package com.pm.patientservice.service;

import com.pm.patientservice.dto.PatientRequestDto;
import com.pm.patientservice.dto.PatientResponseDto;
import com.pm.patientservice.mapper.PatientMapper;
import com.pm.patientservice.model.Patient;
import com.pm.patientservice.repository.PatientRepository;
import org.springframework.stereotype.Service;

import java.util.List;

@Service


public class PatientService {
    private final PatientRepository patientRepo;

    public PatientService(PatientRepository patientRepo){
        this.patientRepo = patientRepo;
    }

    public List<PatientResponseDto> getPatients(){
        List<Patient> patients = patientRepo.findAll();
        return patients.stream().map(PatientMapper::toDto).toList();
    }

    public PatientResponseDto add(PatientRequestDto patientRequestDto){
        Patient newPatient = patientRepo.save(PatientMapper.toModel(patientRequestDto));
        return PatientMapper.toDto(newPatient);
    }

}
/*

public List<PatientResponseDto> getPatients() {

    List<Patient> patients = patientRepo.findAll();

    System.out.println("Patients found: " + patients.size());

    return patients.stream()
            .map(PatientMapper::toDto)
            .toList();
}
}
 */