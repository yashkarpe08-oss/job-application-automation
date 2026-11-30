# Job application automation: notes for Claude

## Where the files live

The owner keeps the working files on their Windows computer:

- Tracker: `Y:\Yash_Karpe_Job_Application_Tracker.xlsx`
- Tailored CVs and cover letters: `Y:\Yash_Karpe_Applications\Yash_Karpe_Applications`

Save every new or updated tracker, CV and cover letter to these paths.

A cloud session can only reach them once the folder is shared from the owner's computer
(Claude desktop app: Settings, Claude Code, Remote Control) and attached to the session.
If the folder is not reachable, deliver the files in the session and tell the owner to copy
them to these paths. Never say a file was saved there unless the write succeeded.

## Updating the tracker

- Edit the existing tracker in place. Do not rebuild it from scratch: the owner updates it by hand.
- Tabs: `Tracker`, `Form Answers`, `Summary`.
- The first four `Tracker` columns are the owner's required columns, with these exact headers:
  `Company Name`, `Applied Date`, `Applied or Not`, `Response`. After them come `Role`, `Location`,
  `Fit`, `Posted`, `Job Link`, `CV File`, `Cover Letter File`, `Salary to State`, `Next Step / Notes`.
- Never overwrite what the owner entered in `Applied Date`, `Applied or Not` or `Response`.
- Add each new job as a new row. For jobs evaluated but not applied to, give the reason in `Next Step / Notes`.
- `Summary` formulas count `Tracker` rows 6 to 300. Recalculate after editing and check for formula errors.

## CVs and cover letters

- File names: `Yash_Karpe_CV_<Company>_<Role>.pdf` and `Yash_Karpe_Cover_Letter_<Company>_<Role>.pdf`.
- Follow the job-application-assistant skill: assess fit first, CV exactly 2 pages, cover letter exactly 1 page,
  and run its verification checklist before saving.
- Every CV header carries the owner's right-to-work line. If it is not in the session's context, ask the owner for it.
- Date each cover letter with the day it is written.
