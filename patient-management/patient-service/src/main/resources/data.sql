CREATE TABLE IF NOT EXISTS patient
    (
        id                  UUID PRIMARY KEY,
        name                VARCHAR(25)     NOT NULL,
        email               VARCHAR(50)     NOT NULL,
        address             VARCHAR(100)    NOT NULL,
        birth_date          DATE            NOT NULL,
        registered_date     DATE            NOT NULL
);
INSERT INTO patient
(ID, NAME, EMAIL, ADDRESS, BIRTH_DATE, REGISTERED_DATE)
VALUES
    (RANDOM_UUID(), 'John Smith', 'john.smith@example.com',
     '123 Main Street, Baltimore, MD', '1985-03-15', '2026-01-10'),

    (RANDOM_UUID(), 'Emily Johnson', 'emily.johnson@example.com',
     '456 Oak Avenue, Washington, DC', '1990-07-22', '2026-01-12'),

    (RANDOM_UUID(), 'Michael Brown', 'michael.brown@example.com',
     '789 Pine Road, Arlington, VA', '1978-11-04', '2026-01-15'),

    (RANDOM_UUID(), 'Sarah Davis', 'sarah.davis@example.com',
     '321 Maple Drive, Bethesda, MD', '1992-01-18', '2026-01-18'),

    (RANDOM_UUID(), 'David Wilson', 'david.wilson@example.com',
     '654 Cedar Lane, Alexandria, VA', '1982-09-27', '2026-01-20'),

    (RANDOM_UUID(), 'Jessica Martinez', 'jessica.martinez@example.com',
     '987 Elm Street, Silver Spring, MD', '1988-05-11', '2026-01-22'),

    (RANDOM_UUID(), 'Robert Anderson', 'robert.anderson@example.com',
     '147 Birch Avenue, Rockville, MD', '1975-12-30', '2026-01-25'),

    (RANDOM_UUID(), 'Jennifer Thomas', 'jennifer.thomas@example.com',
     '258 Willow Road, Gaithersburg, MD', '1995-06-08', '2026-01-28'),

    (RANDOM_UUID(), 'William Taylor', 'william.taylor@example.com',
     '369 Spruce Street, Columbia, MD', '1980-02-14', '2026-02-01'),

    (RANDOM_UUID(), 'Linda Moore', 'linda.moore@example.com',
     '741 Aspen Drive, Annapolis, MD', '1972-10-19', '2026-02-03'),

    (RANDOM_UUID(), 'James Jackson', 'james.jackson@example.com',
     '852 Walnut Avenue, Frederick, MD', '1987-04-25', '2026-02-05'),

    (RANDOM_UUID(), 'Patricia White', 'patricia.white@example.com',
     '963 Chestnut Lane, Laurel, MD', '1991-08-13', '2026-02-08'),

    (RANDOM_UUID(), 'Christopher Harris', 'christopher.harris@example.com',
     '159 Poplar Street, Bowie, MD', '1983-11-21', '2026-02-10'),

    (RANDOM_UUID(), 'Elizabeth Martin', 'elizabeth.martin@example.com',
     '753 Sycamore Road, Hyattsville, MD', '1996-03-07', '2026-02-12'),

    (RANDOM_UUID(), 'Daniel Thompson', 'daniel.thompson@example.com',
     '951 Magnolia Drive, Towson, MD', '1979-07-16', '2026-02-15'),

    (RANDOM_UUID(), 'Barbara Garcia', 'barbara.garcia@example.com',
     '357 Dogwood Avenue, College Park, MD', '1986-01-29', '2026-02-18'),

    (RANDOM_UUID(), 'Matthew Rodriguez', 'matthew.rodriguez@example.com',
     '246 Holly Lane, Greenbelt, MD', '1993-09-03', '2026-02-20'),

    (RANDOM_UUID(), 'Susan Lewis', 'susan.lewis@example.com',
     '864 Cypress Street, Ellicott City, MD', '1976-05-20', '2026-02-22'),

    (RANDOM_UUID(), 'Anthony Lee', 'anthony.lee@example.com',
     '135 Redwood Road, Catonsville, MD', '1989-12-12', '2026-02-25'),

    (RANDOM_UUID(), 'Margaret Walker', 'margaret.walker@example.com',
     '579 Juniper Drive, Columbia, MD', '1994-10-06', '2026-02-28');