Microsoft Windows [Version 10.0.19045.4529]
(c) Microsoft Corporation. All rights reserved.

C:\Users\UserPC-AR>cd C:\mongodb-win32-x86_64-2008plus-2.6.4\bin

C:\mongodb-win32-x86_64-2008plus-2.6.4\bin>mongod.exe --dbpath C:\data\db
2025-12-01T13:15:19.781+0100 [initandlisten] MongoDB starting : pid=13128 port=27017 dbpath=C:\data\db 64-bit host=DESKTOP-EECG74T
2025-12-01T13:15:19.789+0100 [initandlisten] targetMinOS: Windows 7/Windows Server 2008 R2
2025-12-01T13:15:19.789+0100 [initandlisten] db version v2.6.4
2025-12-01T13:15:19.789+0100 [initandlisten] git version: 3a830be0eb92d772aa855ebb711ac91d658ee910
2025-12-01T13:15:19.789+0100 [initandlisten] build info: windows sys.getwindowsversion(major=6, minor=1, build=7601, platform=2, service_pack='Service Pack 1') BOOST_LIB_VERSION=1_49
2025-12-01T13:15:19.789+0100 [initandlisten] allocator: system
2025-12-01T13:15:19.789+0100 [initandlisten] options: { storage: { dbPath: "C:\data\db" } }
2025-12-01T13:15:19.798+0100 [initandlisten] journal dir=C:\data\db\journal
2025-12-01T13:15:19.798+0100 [initandlisten] recover : no journal files present, no recovery needed
2025-12-01T13:15:19.915+0100 [FileAllocator] allocating new datafile C:\data\db\local.ns, filling with zeroes...
2025-12-01T13:15:19.915+0100 [FileAllocator] creating directory C:\data\db\_tmp
2025-12-01T13:15:19.923+0100 [FileAllocator] done allocating datafile C:\data\db\local.ns, size: 16MB,  took 0.001 secs
2025-12-01T13:15:19.987+0100 [FileAllocator] allocating new datafile C:\data\db\local.0, filling with zeroes...
2025-12-01T13:15:19.995+0100 [FileAllocator] done allocating datafile C:\data\db\local.0, size: 64MB,  took 0.005 secs
2025-12-01T13:15:20.035+0100 [initandlisten] build index on: local.startup_log properties: { v: 1, key: { _id: 1 }, name: "_id_", ns: "local.startup_log" }
2025-12-01T13:15:20.035+0100 [initandlisten]     added index to empty collection
2025-12-01T13:15:20.035+0100 [initandlisten] command local.$cmd command: create { create: "startup_log", size: 10485760, capped: true } ntoreturn:1 keyUpdates:0 numYields:0  reslen:37 123ms
2025-12-01T13:15:20.035+0100 [initandlisten] waiting for connections on port 27017
2025-12-01T13:16:20.025+0100 [clientcursormon] mem (MB) res:38 virt:4406
2025-12-01T13:16:20.025+0100 [clientcursormon]  mapped (incl journal view):160
2025-12-01T13:16:20.076+0100 [clientcursormon]  connections:0
2025-12-01T13:16:38.135+0100 [initandlisten] connection accepted from 127.0.0.1:60752 #1 (1 connection now open)
2025-12-01T13:21:20.692+0100 [clientcursormon] mem (MB) res:38 virt:4405
2025-12-01T13:21:20.692+0100 [clientcursormon]  mapped (incl journal view):160
2025-12-01T13:21:20.692+0100 [clientcursormon]  connections:1
2025-12-01T13:22:51.745+0100 [conn1] end connection 127.0.0.1:60752 (0 connections now open)
2025-12-01T13:24:10.459+0100 [initandlisten] connection accepted from 127.0.0.1:60801 #2 (1 connection now open)
2025-12-01T13:26:21.299+0100 [clientcursormon] mem (MB) res:39 virt:4405
2025-12-01T13:26:21.299+0100 [clientcursormon]  mapped (incl journal view):160
2025-12-01T13:26:21.299+0100 [clientcursormon]  connections:1
2025-12-01T13:31:21.908+0100 [clientcursormon] mem (MB) res:39 virt:4405
2025-12-01T13:31:21.908+0100 [clientcursormon]  mapped (incl journal view):160
2025-12-01T13:31:21.908+0100 [clientcursormon]  connections:1
2025-12-01T13:36:22.533+0100 [clientcursormon] mem (MB) res:39 virt:4405
2025-12-01T13:36:22.533+0100 [clientcursormon]  mapped (incl journal view):160
2025-12-01T13:36:22.533+0100 [clientcursormon]  connections:1
