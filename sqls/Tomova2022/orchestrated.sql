SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id FROM issue WHERE type = 'Bug'
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, status, resolution, summary, description FROM issue WHERE type = "Bug" AND priority = "Major"
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' ORDER BY type, priority
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT commit_hash, message FROM change_set
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT type FROM issue GROUP BY type ORDER BY Count(*) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT status, Count(status) FROM issue GROUP BY status
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Blocker'
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT * FROM issue WHERE priority = "Blocker" OR priority = "Critical"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.author_email FROM change_set AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash WHERE T2.issue_id = "PIG-3592"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT DISTINCT T4.file_path FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id JOIN change_set_link AS T3 ON T1.issue_id = T3.issue_id JOIN code_change AS T4 ON T3.commit_hash = T4.commit_hash WHERE T2.fix_version = "0.12.1"
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT Count(*) FROM issue WHERE resolved_date < '2013-10-27'
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT DISTINCT resolution FROM issue
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT fix_version, Count(issue_id) FROM issue_fix_version GROUP BY fix_version
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT updated_date, Count(*) FROM issue GROUP BY updated_date
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT resolved_date FROM issue GROUP BY resolved_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT resolution) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT Count(DISTINCT assignee_username) FROM issue
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT username, Count(*) FROM issue_comment GROUP BY username
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT display_name, Count(*) FROM issue_comment GROUP BY display_name
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT T2.component, Count(*) FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id GROUP BY T2.component
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT display_name, Count(message) FROM issue_comment WHERE issue_id = "PIG-3592" GROUP BY display_name
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT commit_hash FROM change_set WHERE committed_date >= (SELECT created_date FROM issue WHERE issue_id = 'PIG-3592') AND committed_date <= (SELECT resolved_date FROM issue WHERE issue_id = 'PIG-3592')
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT type, Count(*) FROM issue GROUP BY type HAVING type = 'Bug' OR type = 'Improvement'
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT T2.type, T3.type, Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners" GROUP BY T2.type, T3.type
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue EXCEPT SELECT * FROM issue WHERE issue.status = 'In Progress'
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT * FROM issue WHERE status = "Closed" OR status = "Resolved" OR status = "Patch Available"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT T1.issue_id, T1.type, T1.description FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT issue_id FROM issue WHERE updated_date BETWEEN '2017-03-22' AND '2017-03-23'
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE assignee = "Daniel Ward" AND status = 'Open'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE status = 'In Progress'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue WHERE reporter = 'John Stark' AND type = 'Bug'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE updated_date > '2017-03-28'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue WHERE assignee = '﻿Daniel Ward'
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, summary FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT issue_id, description FROM issue WHERE type = 'Bug'
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT * FROM issue AS T1 JOIN issue_component AS T2 ON T1.issue_id = T2.issue_id JOIN issue_component AS T3 ON T1.issue_id = T3.issue_id WHERE T2.component = 'grunt' AND T3.component = 'parser' AND T2.issue_id = T3.issue_id
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT status FROM issue WHERE issue_id = "PIG-3599"
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT issue_id, priority FROM issue WHERE type = 'Bug'
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT T1.field, T1.username FROM issue_changelog AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = "0.12.1"
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT issue_id, type, summary, description FROM issue WHERE status = 'Open' AND priority = 'Major'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue WHERE type = 'Bug'
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT author, Count(*) FROM change_set GROUP BY author
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT assignee FROM issue WHERE issue_id = "PIG-3599"
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue WHERE type = 'Improvement'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT Count(*) FROM issue where priority = 'Blocker' OR priority = 'Critical'
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT file_path, Count(commit_hash) FROM code_change GROUP BY file_path ORDER BY Count(*) DESC LIMIT 5
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee FROM issue GROUP BY assignee HAVING Count(issue_id) = 1
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" GROUP BY assignee
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT resolution, Count(*) FROM issue GROUP BY resolution
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT source_issue_id, target_issue_id FROM issue_link WHERE name = 'Duplicate'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT Count(*) FROM issue WHERE status = 'Open'
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT assignee, Count(*) FROM issue WHERE status = "Resolved" GROUP BY assignee
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT display_name, message FROM issue_comment WHERE issue_id = "PIG-3599" ORDER BY display_name
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT Count(assignee) FROM issue AS T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT DISTINCT assignee FROM issue as T1 JOIN issue_component as T2 ON T1.issue_id = T2.issue_id WHERE T2.component = "impl"
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT reporter, issue_id FROM issue ORDER BY reporter ASC
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT issue_id, assignee FROM issue WHERE resolved_date BETWEEN '2014-09-08' AND '2014-09-12'
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date < "2014-09-12"
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT * FROM issue WHERE created_date = '2017-03-28'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT issue_id FROM issue WHERE resolved_date = '2013-10-23'
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT assignee FROM issue WHERE resolved_date BETWEEN '2015-03-01' AND '2015-03-31' GROUP BY assignee HAVING Count(issue_id) >= 3
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT * FROM issue WHERE created_date > '2017-05-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE resolved_date BETWEEN '2017-10-01' AND '2017-10-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id FROM issue WHERE created_date BETWEEN '2017-01-01' AND '2017-03-31'
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, type, priority FROM issue WHERE status = 'Open' AND created_date BETWEEN '2013-11-16' AND '2013-11-28' ORDER BY type, priority
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, status FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT issue_id, resolution FROM issue WHERE type = 'Bug'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT type FROM issue WHERE issue_id = 'PIG-3599'
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT resolved_date FROM issue WHERE issue_id = "PIG-3599"
SELECT * FROM issue
SELECT * FROM issue
SELECT * FROM issue
SELECT * FROM issue
SELECT * FROM issue
SELECT * FROM issue
SELECT * FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT priority FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT DISTINCT status FROM issue
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT commit_hash FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT author_email FROM change_set
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT DISTINCT component FROM issue_component
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT fix_version FROM issue_fix_version GROUP BY fix_version ORDER BY Count(*) DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT status FROM issue ORDER BY created_date DESC LIMIT 1
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT fix_version FROM issue_fix_version WHERE issue_id = "PIG-3599"
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT created_date, Count(*) FROM issue GROUP BY created_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT resolved_date, Count(*) FROM issue GROUP BY resolved_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT committed_date, Count(*) FROM change_set GROUP BY committed_date
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT resolved_date, issue_id FROM issue WHERE assignee = "Daniel Ward" AND resolved_date != 'NULL' order by resolved_date DESC
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT Count(*) FROM issue WHERE assignee = "John Stark" AND resolved_date BETWEEN '2014-10-01' AND '2014-10-31'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-02-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT count(*) FROM issue WHERE created_date BETWEEN '2015-01-01' AND '2015-04-30'
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT created_date FROM issue GROUP BY created_date ORDER BY Count(issue_id) DESC LIMIT 1
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(*) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT Count(DISTINCT type) FROM issue
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT type, Count(*) FROM issue GROUP BY type
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT Count(DISTINCT priority) FROM issue
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT priority, Count(*) FROM issue GROUP BY priority;
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT status) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT Count(DISTINCT assignee) FROM issue
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee, Count(*) FROM issue GROUP BY assignee
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT assignee_username, Count(*) FROM issue GROUP BY assignee_username
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT Count(DISTINCT reporter) FROM issue
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT reporter, Count(*) FROM issue GROUP BY reporter
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT Count(DISTINCT reporter_username) FROM issue
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT reporter_username, Count(*) FROM issue GROUP BY reporter_username
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(*) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT Count(DISTINCT author) FROM change_set
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT DISTINCT username FROM issue_comment
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT component) FROM issue_component
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT Count(DISTINCT name) FROM issue_link
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT name, Count(*) FROM issue_link GROUP BY name
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT Count(*) FROM issue WHERE type = 'Bug'
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT assignee_username FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT reporter_username FROM issue
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT DISTINCT author FROM change_set
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT T1.issue_id, T1.created_date, T1.resolved_date, T3.commit_hash, T3.committed_date FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN change_set AS T3 ON T2.commit_hash = T3.commit_hash
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM change_set_link AS T2)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) > 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT Count(*) FROM (SELECT Count(commit_hash) FROM change_set_link GROUP BY issue_id HAVING Count(commit_hash) = 1)
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT username, Count(DISTINCT issue_id) FROM issue_comment GROUP BY username
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(DISTINCT username) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, Count(message) FROM issue_comment GROUP BY issue_id
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT issue_id, summary, description FROM issue
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(T1.file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.issue_id = 'PIG-3422'
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id ORDER BY Count(file_path) ASC LIMIT 1
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT Count(*) FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Bug' and T3.type = 'Improvement' GROUP BY T2.type, T3.type
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT T1.source_issue_id, T1.target_issue_id FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T2.type = 'Improvement' AND T3.type = 'Bug' ORDER BY T1.source_issue_id DESC
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT name FROM issue_link
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT T2.type, T3.type FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Cloners"
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT DISTINCT type FROM issue
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT * FROM issue WHERE type = 'Bug'
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT Count(file_path) FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Improvement' GROUP BY T3.issue_id ORDER BY Count(file_path) DESC LIMIT 1
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT * FROM issue WHERE assignee ﻿IS NULL
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT issue_id, description FROM issue WHERE description != 'NULL'
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue AS T1 WHERE T1.issue_id NOT IN (SELECT T2.issue_id FROM issue_attachment AS T2)
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT * FROM issue WHERE description IS NULL
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT issue_id FROM issue WHERE assignee IS NULL AND updated_date < '2013-09-08'
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name='Duplicate') THEN 'True' ELSE 'False' END
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT * FROM issue_link WHERE (source_issue_id = 'PIG-3543' OR target_issue_id = 'PIG-3543') AND name = 'Duplicate'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Duplicate"
﻿SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T1.source_issue_id AS src, T1.target_issue_id AS trg, T2.description AS src_description, T3.description AS trg_description, T6.commit_hash AS scr_commit_hash, T6.message AS src_commit_message, T7.commit_hash AS trg_commit_hash, T7.message AS src_message FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id JOIN change_set_link AS T4 ON T1.source_issue_id = T4.issue_id JOIN change_set_link AS T5 ON T1.target_issue_id = T5.issue_id JOIN change_set AS T6 ON T4.commit_hash = T6.commit_hash JOIN change_set AS T7 ON T5.commit_hash = T7.commit_hash WHERE T1.name = 'Reference'
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT T2.component as cmp_src, T3.component as cmp_trg FROM issue_link AS T1 JOIN issue_component as T2 ON T1.source_issue_id = T2.issue_id JOIN issue_component As T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = "Blocker"
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT * FROM issue WHERE assignee = 'Daniel Ward' AND resolved_date IS NOT NULL
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee, Count(issue_id) FROM issue WHERE status = "Open" AND assignee IS NOT NULL GROUP BY assignee
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT assignee FROM issue WHERE (status = "Open" OR status = "In Progress" ) GROUP BY assignee HAVING Count(issue_id) > 1
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
SELECT Count(assignees_with_one_issue) FROM (SELECT assignee AS assignees_with_one_issue FROM issue GROUP BY assignee HAVING Count(issue_id) = 1)
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
﻿SELECT assignee FROM issue WHERE status = "Resolved" AND assignee != 'NULL' GROUP BY assignee ORDER BY Count(issue_id) DESC LIMIT 1
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT Count(*) FROM issue WHERE description IS NULL
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT issue_id FROM issue WHERE strftime('%Y-%m-%d', created_date) = DATE('now','-1 day')
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.* FROM issue AS T1 JOIN issue_fix_version AS T2 ON T1.issue_id = T2.issue_id WHERE T2.fix_version = '0.12.1'
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT T1.issue_id, T1.type, T1.description, T2.message FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id WHERE resolution = "Won't Fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT * FROM issue WHERE resolution = "Cannot Reproduce" OR resolution = "Won't fix"
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.issue_id, T1.summary, T1.description, T2.filename, T2.mime_type FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.type = "Bug" AND T1.assignee is NULL
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT T1.description, T2.filename FROM issue AS T1 JOIN issue_attachment AS T2 ON T1.issue_id = T2.issue_id WHERE T1.issue_id = "PIG-3599"
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT CASE WHEN EXISTS ( SELECT * FROM change_set_link WHERE issue_id = 'PIG-4092' AND commit_hash = '84889e7852c98c67b40d12116e3bb6dd311a3363') THEN 'True' ELSE 'False' END
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(*) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT DISTINCT T1.* FROM issue AS T1 JOIN issue_comment AS T2 ON T1.issue_id = T2.issue_id
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT * FROM issue WHERE type = 'Bug' and (status = 'Resolved' OR status = 'Closed') AND (resolution= 'Fixed' or resolution = 'Done')
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT T1.* FROM issue AS T1 JOIN change_set_link AS T2 ON T1.issue_id = T2.issue_id JOIN code_change AS T3 ON T2.commit_hash = T3.commit_hash WHERE T3.file_path = 'src/org/apache/pig/builtin/ParquetStorer.java'
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(file_path) AS count_per_issue FROM code_change AS T1 JOIN change_set_link AS T2 ON T1.commit_hash = T2.commit_hash JOIN issue AS T3 ON T2.issue_id = T3.issue_id WHERE T3.type = 'Bug' GROUP BY T3.issue_id)
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT T1.source_issue_id, T1.target_issue_id, T2.summary AS src_summary, T2.description AS src_description, T3.summary AS trg_summary, T3.description AS trg_description FROM issue_link AS T1 JOIN issue AS T2 ON T1.source_issue_id = T2.issue_id JOIN issue AS T3 ON T1.target_issue_id = T3.issue_id WHERE T1.name = 'Cloners' OR T1.name = 'Reference'
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT max(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
SELECT AVG(count_per_issue) FROM (SELECT Count(DISTINCT username) AS count_per_issue FROM issue_comment GROUP BY issue_id)
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
﻿SELECT assignee FROM issue WHERE issue_id in ('PIG-4648','PIG-4370') GROUP BY assignee HAVING Count(*) = 2
