INSERT INTO E1.MilestoneTemplate (LocalEngID,ScenarioID,ScenarioTypeID,CreatedBy,CreatedOn)
VALUES
(
    1,
    500, --Phase ID Default
    500, --Phase ID Default
    'EFBC1F87-F9DA-4C32-9BCF-15AE9DFAC237', --Replace with the EngMemID of User (select EngMemID,* from e1.EngMember)
    '2026-09-21T10:00:29.053' --Replace with desired Date
); 
GO
 
INSERT INTO E1.MilestoneImportHistory
(MilestoneTemplateID,IsReImport,StartTime,EndTime,[Status],StatusInfo,LocalEngID,CreatedBy,CreatedOn,MessageQueueId,ImportType,OpinionID,OldMRR,NewMRR)
VALUES
(
    1, -- primary Key from Above table (E1.MilestoneTemplate)
    0,
    '2026-09-21T10:04:09.813', --Replace with desired Date
    '2026-09-21T10:04:09.813', --Replace with desired Date
    'Completed',
    NULL,
    1,
    '3a797582-634e-469f-8ed2-88b27183a25a', --Replace with the EngMemID of User (select EngMemID,* from e1.EngMember) Same User from top
    '2026-09-21T10:00:29.057', --Replace with desired Date
    21208, --Queue id of Sucess queue in KCMC (Milestone)
    NULL,
    NULL,
    500, --Default Value
    NULL); 
GO