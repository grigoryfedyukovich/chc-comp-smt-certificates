(declare-datatypes ((|node_t| 0)) (((|node_t| (|node_t::data| Int) (|node_t::prev| Int) (|node_t::next| Int)))))
(declare-datatypes ((|list_t| 0)) (((|list_t| (|list_t::first| Int) (|list_t::last| Int)))))
(declare-datatypes ((|AddrRange| 0)) (((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|HeapObject| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_node_t| (|getnode_t| node_t)) (|O_list_t| (|getlist_t| list_t)) (|defObj|))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-datatypes ((|AllocResHeap| 0)) (((|AllocResHeap| (|newHeap| Heap) (|newAddr| Int)))))
(declare-fun |_Glue1349| (Heap Int HeapObject) Bool)
(declare-fun |_Glue170| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1149| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1180_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1460| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue479| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue791| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1273_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue816| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue239| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1307| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1014| (Heap HeapObject) Bool)
(declare-fun |_Glue1083| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1044| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue327| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1613| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1678_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue288| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1054| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue455| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue556| (Heap Int HeapObject) Bool)
(declare-fun |_Glue62| (Heap HeapObject) Bool)
(declare-fun |_Glue1150| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1326| (Int Heap HeapObject) Bool)
(declare-fun |_Glue232| (Heap HeapObject) Bool)
(declare-fun |inv_main579_5| (Heap Int Int) Bool)
(declare-fun |_Glue807| (Heap Int HeapObject) Bool)
(declare-fun |_Glue417| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1631| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue199| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1548| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1162| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1575| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1161| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1100| (Int Heap HeapObject) Bool)
(declare-fun |inv_main604_5| (Heap Int Int) Bool)
(declare-fun |_Glue448| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1582| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue117_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue254| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue656_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1725| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue419| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue989| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue407_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1355| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue15| (Heap HeapObject) Bool)
(declare-fun |_Glue1491| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue541_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1411| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue222| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue627| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue316| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue46| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1256| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue191| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue650_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue600_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue334| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1714| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1650| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1684_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main_7| (Heap Int Int) Bool)
(declare-fun |_Glue1302| (Int Int Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue597_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue195| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1607| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1388| (Int Heap HeapObject) Bool)
(declare-fun |_Glue192| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue483| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1612| (Int Heap HeapObject) Bool)
(declare-fun |_Glue319| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1389| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1313| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue724| (Heap HeapObject) Bool)
(declare-fun |_Glue1495| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1137| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue815| (Heap Int HeapObject) Bool)
(declare-fun |_Glue380| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue617| (Heap Int HeapObject) Bool)
(declare-fun |_Glue822| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1753| (Int Heap HeapObject) Bool)
(declare-fun |_Glue362| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1451_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue429| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1497| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1292_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue630| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue776| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue156| (Heap HeapObject) Bool)
(declare-fun |_Glue1023_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue778| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue366| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1219| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1123| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue313| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue175| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1681_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue409_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue115_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1275_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1166| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1691| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue701_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main612_11| (Heap Int) Bool)
(declare-fun |_Glue1629| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue794| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue742| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue60| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue236| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue24_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1301| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue513| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_42| (Heap Int Int) Bool)
(declare-fun |inv_main555_10_290| (Heap Int Int) Bool)
(declare-fun |_Glue426| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1026_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1520| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue535_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue796| (Heap HeapObject) Bool)
(declare-fun |_Glue100| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1532_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1519| (Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main611_3_270| (Heap Int) Bool)
(declare-fun |_Glue1213| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1012| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue368| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue300| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1261| (Int Int Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1698| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue510| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue956| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue248| (Int Heap HeapObject) Bool)
(declare-fun |inv_main_99| (Heap Int Int) Bool)
(declare-fun |_Glue789| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1540| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1642| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue504| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main551_10_273| (Heap Int Int) Bool)
(declare-fun |_Glue1010| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1639| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue813| (Heap Int HeapObject) Bool)
(declare-fun |_Glue843| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue384_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main626_11| (Heap Int) Bool)
(declare-fun |_Glue917_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue629| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1627| (Heap HeapObject) Bool)
(declare-fun |_Glue912_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1217| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1528_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue871_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1550| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1265| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue373| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1622| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue328| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue45| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue853| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1432_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1636| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue987| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue976| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue864| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue745| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1061_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1724| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1553| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1187| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue158| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue124| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1400| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue626| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue148| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1102| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1185| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue602_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue411_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_59| (Heap Int Int) Bool)
(declare-fun |_Glue258| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1551| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue113_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1623| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1312| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue861| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue63| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1339| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1697| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1174| (Heap Int HeapObject) Bool)
(declare-fun |_Glue476| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue22_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue924| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue29| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue515| (Heap HeapObject) Bool)
(declare-fun |_Glue560| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1148| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1524| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1285| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue335| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1605| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue225| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue11| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue149| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_177| (Heap Int Int) Bool)
(declare-fun |_Glue1561| (Heap Int HeapObject) Bool)
(declare-fun |_Glue65| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1572| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1164| (Heap Int HeapObject) Bool)
(declare-fun |_Glue82| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1296_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1405| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue913_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1517| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1064_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue698_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1122| (Int Heap HeapObject) Bool)
(declare-fun |_Glue539_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1328| (Int Heap HeapObject) Bool)
(declare-fun |_Glue854| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1679_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue343| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_120| (Heap Int Int) Bool)
(declare-fun |_Glue1332| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1593| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue716| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue932| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_40| (Heap Int Int) Bool)
(declare-fun |_Glue55| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1586| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue901| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |inv_main555_10_288| (Heap Int Int) Bool)
(declare-fun |_Glue960| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1271_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1263| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1215| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1628| (Heap Int HeapObject) Bool)
(declare-fun |_Glue936| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1549| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1603| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue975| (Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main555_10_287| (Heap Int Int) Bool)
(declare-fun |_Glue1473| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue833_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue595_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue954| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1288_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main621_8_281| (Heap Int Int) Bool)
(declare-fun |_Glue57| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1618| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue543_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1269_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1737| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1686_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1446_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1430_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1237| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1703| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1713| (Heap Int Int HeapObject) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |_Glue54| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1178_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue978| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue481| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue197| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue353| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue20_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1009| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1401| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue151| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1493| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1656| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue509| (Heap HeapObject) Bool)
(declare-fun |_Glue13| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1145| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1244| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue405_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue694_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |Inv_Heap| (Int HeapObject) Bool)
(declare-fun |_Glue525| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1518| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1279| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue507| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue841| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue126| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue130| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue836| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue707| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1239| (Int Heap HeapObject) Bool)
(declare-fun |_Glue430| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1254| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue972| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1222| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1533_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue26| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1699| (Heap Int HeapObject) Bool)
(declare-fun |_Glue68| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1645| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue349| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1409| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1056| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue370| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue227| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1327| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1280| (Int Int Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1573| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue922| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1046| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue765| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue16_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1717| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue166| (Heap HeapObject) Bool)
(declare-fun |_Glue228| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue820| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue213| (Int Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue452| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue599_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue621| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1695| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue193| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1546| (Int Heap HeapObject) Bool)
(declare-fun |_Glue92| (Heap Int HeapObject) Bool)
(declare-fun |_Glue994| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue360| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1018_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1647| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue215| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue636| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1625| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1287| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1329| (Heap Int HeapObject) Bool)
(declare-fun |_Glue934| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_97| (Heap Int Int) Bool)
(declare-fun |_Glue1413| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue457| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue315| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue744| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue605| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue722| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1428_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue814| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1059_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue188| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue771| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue350| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue622| (Int Int Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue703| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue631| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue562| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue991| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue588| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue883| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1406| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1241| (Heap HeapObject) Bool)
(declare-fun |_Glue70| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1734| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1045| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue537_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main551_10_271| (Heap Int Int) Bool)
(declare-fun |_Glue714| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1364| (Heap Int HeapObject) Bool)
(declare-fun |_Glue66| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue241| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1382| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |inv_main_158| (Heap Int Int) Bool)
(declare-fun |_Glue552| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue421| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1040| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1683_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue550| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue705| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1545| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1658| (Int Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1721| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1557| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue963| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1433_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1266| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue177| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1058_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue696_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue547| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1736| (Heap Int HeapObject) Bool)
(declare-fun |inv_main_286| (Heap Int) Bool)
(declare-fun |_Glue1330| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1386| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1480_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue845| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1260| (Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main551_10_274| (Heap Int Int) Bool)
(declare-fun |_Glue740| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue310| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_80| (Heap Int Int) Bool)
(declare-fun |_Glue646| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue892| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue161| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1042| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1048| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue140| (Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_21| (Heap Int Int) Bool)
(declare-fun |_Glue806| (Int Heap HeapObject) Bool)
(declare-fun |_Glue167| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1176_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1700| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue888| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1735| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1331| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue436| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue472| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1146| (Heap Int HeapObject) Bool)
(declare-fun |_Glue718| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1662| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1183_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1464| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1360| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1053| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1484_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue256| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1189| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue720| (Heap Int HeapObject) Bool)
(declare-fun |_Glue648| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue357| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue446| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue729| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue992| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1660| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1077| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue693_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue154| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1649| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1238| (Heap Int HeapObject) Bool)
(declare-fun |_Glue548| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue867_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1535_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1459| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue792| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_300| (Heap Int) Bool)
(declare-fun |_Glue189| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1403| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue586| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1722| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue673| (Int Heap HeapObject) Bool)
(declare-fun |_Glue219| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1609| (Int Heap HeapObject) Bool)
(declare-fun |_Glue962| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue920_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1542| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue71| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue423| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue27| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1453_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue609| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1036| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1652| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue8| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1173| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1359| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1390| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue858| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue468| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue322| (Int Heap HeapObject) Bool)
(declare-fun |_Glue331| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue671| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1125| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1139| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue980| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue997| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1304| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue318| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1220| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1081| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue849| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1136| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue926| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_234| (Heap Int Int) Bool)
(declare-fun |_Glue1537| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue18_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1021_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main_23| (Heap Int Int) Bool)
(declare-fun |_Glue880| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_248| (Heap Int) Bool)
(declare-fun |_Glue73| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1258| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue320| (Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_255| (Heap Int Int) Bool)
(declare-fun |_Glue31| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue372| (Int Heap HeapObject) Bool)
(declare-fun |_Glue364| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue233| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1462| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1200| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue64| (Heap Int HeapObject) Bool)
(declare-fun |_Glue985| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue270| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main_61| (Heap Int Int) Bool)
(declare-fun |_Glue633| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1608| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1092_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue159| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue109_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1098| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1472| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1186| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue56| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1167| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1614| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1427_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue574| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue428| (Int Heap HeapObject) Bool)
(declare-fun |_Glue347| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_196| (Heap Int Int) Bool)
(declare-fun |_Glue885| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue699_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main559_3_175| (Heap Int Int) Bool)
(declare-fun |_Glue1198| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1315| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1632| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue918_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1038| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue444| (Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue827_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1141| (Heap HeapObject) Bool)
(declare-fun |_Glue1306| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue262| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue555| (Int Heap HeapObject) Bool)
(declare-fun |_Glue620| (Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main_139| (Heap Int Int) Bool)
(declare-fun |_Glue1478| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue709| (Heap Int HeapObject) Bool)
(declare-fun |_Glue358| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue838| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1570| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue466| (Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1477| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1530_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_213| (Heap Int Int) Bool)
(declare-fun |_Glue958| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue221| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1562| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue382_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue263| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue874_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue43| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue230| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_78| (Heap Int Int) Bool)
(declare-fun |_Glue725| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue505| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue866_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue847| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1422| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_215| (Heap Int Int) Bool)
(declare-fun |_Glue325| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue658_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue831_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1693| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1079| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue390_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue308| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue250| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue403_exp_exp| (Int Int Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1486_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_137| (Heap Int Int) Bool)
(declare-fun |_Glue1543| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1482_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue162| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue618| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1739| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1450_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1294_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue661| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue784| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1526| (Heap HeapObject) Bool)
(declare-fun |_Glue772| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue564| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1277_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue769| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue333| (Heap HeapObject) Bool)
(declare-fun |_Glue1521| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue52| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue774| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1240| (Heap Int HeapObject) Bool)
(declare-fun |_Glue808| (Int Heap HeapObject) Bool)
(declare-fun |_Glue590| (Heap HeapObject) Bool)
(declare-fun |_Glue723| (Heap Int HeapObject) Bool)
(declare-fun |_Glue252| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue174| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue895| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1165| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1384| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue450| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue859| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1475| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1435_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue982| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1075| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1466| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1754| (Heap Int HeapObject) Bool)
(declare-fun |_Glue164| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue886| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1309| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1733| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1630| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue415| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1024_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue869_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_156| (Heap Int Int) Bool)
(declare-fun |_Glue1019_exp_exp| (Int Int Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue619| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue470| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue323| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue881| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue44| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1522| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main631_8_295| (Heap Int Int) Bool)
(declare-fun |_Glue1090_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1584| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue80| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1047| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1299| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1619| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue591| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue557| (Int Heap HeapObject) Bool)
(declare-fun |_Glue432| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1268| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue652_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main591_5| (Heap Int Int) Bool)
(declare-fun |_Glue1101| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1448_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue825_exp_exp| (Int Int Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1716| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1654| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1547| (Heap Int HeapObject) Bool)
(declare-fun |_Glue938| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue616| (Int Heap HeapObject) Bool)
(declare-fun |_Glue810| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue329| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue872_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1085| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue290| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1634| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1666| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue739| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1414| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue111_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1408| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue388_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue533| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1425| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue345| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue10| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1616| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue727| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue485| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue524| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1242| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1423| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue223| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue424| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1284| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue915_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1527_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue585| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue829_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1314| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1096_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue268| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue672| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1175_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1181_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue1246| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main551_10_272| (Heap Int Int) Bool)
(declare-fun |_Glue1099| (Heap Int HeapObject) Bool)
(declare-fun |_Glue797| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1147| (Int Heap HeapObject) Bool)
(declare-fun |_Glue1637| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue352| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1555| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1104| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue654_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue234| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue785| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue782| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue217| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue635| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1066_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1086| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1129| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue809| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1445_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue511| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_194| (Heap Int Int) Bool)
(declare-fun |_Glue1094_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main559_3_232| (Heap Int Int) Bool)
(declare-fun |_Glue1088_exp_exp| (Int Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue558| (Heap Int HeapObject) Bool)
(declare-fun |_Glue1127| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue32| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue128| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue594_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue434| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |inv_main555_10_289| (Heap Int Int) Bool)
(declare-fun |_Glue1357| (Int Heap HeapObject) Bool)
(declare-fun |_Glue996| (Heap HeapObject) Bool)
(declare-fun |_Glue311| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue863| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1641| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1469| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1644| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue890| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1358| (Heap Int HeapObject) Bool)
(declare-fun |_Glue153| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1063_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue53| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1538| (Int Int Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue58| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1282| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue1290_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue474| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue583| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1188| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1664| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue413| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1719| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue386_exp_exp| (Heap Int Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue526| (Int Heap HeapObject) Bool)
(declare-fun |_Glue168| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue898| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1580| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue896| (Int Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue1689| (Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue624| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue42| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue818| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue1488_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(define-fun rule14 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_213 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue140 A C B E D)))
(define-fun rule16 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue140 J I H G F) (and (= (node_t 121 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule17 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue140 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 121 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_215 H N J)))
(define-fun rule69 ((A Int) (B Int) (C Heap) (D HeapObject) (E list_t) (F AllocResHeap) (G Heap) (H HeapObject) (I Int)) Bool (=> (and (Inv_Heap I H) (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) D))) (a!3 (ite (and (not (<= I 0)) (>= (HeapSize G) I)) (select (HeapContents G) I) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) F))) (and (= 0 B) a!2 (= (AllocResHeap G I) F) (= a!3 H) (= (O_list_t E) D) (>= (HeapSize G) I) (not (<= I 0)) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C))))) (_Glue769 A B I G H)))
(define-fun rule72 ((A HeapObject) (B list_t) (C Int) (D list_t) (E Heap) (F HeapObject) (G Heap) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue769 I H K G F) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize G) K)) (HeapCtor (HeapSize G) (store (HeapContents G) K A)) G)) (a!2 (ite (and (not (<= K 0)) (>= (HeapSize E) K)) (select (HeapContents E) K) defObj))) (and (= (list_t H C) B) (= (getlist_t F) D) (= a!1 E) (= (|list_t::last| D) C) (= a!2 J) (= (O_list_t B) A) (>= (HeapSize E) K) (not (<= K 0)) ((_ is O_list_t) F)))) (_Glue771 E I H K J)))
(define-fun rule75 ((A Heap) (B HeapObject) (C list_t) (D Int) (E list_t) (F HeapObject) (G Int) (H Int) (I Int) (J Heap)) Bool (=> (and (_Glue771 J I H G F) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize J) G)) (HeapCtor (HeapSize J) (store (HeapContents J) G B)) J))) (and (= (list_t D H) C) (= (getlist_t F) E) (= a!1 A) (= (|list_t::first| E) D) (= (O_list_t C) B) ((_ is O_list_t) F)))) (inv_main579_5 A G I)))
(define-fun rule173 ((A Int) (B Heap) (C HeapObject) (D Int)) Bool (=> (and (Inv_Heap D C) (inv_main612_11 B D) (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize B) D)) (select (HeapContents B) D) defObj))) (and (>= (HeapSize B) D) (not (<= D 0)) (= a!1 C)))) (_Glue327 A B D C)))
(define-fun rule175 ((A Int) (B node_t) (C node_t) (D HeapObject) (E Int) (F Heap) (G HeapObject) (H Int) (v_8 Int)) Bool (=> (and (_Glue327 v_8 F E D) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize F) H)) (select (HeapContents F) H) defObj))) (and (= 1 v_8) ((_ is O_node_t) G) (= (getnode_t D) C) (= (getnode_t G) B) (= (|node_t::next| C) H) (= (|node_t::data| C) 60) (= (|node_t::data| B) 104) (= A 1) (= a!1 G) (>= (HeapSize F) H) (not (<= H 0)) ((_ is O_node_t) D)))) (inv_main551_10_271 F E A)))
(define-fun rule176 ((A Int) (B node_t) (C node_t) (D Int) (E HeapObject) (F Int) (G Heap) (H HeapObject) (I Int) (v_9 Int)) Bool (=> (and (_Glue327 v_9 G F E) (Inv_Heap I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize G) I)) (select (HeapContents G) I) defObj))) (and (= 0 v_9) ((_ is O_node_t) H) (= (getnode_t E) C) (= (getnode_t H) B) (= (|node_t::next| C) I) (= (|node_t::data| B) D) (= (|node_t::data| C) 60) (not (= D 104)) (= A 0) (= a!1 H) (>= (HeapSize G) I) (not (<= I 0)) ((_ is O_node_t) E)))) (inv_main551_10_271 G F A)))
(define-fun rule194 ((A Int) (B Int) (C Heap) (v_3 Int)) Bool (=> (and (inv_main551_10_271 C B v_3) (and (= 0 v_3) (= A 0))) (inv_main551_10_272 C B A)))
(define-fun rule237 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_97 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue972 A C B E D)))
(define-fun rule239 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue972 J I H G F) (and (= (node_t 62 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule240 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue972 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 62 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_99 H N J)))
(define-fun rule254 ((A Int) (B Heap) (C HeapObject) (D Int)) Bool (=> (and (Inv_Heap D C) (inv_main_248 B D) (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize B) D)) (select (HeapContents B) D) defObj))) (and (>= (HeapSize B) D) (not (<= D 0)) (= a!1 C)))) (_Glue372 A B C)))
(define-fun rule256 ((A list_t) (B HeapObject) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (_Glue372 E C B) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and ((_ is O_node_t) D) (= (getlist_t B) A) (= (|list_t::first| A) E) (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) ((_ is O_list_t) B)))) (inv_main612_11 C E)))
(define-fun rule295 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_137 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue1603 A C B E D)))
(define-fun rule297 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue1603 J I H G F) (and (= (node_t 60 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule298 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue1603 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 60 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_139 H N J)))
(define-fun rule377 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_42 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue866_exp_exp D C B A E G F)))
(define-fun rule379 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue866_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue867_exp_exp E K F I H G B A J)))
(define-fun rule381 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue867_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule382 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue867_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue869_exp_exp B O M K J I N)))
(define-fun rule385 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue869_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue871_exp_exp B L O K J I N)))
(define-fun rule387 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue871_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue872_exp_exp F E D C G H J I)))
(define-fun rule389 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue872_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule390 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue872_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue874_exp_exp B O M L K J N)))
(define-fun rule392 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue874_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule393 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue874_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule394 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue874_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_59 C P B)))
(define-fun rule401 ((A Int) (B Int) (C Heap) (v_3 Int)) Bool (=> (and (inv_main551_10_272 C B v_3) (and (= 0 v_3) (= A 0))) (inv_main551_10_273 C B A)))
(define-fun rule423 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_23 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1058_exp_exp D C B A E G F)))
(define-fun rule425 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1058_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1059_exp_exp E K F I H G B A J)))
(define-fun rule427 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1059_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule428 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1059_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1061_exp_exp B O M K J I N)))
(define-fun rule431 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1061_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1063_exp_exp B L O K J I N)))
(define-fun rule433 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1063_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1064_exp_exp F E D C G H J I)))
(define-fun rule435 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1064_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule436 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1064_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1066_exp_exp B O M L K J N)))
(define-fun rule438 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1066_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule439 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1066_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule440 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1066_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_40 C P B)))
(define-fun rule466 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (inv_main611_3_270 D F) (Inv_Heap F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (not (= F C)) (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= 0 C)))) (_Glue547 B A D F E)))
(define-fun rule469 ((A Heap) (B HeapObject) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (v_7 Int)) Bool (=> (and (_Glue547 G v_7 F E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize F) E)) (HeapCtor (HeapSize F) (store (HeapContents F) E B)) F))) (and (= v_7 G) (= (getnode_t D) C) (= a!1 A) (= (|node_t::next| C) G) (= defObj B) ((_ is O_node_t) D)))) (inv_main612_11 A G)))
(define-fun rule470 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_61 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1678_exp_exp D C B A E G F)))
(define-fun rule472 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1678_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1679_exp_exp E K F I H G B A J)))
(define-fun rule474 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1679_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule475 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1679_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1681_exp_exp B O M K J I N)))
(define-fun rule478 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1681_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1683_exp_exp B L O K J I N)))
(define-fun rule480 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1683_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1684_exp_exp F E D C G H J I)))
(define-fun rule482 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1684_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule483 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1684_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1686_exp_exp B O M L K J N)))
(define-fun rule485 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1686_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule486 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1686_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule487 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1686_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_78 C P B)))
(define-fun rule531 ((A Int) (B Heap) (v_2 Int)) Bool (=> (and (inv_main551_10_274 B A v_2) (= 0 v_2)) (inv_main611_3_270 B A)))
(define-fun rule609 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_175 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue1557 A C B E D)))
(define-fun rule611 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue1557 J I H G F) (and (= (node_t 111 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule612 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue1557 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 111 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_177 H N J)))
(define-fun rule684 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_215 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue594_exp_exp D C B A E G F)))
(define-fun rule686 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue594_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue595_exp_exp E K F I H G B A J)))
(define-fun rule688 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue595_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule689 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue595_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue597_exp_exp B O M K J I N)))
(define-fun rule692 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue597_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue599_exp_exp B L O K J I N)))
(define-fun rule694 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue599_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue600_exp_exp F E D C G H J I)))
(define-fun rule696 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue600_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule697 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue600_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue602_exp_exp B O M L K J N)))
(define-fun rule699 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue602_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule700 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue602_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule701 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue602_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_232 C P B)))
(define-fun rule710 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_78 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue1725 A C B E D)))
(define-fun rule712 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue1725 J I H G F) (and (= (node_t 100 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule713 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue1725 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 100 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_80 H N J)))
(define-fun rule727 ((A Int) (B Int) (C Heap) (v_3 Int)) Bool (=> (and (inv_main551_10_273 C B v_3) (and (= 0 v_3) (= A 0))) (inv_main551_10_274 C B A)))
(define-fun rule759 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_196 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue912_exp_exp D C B A E G F)))
(define-fun rule761 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue912_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue913_exp_exp E K F I H G B A J)))
(define-fun rule763 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue913_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule764 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue913_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue915_exp_exp B O M K J I N)))
(define-fun rule767 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue915_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue917_exp_exp B L O K J I N)))
(define-fun rule769 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue917_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue918_exp_exp F E D C G H J I)))
(define-fun rule771 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue918_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule772 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue918_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue920_exp_exp B O M L K J N)))
(define-fun rule774 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue920_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule775 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue920_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule776 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue920_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_213 C P B)))
(define-fun rule844 ((A Int) (B Int) (C Int) (D Int) (E Int) (F AllocResHeap) (G Heap) (H HeapObject) (I node_t) (J Int) (K Int) (L Heap) (M HeapObject) (N Int)) Bool (=> (and (inv_main579_5 L K J) (Inv_Heap N M) (let ((a!1 (HeapCtor (+ 1 (HeapSize L)) (store (HeapContents L) (+ 1 (HeapSize L)) H))) (a!3 (ite (and (not (<= N 0)) (>= (HeapSize G) N)) (select (HeapContents G) N) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize L))) F))) (and (not (= D 0)) (not (= J 62)) (not (= J 60)) a!2 (= (AllocResHeap G N) F) (= a!3 M) (= (O_node_t I) H) (>= (HeapSize G) N) (not (<= N 0)) (= 0 E))))) (_Glue825_exp_exp J K C B A D E N G M)))
(define-fun rule847 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P HeapObject) (Q Int)) Bool (=> (and (_Glue825_exp_exp O Q N M L K J I H G) (Inv_Heap Q P) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize H) I)) (HeapCtor (HeapSize H) (store (HeapContents H) I C)) H)) (a!2 (ite (and (not (<= Q 0)) (>= (HeapSize B) Q)) (select (HeapContents B) Q) defObj))) (and (= (node_t O F E) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::next| A) E) (= (|node_t::prev| A) F) (= a!2 P) (= (O_node_t D) C) (>= (HeapSize B) Q) (not (<= Q 0)) ((_ is O_node_t) G)))) (_Glue827_exp_exp B Q N M L K J I P)))
(define-fun rule849 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap)) Bool (=> (and (_Glue827_exp_exp M L K J I H G F E) (and (= (list_t F D) C) (= (getlist_t E) A) (= (|list_t::last| A) D) (= (|list_t::first| A) G) (= (O_list_t C) B) (>= (HeapSize M) L) (not (<= L 0)) ((_ is O_list_t) E))) (Inv_Heap L B)))
(define-fun rule850 ((A list_t) (B Heap) (C HeapObject) (D list_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue827_exp_exp M O L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize M) O)) (HeapCtor (HeapSize M) (store (HeapContents M) O C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (list_t G E) D) (= (getlist_t F) A) (= a!1 B) (= (|list_t::last| A) E) (= (|list_t::first| A) H) (= a!2 N) (= (O_list_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue829_exp_exp B E O L K J I G N)))
(define-fun rule852 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap)) Bool (=> (and (_Glue829_exp_exp M L K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize M) K) (not (<= K 0)) ((_ is O_list_t) E))) (Inv_Heap K B)))
(define-fun rule853 ((A list_t) (B Heap) (C HeapObject) (D list_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue829_exp_exp M L K J I H G O F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize M) K)) (HeapCtor (HeapSize M) (store (HeapContents M) K C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (list_t E O) D) (= (getlist_t F) A) (= a!1 B) (= (|list_t::first| A) E) (= a!2 N) (= (O_list_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue831_exp_exp B L J I H G K O N)))
(define-fun rule857 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int) (v_15 Int)) Bool (=> (and (_Glue831_exp_exp M L K J I v_15 H O G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize M) O)) (HeapCtor (HeapSize M) (store (HeapContents M) O C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= 1 v_15) (= (node_t F L E) D) (= (getnode_t G) A) (= a!1 B) (= 0 L) (= (|node_t::next| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue833_exp_exp B L K J I H O N)))
(define-fun rule862 ((A Int) (B node_t) (C AllocResHeap) (D Heap) (E HeapObject) (F node_t) (G Int) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Heap)) Bool (=> (and (_Glue833_exp_exp R Q P O N M L K) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize R) L)) (HeapCtor (HeapSize R) (store (HeapContents R) L E)) R)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (node_t H G Q) F) (= (node_t P O N) J) (= (getnode_t K) B) (= a!1 D) (= (|node_t::prev| B) G) (= (|node_t::data| B) H) (= A (newAddr C)) a!3 (= (O_node_t F) E) (= (O_node_t J) I) ((_ is O_node_t) K))))) (Inv_Heap A I)))
(define-fun rule863 ((A node_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G node_t) (H Int) (I Int) (J HeapObject) (K node_t) (L HeapObject) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Heap)) Bool (=> (and (_Glue833_exp_exp S R Q P O N M L) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize S) M)) (HeapCtor (HeapSize S) (store (HeapContents S) M F)) S)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) J)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (node_t I H R) G) (= (node_t Q P O) K) (= (getnode_t L) A) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|node_t::prev| A) H) (= (|node_t::data| A) I) a!3 (= (O_node_t G) F) (= (O_node_t K) J) ((_ is O_node_t) L))))) (inv_main559_3_21 C N B)))
(define-fun rule990 ((A Int) (B node_t) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (inv_main612_11 D F) (Inv_Heap F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= (getnode_t E) B) (= (|node_t::data| B) C) (= A 0) (not (= C 60)) (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) ((_ is O_node_t) E)))) (inv_main551_10_271 D F A)))
(define-fun rule1015 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_177 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1427_exp_exp D C B A E G F)))
(define-fun rule1017 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1427_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1428_exp_exp E K F I H G B A J)))
(define-fun rule1019 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1428_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule1020 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1428_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1430_exp_exp B O M K J I N)))
(define-fun rule1023 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1430_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1432_exp_exp B L O K J I N)))
(define-fun rule1025 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1432_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1433_exp_exp F E D C G H J I)))
(define-fun rule1027 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1433_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule1028 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1433_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1435_exp_exp B O M L K J N)))
(define-fun rule1030 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1435_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule1031 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1435_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule1032 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1435_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_194 C P B)))
(define-fun rule1169 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (Inv_Heap E D) (inv_main_99 C B E) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (>= (HeapSize C) E) (not (<= E 0)) (= a!1 D)))) (_Glue1260 A C B E D)))
(define-fun rule1171 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H HeapObject) (I Int)) Bool (=> (and (_Glue1260 G F I E D) (Inv_Heap I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize F) I)) (select (HeapContents F) I) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 H) (>= (HeapSize F) I) (not (<= I 0)) ((_ is O_node_t) D)))) (_Glue1261 E I F G B A H)))
(define-fun rule1173 ((A HeapObject) (B node_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int)) Bool (=> (and (_Glue1261 K J I H G F E) (and (= (getlist_t E) D) (= (node_t G C F) B) (= (|list_t::last| D) C) (= (O_node_t B) A) (>= (HeapSize I) K) (not (<= K 0)) ((_ is O_list_t) E))) (Inv_Heap K A)))
(define-fun rule1174 ((A HeapObject) (B node_t) (C Int) (D list_t) (E Heap) (F HeapObject) (G Int) (H Int) (I Int) (J Heap) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue1261 M K J I H G F) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize J) M)) (HeapCtor (HeapSize J) (store (HeapContents J) M A)) J)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize E) M)) (select (HeapContents E) M) defObj))) (and (= (getlist_t F) D) (= (node_t H C G) B) (= a!1 E) (= (|list_t::last| D) C) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize E) M) (not (<= M 0)) ((_ is O_list_t) F)))) (_Glue1263 E M K I L)))
(define-fun rule1177 ((A HeapObject) (B node_t) (C Int) (D Int) (E Int) (F node_t) (G Heap) (H HeapObject) (I Int) (J Int) (K Heap) (L HeapObject) (M Int)) Bool (=> (and (_Glue1263 K J M I H) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize G) M)) (select (HeapContents G) M) defObj))) (and (= (node_t E D C) B) (= (getnode_t H) F) (= a!1 G) (= 0 C) (= (|node_t::prev| F) D) (= (|node_t::data| F) E) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize G) M) (not (<= M 0)) ((_ is O_node_t) H)))) (_Glue1265 G J M I L)))
(define-fun rule1179 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Heap) (G HeapObject) (H Int)) Bool (=> (and (_Glue1265 F E D C B) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize F) H)) (select (HeapContents F) H) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) H) (= a!1 G) (>= (HeapSize F) H) (not (<= H 0)) ((_ is O_list_t) B)))) (_Glue1266 C D E F H G)))
(define-fun rule1181 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int)) Bool (=> (and (_Glue1266 K J I H G F) (and (= (node_t D C I) B) (= (getnode_t F) E) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= (O_node_t B) A) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1182 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Heap) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue1266 K M J I H G) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H A)) I)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize F) M)) (select (HeapContents F) M) defObj))) (and (= (node_t D C J) B) (= (getnode_t G) E) (= a!1 F) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize F) M) (not (<= M 0)) ((_ is O_node_t) G)))) (_Glue1268 F K M J L)))
(define-fun rule1184 ((A HeapObject) (B list_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Int) (I Heap)) Bool (=> (and (_Glue1268 I H G F E) (and (= (list_t C F) B) (= (getlist_t E) D) (= (|list_t::first| D) C) (= (O_list_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_list_t) E))) (Inv_Heap G A)))
(define-fun rule1185 ((A Heap) (B HeapObject) (C list_t) (D Int) (E list_t) (F HeapObject) (G Int) (H Int) (I Int) (J Heap)) Bool (=> (and (_Glue1268 J I H G F) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H)) (HeapCtor (HeapSize J) (store (HeapContents J) H B)) J))) (and (= (list_t D G) C) (= (getlist_t F) E) (= a!1 A) (= (|list_t::first| E) D) (= (O_list_t C) B) ((_ is O_list_t) F)))) (inv_main591_5 A H I)))
(define-fun rule1191 ((A Int) (B AllocResHeap) (C Heap) (D HeapObject) (E list_t)) Bool (=> (and (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) D)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) B))) (and (= A (newAddr B)) a!2 (= (O_list_t E) D) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C))))) (Inv_Heap A D)))
(define-fun rule1230 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_80 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1018_exp_exp D C B A E G F)))
(define-fun rule1232 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1018_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1019_exp_exp E K F I H G B A J)))
(define-fun rule1234 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1019_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule1235 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1019_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1021_exp_exp B O M K J I N)))
(define-fun rule1238 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1021_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1023_exp_exp B L O K J I N)))
(define-fun rule1240 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1023_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1024_exp_exp F E D C G H J I)))
(define-fun rule1242 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1024_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule1243 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1024_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1026_exp_exp B O M L K J N)))
(define-fun rule1245 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1026_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule1246 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1026_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule1247 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1026_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_97 C P B)))
(define-fun rule1296 ((A Int) (B AllocResHeap) (C HeapObject) (D node_t) (E Heap) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (inv_main604_5 H G F) (Inv_Heap J I) (let ((a!1 (HeapCtor (+ 1 (HeapSize H)) (store (HeapContents H) (+ 1 (HeapSize H)) C))) (a!3 (ite (and (not (<= J 0)) (>= (HeapSize E) J)) (select (HeapContents E) J) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize H))) B))) (and (not (= F 62)) (not (= F 60)) a!2 (= (AllocResHeap E J) B) (= a!3 I) (= (O_node_t D) C) (>= (HeapSize E) J) (not (<= J 0)) (= 0 A))))) (_Glue605 F G A J E I)))
(define-fun rule1299 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue605 M O L K J I) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize J) K)) (HeapCtor (HeapSize J) (store (HeapContents J) K A)) J)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize H) O)) (select (HeapContents H) O) defObj))) (and ((_ is O_node_t) I) (= (getlist_t N) G) (= (node_t M D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 N) (= (O_node_t B) A) (>= (HeapSize H) O) (not (<= O 0)) ((_ is O_list_t) N)))) (inv_main_255 H O K)))
(define-fun rule1355 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_194 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue300 A C B E D)))
(define-fun rule1357 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue300 J I H G F) (and (= (node_t 100 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1358 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue300 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 100 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_196 H N J)))
(define-fun rule1409 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_40 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue765 A C B E D)))
(define-fun rule1411 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue765 J I H G F) (and (= (node_t 104 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1412 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue765 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 104 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_42 H N J)))
(define-fun rule1414 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_120 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1445_exp_exp D C B A E G F)))
(define-fun rule1416 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1445_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1446_exp_exp E K F I H G B A J)))
(define-fun rule1418 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1446_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule1419 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1446_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1448_exp_exp B O M K J I N)))
(define-fun rule1422 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1448_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1450_exp_exp B L O K J I N)))
(define-fun rule1424 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1450_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1451_exp_exp F E D C G H J I)))
(define-fun rule1426 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1451_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule1427 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1451_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1453_exp_exp B O M L K J N)))
(define-fun rule1429 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1453_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule1430 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1453_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule1431 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1453_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_137 C P B)))
(define-fun rule1446 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_158 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue693_exp_exp D C B A E G F)))
(define-fun rule1448 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue693_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue694_exp_exp E K F I H G B A J)))
(define-fun rule1450 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue694_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule1451 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue694_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue696_exp_exp B O M K J I N)))
(define-fun rule1454 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue696_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue698_exp_exp B L O K J I N)))
(define-fun rule1456 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue698_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue699_exp_exp F E D C G H J I)))
(define-fun rule1458 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue699_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule1459 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue699_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue701_exp_exp B O M L K J N)))
(define-fun rule1461 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue701_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule1462 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue701_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule1463 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue701_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_175 C P B)))
(define-fun rule1509 ((A Int) (B AllocResHeap) (C HeapObject) (D node_t) (E Heap) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (inv_main591_5 H G F) (Inv_Heap J I) (let ((a!1 (HeapCtor (+ 1 (HeapSize H)) (store (HeapContents H) (+ 1 (HeapSize H)) C))) (a!3 (ite (and (not (<= J 0)) (>= (HeapSize E) J)) (select (HeapContents E) J) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize H))) B))) (and (not (= F 62)) (not (= F 60)) a!2 (= (AllocResHeap E J) B) (= a!3 I) (= (O_node_t D) C) (>= (HeapSize E) J) (not (<= J 0)) (= 0 A))))) (_Glue661 F G A J E I)))
(define-fun rule1512 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue661 M O L K J I) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize J) K)) (HeapCtor (HeapSize J) (store (HeapContents J) K A)) J)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize H) O)) (select (HeapContents H) O) defObj))) (and ((_ is O_node_t) I) (= (getlist_t N) G) (= (node_t M D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 N) (= (O_node_t B) A) (>= (HeapSize H) O) (not (<= O 0)) ((_ is O_list_t) N)))) (inv_main_120 H O K)))
(define-fun rule1555 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_21 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue1215 A C B E D)))
(define-fun rule1557 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue1215 J I H G F) (and (= (node_t 60 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1558 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue1215 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 60 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_23 H N J)))
(define-fun rule1568 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (Inv_Heap E D) (inv_main_234 C B E) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (>= (HeapSize C) E) (not (<= E 0)) (= a!1 D)))) (_Glue1301 A C B E D)))
(define-fun rule1570 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H HeapObject) (I Int)) Bool (=> (and (_Glue1301 G F I E D) (Inv_Heap I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize F) I)) (select (HeapContents F) I) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 H) (>= (HeapSize F) I) (not (<= I 0)) ((_ is O_node_t) D)))) (_Glue1302 E I F G B A H)))
(define-fun rule1572 ((A HeapObject) (B node_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int)) Bool (=> (and (_Glue1302 K J I H G F E) (and (= (getlist_t E) D) (= (node_t G C F) B) (= (|list_t::last| D) C) (= (O_node_t B) A) (>= (HeapSize I) K) (not (<= K 0)) ((_ is O_list_t) E))) (Inv_Heap K A)))
(define-fun rule1573 ((A HeapObject) (B node_t) (C Int) (D list_t) (E Heap) (F HeapObject) (G Int) (H Int) (I Int) (J Heap) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue1302 M K J I H G F) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize J) M)) (HeapCtor (HeapSize J) (store (HeapContents J) M A)) J)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize E) M)) (select (HeapContents E) M) defObj))) (and (= (getlist_t F) D) (= (node_t H C G) B) (= a!1 E) (= (|list_t::last| D) C) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize E) M) (not (<= M 0)) ((_ is O_list_t) F)))) (_Glue1304 E M K I L)))
(define-fun rule1576 ((A HeapObject) (B node_t) (C Int) (D Int) (E Int) (F node_t) (G Heap) (H HeapObject) (I Int) (J Int) (K Heap) (L HeapObject) (M Int)) Bool (=> (and (_Glue1304 K J M I H) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize G) M)) (select (HeapContents G) M) defObj))) (and (= (node_t E D C) B) (= (getnode_t H) F) (= a!1 G) (= 0 C) (= (|node_t::prev| F) D) (= (|node_t::data| F) E) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize G) M) (not (<= M 0)) ((_ is O_node_t) H)))) (_Glue1306 G J M I L)))
(define-fun rule1578 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Heap) (G HeapObject) (H Int)) Bool (=> (and (_Glue1306 F E D C B) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize F) H)) (select (HeapContents F) H) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) H) (= a!1 G) (>= (HeapSize F) H) (not (<= H 0)) ((_ is O_list_t) B)))) (_Glue1307 C D E F H G)))
(define-fun rule1580 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int)) Bool (=> (and (_Glue1307 K J I H G F) (and (= (node_t D C I) B) (= (getnode_t F) E) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= (O_node_t B) A) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1581 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Heap) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue1307 K M J I H G) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H A)) I)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize F) M)) (select (HeapContents F) M) defObj))) (and (= (node_t D C J) B) (= (getnode_t G) E) (= a!1 F) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= a!2 L) (= (O_node_t B) A) (>= (HeapSize F) M) (not (<= M 0)) ((_ is O_node_t) G)))) (_Glue1309 F K M J L)))
(define-fun rule1583 ((A HeapObject) (B list_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Int) (I Heap)) Bool (=> (and (_Glue1309 I H G F E) (and (= (list_t C F) B) (= (getlist_t E) D) (= (|list_t::first| D) C) (= (O_list_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_list_t) E))) (Inv_Heap G A)))
(define-fun rule1584 ((A Heap) (B HeapObject) (C list_t) (D Int) (E list_t) (F HeapObject) (G Int) (H Int) (I Int) (J Heap)) Bool (=> (and (_Glue1309 J I H G F) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H)) (HeapCtor (HeapSize J) (store (HeapContents J) H B)) J))) (and (= (list_t D G) C) (= (getlist_t F) E) (= a!1 A) (= (|list_t::first| E) D) (= (O_list_t C) B) ((_ is O_list_t) F)))) (inv_main604_5 A H I)))
(define-fun rule1585 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_232 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue1360 A C B E D)))
(define-fun rule1587 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue1360 J I H G F) (and (= (node_t 62 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1588 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue1360 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 62 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_234 H N J)))
(define-fun rule1781 ((A Int) (B AllocResHeap) (C HeapObject) (D node_t) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main579_5 G F E) (let ((a!1 (HeapCtor (+ 1 (HeapSize G)) (store (HeapContents G) (+ 1 (HeapSize G)) C)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize G))) B))) (and (not (= E 62)) (not (= E 60)) a!2 (= (O_node_t D) C) (= A (newAddr B)))))) (Inv_Heap A C)))
(define-fun rule1811 ((A Int) (B AllocResHeap) (C HeapObject) (D node_t) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main591_5 G F E) (let ((a!1 (HeapCtor (+ 1 (HeapSize G)) (store (HeapContents G) (+ 1 (HeapSize G)) C)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize G))) B))) (and (not (= E 62)) (not (= E 60)) a!2 (= (O_node_t D) C) (= A (newAddr B)))))) (Inv_Heap A C)))
(define-fun rule1865 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_59 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue80 A C B E D)))
(define-fun rule1867 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue80 J I H G F) (and (= (node_t 97 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1868 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue80 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 97 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_61 H N J)))
(define-fun rule1911 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (inv_main559_3_156 C B E) (Inv_Heap E D) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (= a!1 D) (>= (HeapSize C) E) (not (<= E 0)) (= 0 A)))) (_Glue258 A C B E D)))
(define-fun rule1913 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Int) (I Heap) (J Int)) Bool (=> (and (_Glue258 J I H G F) (and (= (node_t 98 D C) B) (= (getnode_t F) E) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (= (O_node_t B) A) (>= (HeapSize I) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule1914 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Int) (G list_t) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue258 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node_t) I) (= (getlist_t M) G) (= (node_t 98 D C) B) (= (getnode_t I) E) (= a!1 H) (= (|list_t::first| G) F) (= (|node_t::next| E) C) (= (|node_t::prev| E) D) (not (= F L)) (= a!2 M) (= (O_node_t B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_list_t) M)))) (inv_main_158 H N J)))
(define-fun rule1981 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (Inv_Heap E D) (inv_main551_10_271 C E B) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (>= (HeapSize C) E) (not (<= E 0)) (= a!1 D)))) (_Glue1629 A B C E D)))
(define-fun rule1983 ((A node_t) (B HeapObject) (C Int) (D Heap) (E Int) (F Int) (G HeapObject) (H Int)) Bool (=> (and (_Glue1629 F E D C B) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize D) H)) (select (HeapContents D) H) defObj))) (and (= (getnode_t B) A) (= (|node_t::next| A) H) (= a!1 G) (>= (HeapSize D) H) (not (<= H 0)) ((_ is O_node_t) B)))) (_Glue1630 C D E F G)))
(define-fun rule1986 ((A Int) (B node_t) (C node_t) (D Int) (E HeapObject) (F Int) (G Heap) (H Int) (I HeapObject) (J Int) (v_10 Int)) Bool (=> (and (_Glue1630 H G F v_10 E) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize G) J)) (select (HeapContents G) J) defObj))) (and (= 0 v_10) ((_ is O_node_t) I) (= (getnode_t E) C) (= (getnode_t I) B) (= (|node_t::next| C) J) (= (|node_t::data| B) D) (not (= D 101)) (not (= F 0)) (= A 0) (= a!1 I) (>= (HeapSize G) J) (not (<= J 0)) ((_ is O_node_t) E)))) (inv_main551_10_272 G H A)))
(define-fun rule1989 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main_139 E D G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (>= (HeapSize E) G) (not (<= G 0)) (= a!1 F)))) (_Glue1527_exp_exp D C B A E G F)))
(define-fun rule1991 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G Int) (H Int) (I Int) (J HeapObject) (K Int)) Bool (=> (and (_Glue1527_exp_exp K I H G F E D) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 J) (>= (HeapSize F) K) (not (<= K 0)) ((_ is O_node_t) D)))) (_Glue1528_exp_exp E K F I H G B A J)))
(define-fun rule1993 ((A list_t) (B HeapObject) (C node_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap) (L Int) (M Int)) Bool (=> (and (_Glue1528_exp_exp M L K J I H G F E) (and (= (getlist_t E) A) (= (node_t G D F) C) (= (|list_t::last| A) D) (= (O_node_t C) B) (>= (HeapSize K) M) (not (<= M 0)) ((_ is O_list_t) E))) (Inv_Heap M B)))
(define-fun rule1994 ((A list_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F HeapObject) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1528_exp_exp O M L K J I H G F) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize L) O)) (HeapCtor (HeapSize L) (store (HeapContents L) O C)) L)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (getlist_t F) A) (= (node_t H E G) D) (= a!1 B) (= (|list_t::last| A) E) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_list_t) F)))) (_Glue1530_exp_exp B O M K J I N)))
(define-fun rule1997 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G Int) (H HeapObject) (I Int) (J Int) (K Int) (L Int) (M Heap) (N HeapObject) (O Int)) Bool (=> (and (_Glue1530_exp_exp M L O K J I H) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L C)) M)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t G F E) D) (= (getnode_t H) A) (= a!1 B) (= 0 E) (= (|node_t::prev| A) F) (= (|node_t::data| A) G) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) H)))) (_Glue1532_exp_exp B L O K J I N)))
(define-fun rule1999 ((A list_t) (B HeapObject) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue1532_exp_exp H G F E D C B) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (select (HeapContents H) J) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) J) (= a!1 I) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) B)))) (_Glue1533_exp_exp F E D C G H J I)))
(define-fun rule2001 ((A node_t) (B HeapObject) (C node_t) (D Int) (E Int) (F HeapObject) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue1533_exp_exp M L K J I H G F) (and (= (node_t E D I) C) (= (getnode_t F) A) (= (|node_t::prev| A) D) (= (|node_t::data| A) E) (= (O_node_t C) B) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G B)))
(define-fun rule2002 ((A node_t) (B Heap) (C HeapObject) (D node_t) (E Int) (F Int) (G HeapObject) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N HeapObject) (O Int)) Bool (=> (and (_Glue1533_exp_exp O M L K J I H G) (Inv_Heap O N) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= (node_t F E J) D) (= (getnode_t G) A) (= a!1 B) (= (|node_t::prev| A) E) (= (|node_t::data| A) F) (= a!2 N) (= (O_node_t D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_node_t) G)))) (_Glue1535_exp_exp B O M L K J N)))
(define-fun rule2004 ((A list_t) (B HeapObject) (C list_t) (D Int) (E HeapObject) (F Int) (G Int) (H Int) (I Int) (J Int) (K Heap)) Bool (=> (and (_Glue1535_exp_exp K J I H G F E) (and (= (list_t D F) C) (= (getlist_t E) A) (= (|list_t::first| A) D) (= (O_list_t C) B) (>= (HeapSize K) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J B)))
(define-fun rule2005 ((A Int) (B list_t) (C AllocResHeap) (D Heap) (E HeapObject) (F list_t) (G Int) (H HeapObject) (I node_t) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue1535_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize P) O)) (HeapCtor (HeapSize P) (store (HeapContents P) O E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= (list_t G K) F) (= (getlist_t J) B) (= (node_t N M L) I) (= a!1 D) (= (|list_t::first| B) G) (= A (newAddr C)) a!3 (= (O_list_t F) E) (= (O_node_t I) H) ((_ is O_list_t) J))))) (Inv_Heap A H)))
(define-fun rule2006 ((A list_t) (B Int) (C Heap) (D AllocResHeap) (E Heap) (F HeapObject) (G list_t) (H Int) (I HeapObject) (J node_t) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (_Glue1535_exp_exp Q P O N M L K) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize Q) P)) (HeapCtor (HeapSize Q) (store (HeapContents Q) P F)) Q)) (a!2 (HeapCtor (+ 1 (HeapSize E)) (store (HeapContents E) (+ 1 (HeapSize E)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize E))) D))) (and (= (list_t H L) G) (= (getlist_t K) A) (= (node_t O N M) J) (= a!1 E) (= (newHeap D) C) (= (newAddr D) B) (= (|list_t::first| A) H) a!3 (= (O_list_t G) F) (= (O_node_t J) I) ((_ is O_list_t) K))))) (inv_main559_3_156 C P B)))
(define-fun rule2051 ((A Int) (B Heap) (C HeapObject) (D Int)) Bool (=> (and (Inv_Heap D C) (inv_main_255 B A D) (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize B) D)) (select (HeapContents B) D) defObj))) (and (>= (HeapSize B) D) (not (<= D 0)) (= a!1 C)))) (_Glue1716 B A D C)))
(define-fun rule2053 ((A Int) (B Int) (C node_t) (D HeapObject) (E Int) (F Heap) (G HeapObject) (H Int)) Bool (=> (and (_Glue1716 F H E D) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize F) H)) (select (HeapContents F) H) defObj))) (and (= (getnode_t D) C) (= (|node_t::next| C) A) (= (|node_t::data| C) B) (= a!1 G) (>= (HeapSize F) H) (not (<= H 0)) ((_ is O_node_t) D)))) (_Glue1717 E H F B A G)))
(define-fun rule2055 ((A HeapObject) (B node_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Heap) (I Int) (J Int)) Bool (=> (and (_Glue1717 J I H G F E) (and (= (getlist_t E) D) (= (node_t G C F) B) (= (|list_t::last| D) C) (= (O_node_t B) A) (>= (HeapSize H) J) (not (<= J 0)) ((_ is O_list_t) E))) (Inv_Heap J A)))
(define-fun rule2056 ((A HeapObject) (B node_t) (C Int) (D list_t) (E Heap) (F HeapObject) (G Int) (H Int) (I Heap) (J Int) (K HeapObject) (L Int)) Bool (=> (and (_Glue1717 L J I H G F) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize I) L)) (HeapCtor (HeapSize I) (store (HeapContents I) L A)) I)) (a!2 (ite (and (not (<= L 0)) (>= (HeapSize E) L)) (select (HeapContents E) L) defObj))) (and (= (getlist_t F) D) (= (node_t H C G) B) (= a!1 E) (= (|list_t::last| D) C) (= a!2 K) (= (O_node_t B) A) (>= (HeapSize E) L) (not (<= L 0)) ((_ is O_list_t) F)))) (_Glue1719 E L J K)))
(define-fun rule2059 ((A HeapObject) (B node_t) (C Int) (D Int) (E Int) (F node_t) (G Heap) (H HeapObject) (I Int) (J Heap) (K HeapObject) (L Int)) Bool (=> (and (_Glue1719 J I L H) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize J) I)) (HeapCtor (HeapSize J) (store (HeapContents J) I A)) J)) (a!2 (ite (and (not (<= L 0)) (>= (HeapSize G) L)) (select (HeapContents G) L) defObj))) (and (= (node_t E D C) B) (= (getnode_t H) F) (= a!1 G) (= 0 C) (= (|node_t::prev| F) D) (= (|node_t::data| F) E) (= a!2 K) (= (O_node_t B) A) (>= (HeapSize G) L) (not (<= L 0)) ((_ is O_node_t) H)))) (_Glue1721 G I L K)))
(define-fun rule2061 ((A list_t) (B HeapObject) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (_Glue1721 E D C B) (Inv_Heap G F) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (= (getlist_t B) A) (= (|list_t::last| A) G) (= a!1 F) (>= (HeapSize E) G) (not (<= G 0)) ((_ is O_list_t) B)))) (_Glue1722 C D E G F)))
(define-fun rule2063 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F HeapObject) (G Int) (H Heap) (I Int) (J Int)) Bool (=> (and (_Glue1722 J I H G F) (and (= (node_t D C I) B) (= (getnode_t F) E) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= (O_node_t B) A) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_node_t) F))) (Inv_Heap G A)))
(define-fun rule2064 ((A HeapObject) (B node_t) (C Int) (D Int) (E node_t) (F Heap) (G HeapObject) (H Int) (I Heap) (J Int) (K HeapObject) (L Int)) Bool (=> (and (_Glue1722 L J I H G) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H A)) I)) (a!2 (ite (and (not (<= L 0)) (>= (HeapSize F) L)) (select (HeapContents F) L) defObj))) (and (= (node_t D C J) B) (= (getnode_t G) E) (= a!1 F) (= (|node_t::prev| E) C) (= (|node_t::data| E) D) (= a!2 K) (= (O_node_t B) A) (>= (HeapSize F) L) (not (<= L 0)) ((_ is O_node_t) G)))) (_Glue1724 F L J K)))
(define-fun rule2066 ((A HeapObject) (B list_t) (C Int) (D list_t) (E HeapObject) (F Int) (G Int) (H Heap)) Bool (=> (and (_Glue1724 H G F E) (and (= (list_t C F) B) (= (getlist_t E) D) (= (|list_t::first| D) C) (= (O_list_t B) A) (>= (HeapSize H) G) (not (<= G 0)) ((_ is O_list_t) E))) (Inv_Heap G A)))
(define-fun rule2067 ((A Heap) (B HeapObject) (C list_t) (D Int) (E list_t) (F HeapObject) (G Int) (H Int) (I Heap)) Bool (=> (and (_Glue1724 I H G F) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H B)) I))) (and (= (list_t D G) C) (= (getlist_t F) E) (= a!1 A) (= (|list_t::first| E) D) (= (O_list_t C) B) ((_ is O_list_t) F)))) (inv_main_248 A H)))
(define-fun rule2103 ((A Int) (B AllocResHeap) (C HeapObject) (D node_t) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main604_5 G F E) (let ((a!1 (HeapCtor (+ 1 (HeapSize G)) (store (HeapContents G) (+ 1 (HeapSize G)) C)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize G))) B))) (and a!2 (= (O_node_t D) C) (= A (newAddr B)))))) (Inv_Heap A C)))
(define-fun rule2476 ((A HeapObject) (B Int) (C Heap)) Bool (=> (and (inv_main612_11 C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B)) (select (HeapContents C) B) defObj)) (a!2 (or (<= B 0) (not (>= (HeapSize C) B))))) (and (= a!1 A) a!2 (not ((_ is O_node_t) A))))) CHC_COMP_FALSE))
(define-fun rule2615 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (rule1191 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_list_t (list_t 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_list_t (list_t 0 0)) (list_t 0 0)))

(assert (rule69 0 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_list_t (list_t 0 0)) (list_t 0 0) (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_list_t (list_t 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0)))) (O_list_t (list_t 0 0)) 1))

(assert (rule72 (O_list_t (list_t 0 0)) (list_t 0 0) 0 (list_t 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0)))) (O_list_t (list_t 0 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0)))) 0 0 (O_list_t (list_t 0 0)) 1))

(assert (rule75 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0)))) (O_list_t (list_t 0 0)) (list_t 0 0) 0 (list_t 0 0) (O_list_t (list_t 0 0)) 1 0 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0))))))

(assert (rule1781 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0))))))

(assert (rule844 0 0 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_list_t (list_t 0 0)))) (O_node_t (node_t 0 0 0)) 2))

(assert (rule847 (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (O_node_t (node_t 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) 2 0 1 0 0 0 0 (O_list_t (list_t 0 0)) 1))

(assert (rule849 (list_t 0 0) (O_list_t (list_t 2 0)) (list_t 2 0) 0 (O_list_t (list_t 0 0)) 2 0 1 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1))))

(assert (rule850 (list_t 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 0)))
                  1
                  (O_list_t (list_t 2 0)))))
  (HeapCtor 2 a!1)) (O_list_t (list_t 2 0)) (list_t 2 0) 0 (O_list_t (list_t 0 0)) 2 0 1 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 0 0)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_list_t (list_t 2 0)) 1))

(assert (rule853 (list_t 2 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 0)))
                  1
                  (O_list_t (list_t 2 2)))))
  (HeapCtor 2 a!1)) (O_list_t (list_t 2 2)) (list_t 2 2) 2 (O_list_t (list_t 2 0)) 1 0 0 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 0)))
                  1
                  (O_list_t (list_t 2 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) 2))

(assert (rule857 (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (O_node_t (node_t 0 0 0)) 1 0 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 0)))
                  1
                  (O_list_t (list_t 2 2)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) 2 1))

(assert (rule863 (node_t 0 0 0) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 2 1 0 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1))))

(assert (rule862 3 (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1)) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 2 1 0 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 2 a!1))))

(assert (rule1555 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))) (O_node_t (node_t 0 0 0)) 3))

(assert (rule852 (list_t 2 0) (O_list_t (list_t 2 2)) (list_t 2 2) 2 (O_list_t (list_t 2 0)) 2 1 0 0 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 0)))
                  1
                  (O_list_t (list_t 2 0)))))
  (HeapCtor 2 a!1))))

(assert (rule1558 (O_node_t (node_t 60 0 0)) (node_t 60 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 2) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 0 0))))) (O_node_t (node_t 0 0 0)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))) 0 (O_list_t (list_t 2 2)) 1))

(assert (rule1557 (O_node_t (node_t 60 0 0)) (node_t 60 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 0 0 0))))) 0))

(assert (rule423 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 0 0))))) (O_node_t (node_t 60 0 0)) 3))

(assert (rule425 0 60 (node_t 60 0 0) (O_node_t (node_t 60 0 0)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 0 0))))) 0 0 0 (O_list_t (list_t 2 2)) 1))

(assert (rule427 (list_t 2 2) (O_node_t (node_t 60 2 0)) (node_t 60 2 0) 2 (O_list_t (list_t 2 2)) 0 60 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 0 0))))) 1 3))

(assert (rule428 (list_t 2 2) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) (O_node_t (node_t 60 2 0)) (node_t 60 2 0) 2 (O_list_t (list_t 2 2)) 0 60 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 0 0))))) 1 (O_node_t (node_t 60 2 0)) 3))

(assert (rule431 (node_t 60 2 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) (O_node_t (node_t 60 2 0)) (node_t 60 2 0) 0 2 60 (O_node_t (node_t 60 2 0)) 0 0 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) (O_list_t (list_t 2 2)) 1))

(assert (rule433 (list_t 2 2) (O_list_t (list_t 2 2)) 0 0 0 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) (O_node_t (node_t 0 0 0)) 2))

(assert (rule436 (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  3
                  (O_node_t (node_t 60 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node_t (node_t 0 0 3))))) (O_node_t (node_t 0 0 3)) (node_t 0 0 3) 0 0 (O_node_t (node_t 0 0 0)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) 3 0 0 0 (O_list_t (list_t 2 2)) 1))

(assert (rule440 (list_t 2 2) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 4 a!2))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
  (HeapCtor 3 (store a!1 1 (O_list_t (list_t 2 3))))) (O_list_t (list_t 2 3)) (list_t 2 3) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 2)) 3 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  3
                  (O_node_t (node_t 60 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node_t (node_t 0 0 3)))))))

(assert (rule439 4 (list_t 2 2) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
  (HeapCtor 3 (store a!1 1 (O_list_t (list_t 2 3))))) (O_list_t (list_t 2 3)) (list_t 2 3) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 2)) 3 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  3
                  (O_node_t (node_t 60 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node_t (node_t 0 0 3)))))))

(assert (rule1409 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 0 0 0)) 4))

(assert (rule438 (list_t 2 2) (O_list_t (list_t 2 3)) (list_t 2 3) 2 (O_list_t (list_t 2 2)) 3 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  3
                  (O_node_t (node_t 60 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node_t (node_t 0 0 3)))))))

(assert (rule1412 (O_node_t (node_t 104 0 0)) (node_t 104 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 3) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 0 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 0 0 0)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 4 a!2))) 0 (O_list_t (list_t 2 3)) 1))

(assert (rule1411 (O_node_t (node_t 104 0 0)) (node_t 104 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 4 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 4 a!2))) 0))

(assert (rule377 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 0 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 104 0 0)) 4))

(assert (rule379 0 104 (node_t 104 0 0) (O_node_t (node_t 104 0 0)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 0 0)))))
  (HeapCtor 4 a!2))) 0 0 0 (O_list_t (list_t 2 3)) 1))

(assert (rule381 (list_t 2 3) (O_node_t (node_t 104 3 0)) (node_t 104 3 0) 3 (O_list_t (list_t 2 3)) 0 104 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 0 0)))))
  (HeapCtor 4 a!2))) 1 4))

(assert (rule382 (list_t 2 3) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 104 3 0)) (node_t 104 3 0) 3 (O_list_t (list_t 2 3)) 0 104 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 0 0)))))
  (HeapCtor 4 a!2))) 1 (O_node_t (node_t 104 3 0)) 4))

(assert (rule385 (node_t 104 3 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 104 3 0)) (node_t 104 3 0) 0 3 104 (O_node_t (node_t 104 3 0)) 0 0 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) (O_list_t (list_t 2 3)) 1))

(assert (rule387 (list_t 2 3) (O_list_t (list_t 2 3)) 0 0 0 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 60 2 0)) 3))

(assert (rule390 (node_t 60 2 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  1
                  (O_list_t (list_t 2 3)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 0)))
                  3
                  (O_node_t (node_t 60 2 4)))))
  (HeapCtor 4 a!2))) (O_node_t (node_t 60 2 4)) (node_t 60 2 4) 2 60 (O_node_t (node_t 60 2 0)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) 4 0 0 0 (O_list_t (list_t 2 3)) 1))

(assert (rule394 (list_t 2 3) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!3 5)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 4 a!2))) (O_list_t (list_t 2 4)) (list_t 2 4) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 3)) 4 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  1
                  (O_list_t (list_t 2 3)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 0)))
                  3
                  (O_node_t (node_t 60 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (rule393 5 (list_t 2 3) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!3 5)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 4 a!2))) (O_list_t (list_t 2 4)) (list_t 2 4) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 3)) 4 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  1
                  (O_list_t (list_t 2 3)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 0)))
                  3
                  (O_node_t (node_t 60 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (rule1865 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0)))))) (O_node_t (node_t 0 0 0)) 5))

(assert (rule392 (list_t 2 3) (O_list_t (list_t 2 4)) (list_t 2 4) 2 (O_list_t (list_t 2 3)) 4 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  1
                  (O_list_t (list_t 2 3)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 0)))
                  3
                  (O_node_t (node_t 60 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (rule1868 (O_node_t (node_t 97 0 0)) (node_t 97 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 4) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 0 0)))))) (O_node_t (node_t 0 0 0)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0)))))) 0 (O_list_t (list_t 2 4)) 1))

(assert (rule1867 (O_node_t (node_t 97 0 0)) (node_t 97 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 5 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 0 0 0)))))) 0))

(assert (rule470 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 0 0)))))) (O_node_t (node_t 97 0 0)) 5))

(assert (rule472 0 97 (node_t 97 0 0) (O_node_t (node_t 97 0 0)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 0 0)))))) 0 0 0 (O_list_t (list_t 2 4)) 1))

(assert (rule474 (list_t 2 4) (O_node_t (node_t 97 4 0)) (node_t 97 4 0) 4 (O_list_t (list_t 2 4)) 0 97 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 0 0)))))) 1 5))

(assert (rule475 (list_t 2 4) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) (O_node_t (node_t 97 4 0)) (node_t 97 4 0) 4 (O_list_t (list_t 2 4)) 0 97 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 0 0)))))) 1 (O_node_t (node_t 97 4 0)) 5))

(assert (rule478 (node_t 97 4 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) (O_node_t (node_t 97 4 0)) (node_t 97 4 0) 0 4 97 (O_node_t (node_t 97 4 0)) 0 0 0 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) (O_list_t (list_t 2 4)) 1))

(assert (rule480 (list_t 2 4) (O_list_t (list_t 2 4)) 0 0 0 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) (O_node_t (node_t 104 3 0)) 4))

(assert (rule483 (node_t 104 3 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 4)))
                  5
                  (O_node_t (node_t 97 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node_t (node_t 104 3 5)))))) (O_node_t (node_t 104 3 5)) (node_t 104 3 5) 3 104 (O_node_t (node_t 104 3 0)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) 5 0 0 0 (O_list_t (list_t 2 4)) 1))

(assert (rule487 (list_t 2 4) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 6 a!3)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 6 a!3) 6)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
  (HeapCtor 5 (store a!2 1 (O_list_t (list_t 2 5)))))) (O_list_t (list_t 2 5)) (list_t 2 5) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 4)) 5 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 4)))
                  5
                  (O_node_t (node_t 97 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node_t (node_t 104 3 5))))))))

(assert (rule486 6 (list_t 2 4) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 6 a!3) 6)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
  (HeapCtor 5 (store a!2 1 (O_list_t (list_t 2 5)))))) (O_list_t (list_t 2 5)) (list_t 2 5) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 4)) 5 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 4)))
                  5
                  (O_node_t (node_t 97 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node_t (node_t 104 3 5))))))))

(assert (rule710 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 0 0 0)) 6))

(assert (rule485 (list_t 2 4) (O_list_t (list_t 2 5)) (list_t 2 5) 2 (O_list_t (list_t 2 4)) 5 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 4)))
                  5
                  (O_node_t (node_t 97 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node_t (node_t 104 3 5))))))))

(assert (rule713 (O_node_t (node_t 100 0 0)) (node_t 100 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 5) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 0 0 0)) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 6 a!3)))) 0 (O_list_t (list_t 2 5)) 1))

(assert (rule712 (O_node_t (node_t 100 0 0)) (node_t 100 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 6 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 6 a!3)))) 0))

(assert (rule1230 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 100 0 0)) 6))

(assert (rule1232 0 100 (node_t 100 0 0) (O_node_t (node_t 100 0 0)) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 6 a!3)))) 0 0 0 (O_list_t (list_t 2 5)) 1))

(assert (rule1234 (list_t 2 5) (O_node_t (node_t 100 5 0)) (node_t 100 5 0) 5 (O_list_t (list_t 2 5)) 0 100 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 6 a!3)))) 1 6))

(assert (rule1235 (list_t 2 5) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 100 5 0)) (node_t 100 5 0) 5 (O_list_t (list_t 2 5)) 0 100 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 6 a!3)))) 1 (O_node_t (node_t 100 5 0)) 6))

(assert (rule1238 (node_t 100 5 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 100 5 0)) (node_t 100 5 0) 0 5 100 (O_node_t (node_t 100 5 0)) 0 0 0 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) (O_list_t (list_t 2 5)) 1))

(assert (rule1240 (list_t 2 5) (O_list_t (list_t 2 5)) 0 0 0 1 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 97 4 0)) 5))

(assert (rule1243 (node_t 97 4 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  1
                  (O_list_t (list_t 2 5)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 0)))
                  5
                  (O_node_t (node_t 97 4 6)))))
  (HeapCtor 6 a!3)))) (O_node_t (node_t 97 4 6)) (node_t 97 4 6) 4 97 (O_node_t (node_t 97 4 0)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) 6 0 0 0 (O_list_t (list_t 2 5)) 1))

(assert (rule1247 (list_t 2 5) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
(let ((a!4 (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!4 7))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 6 a!3)))) (O_list_t (list_t 2 6)) (list_t 2 6) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 5)) 6 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  1
                  (O_list_t (list_t 2 5)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 0)))
                  5
                  (O_node_t (node_t 97 4 6)))))
  (HeapCtor 6 a!3))))))

(assert (rule1246 7 (list_t 2 5) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
(let ((a!4 (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!4 7))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 6 a!3)))) (O_list_t (list_t 2 6)) (list_t 2 6) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 5)) 6 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  1
                  (O_list_t (list_t 2 5)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 0)))
                  5
                  (O_node_t (node_t 97 4 6)))))
  (HeapCtor 6 a!3))))))

(assert (rule237 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))) (O_node_t (node_t 0 0 0)) 7))

(assert (rule1245 (list_t 2 5) (O_list_t (list_t 2 6)) (list_t 2 6) 2 (O_list_t (list_t 2 5)) 6 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  1
                  (O_list_t (list_t 2 5)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 0)))
                  5
                  (O_node_t (node_t 97 4 6)))))
  (HeapCtor 6 a!3))))))

(assert (rule240 (O_node_t (node_t 62 0 0)) (node_t 62 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 6) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 0 0))))))) (O_node_t (node_t 0 0 0)) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))) 0 (O_list_t (list_t 2 6)) 1))

(assert (rule239 (O_node_t (node_t 62 0 0)) (node_t 62 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 7 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 0 0 0))))))) 0))

(assert (rule1169 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 0 0))))))) (O_node_t (node_t 62 0 0)) 7))

(assert (rule1171 0 62 (node_t 62 0 0) (O_node_t (node_t 62 0 0)) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 0 0))))))) 0 (O_list_t (list_t 2 6)) 1))

(assert (rule1173 (O_node_t (node_t 62 6 0)) (node_t 62 6 0) 6 (list_t 2 6) (O_list_t (list_t 2 6)) 0 62 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 0 0))))))) 1 7))

(assert (rule1174 (O_node_t (node_t 62 6 0)) (node_t 62 6 0) 6 (list_t 2 6) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) (O_list_t (list_t 2 6)) 0 62 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 0 0))))))) 1 (O_node_t (node_t 62 6 0)) 7))

(assert (rule1177 (O_node_t (node_t 62 6 0)) (node_t 62 6 0) 0 6 62 (node_t 62 6 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) (O_node_t (node_t 62 6 0)) 0 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) (O_list_t (list_t 2 6)) 1))

(assert (rule1179 (list_t 2 6) (O_list_t (list_t 2 6)) 0 1 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) (O_node_t (node_t 100 5 0)) 6))

(assert (rule1182 (O_node_t (node_t 100 5 7)) (node_t 100 5 7) 5 100 (node_t 100 5 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 6)))
                  7
                  (O_node_t (node_t 62 6 0)))))
  (HeapCtor 7 (store a!3 6 (O_node_t (node_t 100 5 7))))))) (O_node_t (node_t 100 5 0)) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) 7 0 (O_list_t (list_t 2 6)) 1))

(assert (rule1185 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
  (HeapCtor 7 (store a!3 1 (O_list_t (list_t 2 7))))))) (O_list_t (list_t 2 7)) (list_t 2 7) 2 (list_t 2 6) (O_list_t (list_t 2 6)) 7 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 6)))
                  7
                  (O_node_t (node_t 62 6 0)))))
  (HeapCtor 7 (store a!3 6 (O_node_t (node_t 100 5 7)))))))))

(assert (rule1811 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 8 a!4) 8))))) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
  (HeapCtor 7 (store a!3 1 (O_list_t (list_t 2 7)))))))))

(assert (rule1509 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 8 a!4) 8))))) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
  (HeapCtor 7 (store a!3 1 (O_list_t (list_t 2 7))))))) (O_node_t (node_t 0 0 0)) 8))

(assert (rule1184 (O_list_t (list_t 2 7)) (list_t 2 7) 2 (list_t 2 6) (O_list_t (list_t 2 6)) 7 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 6)))
                  7
                  (O_node_t (node_t 62 6 0)))))
  (HeapCtor 7 (store a!3 6 (O_node_t (node_t 100 5 7)))))))))

(assert (rule1512 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 7) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) 8 0 0 (O_list_t (list_t 2 7)) 1))

(assert (rule1414 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 0 0 0)) 8))

(assert (rule1416 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) 0 0 0 (O_list_t (list_t 2 7)) 1))

(assert (rule1418 (list_t 2 7) (O_node_t (node_t 0 7 0)) (node_t 0 7 0) 7 (O_list_t (list_t 2 7)) 0 0 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) 1 8))

(assert (rule1419 (list_t 2 7) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 0 7 0)) (node_t 0 7 0) 7 (O_list_t (list_t 2 7)) 0 0 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 8 a!4))))) 1 (O_node_t (node_t 0 7 0)) 8))

(assert (rule1422 (node_t 0 7 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 0 7 0)) (node_t 0 7 0) 0 7 0 (O_node_t (node_t 0 7 0)) 0 0 0 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) (O_list_t (list_t 2 7)) 1))

(assert (rule1424 (list_t 2 7) (O_list_t (list_t 2 7)) 0 0 0 1 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 62 6 0)) 7))

(assert (rule1427 (node_t 62 6 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  1
                  (O_list_t (list_t 2 7)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 0)))
                  7
                  (O_node_t (node_t 62 6 8)))))
  (HeapCtor 8 a!4))))) (O_node_t (node_t 62 6 8)) (node_t 62 6 8) 6 62 (O_node_t (node_t 62 6 0)) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) 8 0 0 0 (O_list_t (list_t 2 7)) 1))

(assert (rule1431 (list_t 2 7) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
(let ((a!5 (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!5 9)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 8 a!4))))) (O_list_t (list_t 2 8)) (list_t 2 8) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 7)) 8 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  1
                  (O_list_t (list_t 2 7)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 0)))
                  7
                  (O_node_t (node_t 62 6 8)))))
  (HeapCtor 8 a!4)))))))

(assert (rule1430 9 (list_t 2 7) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
(let ((a!5 (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!5 9)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 8 a!4))))) (O_list_t (list_t 2 8)) (list_t 2 8) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 7)) 8 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  1
                  (O_list_t (list_t 2 7)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 0)))
                  7
                  (O_node_t (node_t 62 6 8)))))
  (HeapCtor 8 a!4)))))))

(assert (rule295 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0)))))))) (O_node_t (node_t 0 0 0)) 9))

(assert (rule1429 (list_t 2 7) (O_list_t (list_t 2 8)) (list_t 2 8) 2 (O_list_t (list_t 2 7)) 8 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  1
                  (O_list_t (list_t 2 7)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 0)))
                  7
                  (O_node_t (node_t 62 6 8)))))
  (HeapCtor 8 a!4)))))))

(assert (rule298 (O_node_t (node_t 60 0 0)) (node_t 60 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 8) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 0 0)))))))) (O_node_t (node_t 0 0 0)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0)))))))) 0 (O_list_t (list_t 2 8)) 1))

(assert (rule297 (O_node_t (node_t 60 0 0)) (node_t 60 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 9 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 0 0 0)))))))) 0))

(assert (rule1989 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 0 0)))))))) (O_node_t (node_t 60 0 0)) 9))

(assert (rule1991 0 60 (node_t 60 0 0) (O_node_t (node_t 60 0 0)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 0 0)))))))) 0 0 0 (O_list_t (list_t 2 8)) 1))

(assert (rule1993 (list_t 2 8) (O_node_t (node_t 60 8 0)) (node_t 60 8 0) 8 (O_list_t (list_t 2 8)) 0 60 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 0 0)))))))) 1 9))

(assert (rule1994 (list_t 2 8) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) (O_node_t (node_t 60 8 0)) (node_t 60 8 0) 8 (O_list_t (list_t 2 8)) 0 60 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 0 0)))))))) 1 (O_node_t (node_t 60 8 0)) 9))

(assert (rule1997 (node_t 60 8 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) (O_node_t (node_t 60 8 0)) (node_t 60 8 0) 0 8 60 (O_node_t (node_t 60 8 0)) 0 0 0 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) (O_list_t (list_t 2 8)) 1))

(assert (rule1999 (list_t 2 8) (O_list_t (list_t 2 8)) 0 0 0 1 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) (O_node_t (node_t 0 7 0)) 8))

(assert (rule2002 (node_t 0 7 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 8)))
                  9
                  (O_node_t (node_t 60 8 0)))))
  (HeapCtor 9 (store a!4 8 (O_node_t (node_t 0 7 9)))))))) (O_node_t (node_t 0 7 9)) (node_t 0 7 9) 7 0 (O_node_t (node_t 0 7 0)) 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) 9 0 0 0 (O_list_t (list_t 2 8)) 1))

(assert (rule2006 (list_t 2 8) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 10 a!5)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 10 a!5) 10)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
  (HeapCtor 9 (store a!4 1 (O_list_t (list_t 2 9)))))))) (O_list_t (list_t 2 9)) (list_t 2 9) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 8)) 9 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 8)))
                  9
                  (O_node_t (node_t 60 8 0)))))
  (HeapCtor 9 (store a!4 8 (O_node_t (node_t 0 7 9))))))))))

(assert (rule2005 10 (list_t 2 8) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 10 a!5) 10)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
  (HeapCtor 9 (store a!4 1 (O_list_t (list_t 2 9)))))))) (O_list_t (list_t 2 9)) (list_t 2 9) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 8)) 9 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 8)))
                  9
                  (O_node_t (node_t 60 8 0)))))
  (HeapCtor 9 (store a!4 8 (O_node_t (node_t 0 7 9))))))))))

(assert (rule1911 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 0 0 0)) 10))

(assert (rule2004 (list_t 2 8) (O_list_t (list_t 2 9)) (list_t 2 9) 2 (O_list_t (list_t 2 8)) 9 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 8)))
                  9
                  (O_node_t (node_t 60 8 0)))))
  (HeapCtor 9 (store a!4 8 (O_node_t (node_t 0 7 9))))))))))

(assert (rule1914 (O_node_t (node_t 98 0 0)) (node_t 98 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 9) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 0 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 0 0 0)) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 10 a!5)))))) 0 (O_list_t (list_t 2 9)) 1))

(assert (rule1913 (O_node_t (node_t 98 0 0)) (node_t 98 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 10 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 10 a!5)))))) 0))

(assert (rule1446 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 0 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 98 0 0)) 10))

(assert (rule1448 0 98 (node_t 98 0 0) (O_node_t (node_t 98 0 0)) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 0 0)))))
  (HeapCtor 10 a!5)))))) 0 0 0 (O_list_t (list_t 2 9)) 1))

(assert (rule1450 (list_t 2 9) (O_node_t (node_t 98 9 0)) (node_t 98 9 0) 9 (O_list_t (list_t 2 9)) 0 98 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 0 0)))))
  (HeapCtor 10 a!5)))))) 1 10))

(assert (rule1451 (list_t 2 9) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 98 9 0)) (node_t 98 9 0) 9 (O_list_t (list_t 2 9)) 0 98 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 0 0)))))
  (HeapCtor 10 a!5)))))) 1 (O_node_t (node_t 98 9 0)) 10))

(assert (rule1454 (node_t 98 9 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 98 9 0)) (node_t 98 9 0) 0 9 98 (O_node_t (node_t 98 9 0)) 0 0 0 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) (O_list_t (list_t 2 9)) 1))

(assert (rule1456 (list_t 2 9) (O_list_t (list_t 2 9)) 0 0 0 1 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 60 8 0)) 9))

(assert (rule1459 (node_t 60 8 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  1
                  (O_list_t (list_t 2 9)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 0)))
                  9
                  (O_node_t (node_t 60 8 10)))))
  (HeapCtor 10 a!5)))))) (O_node_t (node_t 60 8 10)) (node_t 60 8 10) 8 60 (O_node_t (node_t 60 8 0)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) 10 0 0 0 (O_list_t (list_t 2 9)) 1))

(assert (rule1463 (list_t 2 9) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
(let ((a!6 (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!6 11))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 10 a!5)))))) (O_list_t (list_t 2 10)) (list_t 2 10) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 9)) 10 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  1
                  (O_list_t (list_t 2 9)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 0)))
                  9
                  (O_node_t (node_t 60 8 10)))))
  (HeapCtor 10 a!5))))))))

(assert (rule1462 11 (list_t 2 9) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
(let ((a!6 (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!6 11))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 10 a!5)))))) (O_list_t (list_t 2 10)) (list_t 2 10) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 9)) 10 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  1
                  (O_list_t (list_t 2 9)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 0)))
                  9
                  (O_node_t (node_t 60 8 10)))))
  (HeapCtor 10 a!5))))))))

(assert (rule609 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))))) (O_node_t (node_t 0 0 0)) 11))

(assert (rule1461 (list_t 2 9) (O_list_t (list_t 2 10)) (list_t 2 10) 2 (O_list_t (list_t 2 9)) 10 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  1
                  (O_list_t (list_t 2 9)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 0)))
                  9
                  (O_node_t (node_t 60 8 10)))))
  (HeapCtor 10 a!5))))))))

(assert (rule612 (O_node_t (node_t 111 0 0)) (node_t 111 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 10) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 0 0))))))))) (O_node_t (node_t 0 0 0)) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))))) 0 (O_list_t (list_t 2 10)) 1))

(assert (rule611 (O_node_t (node_t 111 0 0)) (node_t 111 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 11 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 0 0 0))))))))) 0))

(assert (rule1015 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 0 0))))))))) (O_node_t (node_t 111 0 0)) 11))

(assert (rule1017 0 111 (node_t 111 0 0) (O_node_t (node_t 111 0 0)) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 0 0))))))))) 0 0 0 (O_list_t (list_t 2 10)) 1))

(assert (rule1019 (list_t 2 10) (O_node_t (node_t 111 10 0)) (node_t 111 10 0) 10 (O_list_t (list_t 2 10)) 0 111 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 0 0))))))))) 1 11))

(assert (rule1020 (list_t 2 10) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) (O_node_t (node_t 111 10 0)) (node_t 111 10 0) 10 (O_list_t (list_t 2 10)) 0 111 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 0 0))))))))) 1 (O_node_t (node_t 111 10 0)) 11))

(assert (rule1023 (node_t 111 10 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) (O_node_t (node_t 111 10 0)) (node_t 111 10 0) 0 10 111 (O_node_t (node_t 111 10 0)) 0 0 0 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) (O_list_t (list_t 2 10)) 1))

(assert (rule1025 (list_t 2 10) (O_list_t (list_t 2 10)) 0 0 0 1 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) (O_node_t (node_t 98 9 0)) 10))

(assert (rule1028 (node_t 98 9 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 10)))
                  11
                  (O_node_t (node_t 111 10 0)))))
  (HeapCtor 11 (store a!5 10 (O_node_t (node_t 98 9 11))))))))) (O_node_t (node_t 98 9 11)) (node_t 98 9 11) 9 98 (O_node_t (node_t 98 9 0)) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) 11 0 0 0 (O_list_t (list_t 2 10)) 1))

(assert (rule1032 (list_t 2 10) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 12 a!6))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 12 a!6) 12))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
  (HeapCtor 11 (store a!5 1 (O_list_t (list_t 2 11))))))))) (O_list_t (list_t 2 11)) (list_t 2 11) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 10)) 11 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 10)))
                  11
                  (O_node_t (node_t 111 10 0)))))
  (HeapCtor 11 (store a!5 10 (O_node_t (node_t 98 9 11)))))))))))

(assert (rule1031 12 (list_t 2 10) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 12 a!6) 12))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
  (HeapCtor 11 (store a!5 1 (O_list_t (list_t 2 11))))))))) (O_list_t (list_t 2 11)) (list_t 2 11) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 10)) 11 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 10)))
                  11
                  (O_node_t (node_t 111 10 0)))))
  (HeapCtor 11 (store a!5 10 (O_node_t (node_t 98 9 11)))))))))))

(assert (rule1355 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 0 0 0)) 12))

(assert (rule1030 (list_t 2 10) (O_list_t (list_t 2 11)) (list_t 2 11) 2 (O_list_t (list_t 2 10)) 11 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 10)))
                  11
                  (O_node_t (node_t 111 10 0)))))
  (HeapCtor 11 (store a!5 10 (O_node_t (node_t 98 9 11)))))))))))

(assert (rule1358 (O_node_t (node_t 100 0 0)) (node_t 100 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 11) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 0 0 0)) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 12 a!6))))))) 0 (O_list_t (list_t 2 11)) 1))

(assert (rule1357 (O_node_t (node_t 100 0 0)) (node_t 100 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 12 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 12 a!6))))))) 0))

(assert (rule759 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 100 0 0)) 12))

(assert (rule761 0 100 (node_t 100 0 0) (O_node_t (node_t 100 0 0)) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 12 a!6))))))) 0 0 0 (O_list_t (list_t 2 11)) 1))

(assert (rule763 (list_t 2 11) (O_node_t (node_t 100 11 0)) (node_t 100 11 0) 11 (O_list_t (list_t 2 11)) 0 100 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 12 a!6))))))) 1 12))

(assert (rule764 (list_t 2 11) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 100 11 0)) (node_t 100 11 0) 11 (O_list_t (list_t 2 11)) 0 100 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 0 0)))))
  (HeapCtor 12 a!6))))))) 1 (O_node_t (node_t 100 11 0)) 12))

(assert (rule767 (node_t 100 11 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 100 11 0)) (node_t 100 11 0) 0 11 100 (O_node_t (node_t 100 11 0)) 0 0 0 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) (O_list_t (list_t 2 11)) 1))

(assert (rule769 (list_t 2 11) (O_list_t (list_t 2 11)) 0 0 0 1 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 111 10 0)) 11))

(assert (rule772 (node_t 111 10 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  1
                  (O_list_t (list_t 2 11)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 0)))
                  11
                  (O_node_t (node_t 111 10 12)))))
  (HeapCtor 12 a!6))))))) (O_node_t (node_t 111 10 12)) (node_t 111 10 12) 10 111 (O_node_t (node_t 111 10 0)) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) 12 0 0 0 (O_list_t (list_t 2 11)) 1))

(assert (rule776 (list_t 2 11) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0)))))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
(let ((a!7 (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!7 13)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 12 a!6))))))) (O_list_t (list_t 2 12)) (list_t 2 12) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 11)) 12 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  1
                  (O_list_t (list_t 2 11)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 0)))
                  11
                  (O_node_t (node_t 111 10 12)))))
  (HeapCtor 12 a!6)))))))))

(assert (rule775 13 (list_t 2 11) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
(let ((a!7 (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!7 13)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 12 a!6))))))) (O_list_t (list_t 2 12)) (list_t 2 12) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 11)) 12 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  1
                  (O_list_t (list_t 2 11)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 0)))
                  11
                  (O_node_t (node_t 111 10 12)))))
  (HeapCtor 12 a!6)))))))))

(assert (rule14 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0)))))))))) (O_node_t (node_t 0 0 0)) 13))

(assert (rule774 (list_t 2 11) (O_list_t (list_t 2 12)) (list_t 2 12) 2 (O_list_t (list_t 2 11)) 12 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  1
                  (O_list_t (list_t 2 11)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 0)))
                  11
                  (O_node_t (node_t 111 10 12)))))
  (HeapCtor 12 a!6)))))))))

(assert (rule17 (O_node_t (node_t 121 0 0)) (node_t 121 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 12) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 0 0)))))))))) (O_node_t (node_t 0 0 0)) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0)))))))))) 0 (O_list_t (list_t 2 12)) 1))

(assert (rule16 (O_node_t (node_t 121 0 0)) (node_t 121 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 13 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 0 0 0)))))))))) 0))

(assert (rule684 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 0 0)))))))))) (O_node_t (node_t 121 0 0)) 13))

(assert (rule686 0 121 (node_t 121 0 0) (O_node_t (node_t 121 0 0)) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 0 0)))))))))) 0 0 0 (O_list_t (list_t 2 12)) 1))

(assert (rule688 (list_t 2 12) (O_node_t (node_t 121 12 0)) (node_t 121 12 0) 12 (O_list_t (list_t 2 12)) 0 121 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 0 0)))))))))) 1 13))

(assert (rule689 (list_t 2 12) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) (O_node_t (node_t 121 12 0)) (node_t 121 12 0) 12 (O_list_t (list_t 2 12)) 0 121 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 0 0)))))))))) 1 (O_node_t (node_t 121 12 0)) 13))

(assert (rule692 (node_t 121 12 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) (O_node_t (node_t 121 12 0)) (node_t 121 12 0) 0 12 121 (O_node_t (node_t 121 12 0)) 0 0 0 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) (O_list_t (list_t 2 12)) 1))

(assert (rule694 (list_t 2 12) (O_list_t (list_t 2 12)) 0 0 0 1 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) (O_node_t (node_t 100 11 0)) 12))

(assert (rule697 (node_t 100 11 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 12)))
                  13
                  (O_node_t (node_t 121 12 0)))))
  (HeapCtor 13 (store a!6 12 (O_node_t (node_t 100 11 13)))))))))) (O_node_t (node_t 100 11 13)) (node_t 100 11 13) 11 100 (O_node_t (node_t 100 11 0)) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) 13 0 0 0 (O_list_t (list_t 2 12)) 1))

(assert (rule701 (list_t 2 12) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 14 a!7)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 14 a!7) 14)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
  (HeapCtor 13 (store a!6 1 (O_list_t (list_t 2 13)))))))))) (O_list_t (list_t 2 13)) (list_t 2 13) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 12)) 13 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 12)))
                  13
                  (O_node_t (node_t 121 12 0)))))
  (HeapCtor 13 (store a!6 12 (O_node_t (node_t 100 11 13))))))))))))

(assert (rule700 14 (list_t 2 12) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (AllocResHeap (HeapCtor 14 a!7) 14)))))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
  (HeapCtor 13 (store a!6 1 (O_list_t (list_t 2 13)))))))))) (O_list_t (list_t 2 13)) (list_t 2 13) 2 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (O_list_t (list_t 2 12)) 13 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 12)))
                  13
                  (O_node_t (node_t 121 12 0)))))
  (HeapCtor 13 (store a!6 12 (O_node_t (node_t 100 11 13))))))))))))

(assert (rule1585 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 0 0 0)) 14))

(assert (rule699 (list_t 2 12) (O_list_t (list_t 2 13)) (list_t 2 13) 2 (O_list_t (list_t 2 12)) 13 0 0 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 12)))
                  13
                  (O_node_t (node_t 121 12 0)))))
  (HeapCtor 13 (store a!6 12 (O_node_t (node_t 100 11 13))))))))))))

(assert (rule1588 (O_node_t (node_t 62 0 0)) (node_t 62 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 13) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 0 0)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 0 0 0)) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 14 a!7)))))))) 0 (O_list_t (list_t 2 13)) 1))

(assert (rule1587 (O_node_t (node_t 62 0 0)) (node_t 62 0 0) 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 14 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 14 a!7)))))))) 0))

(assert (rule1568 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 0 0)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 62 0 0)) 14))

(assert (rule1570 0 62 (node_t 62 0 0) (O_node_t (node_t 62 0 0)) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 0 0)))))
  (HeapCtor 14 a!7)))))))) 0 (O_list_t (list_t 2 13)) 1))

(assert (rule1572 (O_node_t (node_t 62 13 0)) (node_t 62 13 0) 13 (list_t 2 13) (O_list_t (list_t 2 13)) 0 62 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 0 0)))))
  (HeapCtor 14 a!7)))))))) 1 14))

(assert (rule1573 (O_node_t (node_t 62 13 0)) (node_t 62 13 0) 13 (list_t 2 13) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) (O_list_t (list_t 2 13)) 0 62 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 0 0)))))
  (HeapCtor 14 a!7)))))))) 1 (O_node_t (node_t 62 13 0)) 14))

(assert (rule1576 (O_node_t (node_t 62 13 0)) (node_t 62 13 0) 0 13 62 (node_t 62 13 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 62 13 0)) 0 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) (O_list_t (list_t 2 13)) 1))

(assert (rule1578 (list_t 2 13) (O_list_t (list_t 2 13)) 0 1 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 121 12 0)) 13))

(assert (rule1581 (O_node_t (node_t 121 12 14)) (node_t 121 12 14) 12 121 (node_t 121 12 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  1
                  (O_list_t (list_t 2 13)))))
(let ((a!7 (store (store a!6 14 (O_node_t (node_t 62 13 0)))
                  13
                  (O_node_t (node_t 121 12 14)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 121 12 0)) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) 14 0 (O_list_t (list_t 2 13)) 1))

(assert (rule1584 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 14 a!7)))))))) (O_list_t (list_t 2 14)) (list_t 2 14) 2 (list_t 2 13) (O_list_t (list_t 2 13)) 14 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  1
                  (O_list_t (list_t 2 13)))))
(let ((a!7 (store (store a!6 14 (O_node_t (node_t 62 13 0)))
                  13
                  (O_node_t (node_t 121 12 14)))))
  (HeapCtor 14 a!7))))))))))

(assert (rule2103 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
(let ((a!8 (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!8 15))))))))) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 14 a!7))))))))))

(assert (rule1296 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
(let ((a!8 (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))
  (AllocResHeap a!8 15))))))))) (O_node_t (node_t 0 0 0)) (node_t 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 14 a!7)))))))) (O_node_t (node_t 0 0 0)) 15))

(assert (rule1583 (O_list_t (list_t 2 14)) (list_t 2 14) 2 (list_t 2 13) (O_list_t (list_t 2 13)) 14 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  1
                  (O_list_t (list_t 2 13)))))
(let ((a!7 (store (store a!6 14 (O_node_t (node_t 62 13 0)))
                  13
                  (O_node_t (node_t 121 12 14)))))
  (HeapCtor 14 a!7))))))))))

(assert (rule1299 (O_node_t (node_t 0 0 0)) (node_t 0 0 0) 0 0 (node_t 0 0 0) 2 (list_t 2 14) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) (O_node_t (node_t 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) 15 0 0 (O_list_t (list_t 2 14)) 1))

(assert (rule2051 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) (O_node_t (node_t 0 0 0)) 15))

(assert (rule2053 0 0 (node_t 0 0 0) (O_node_t (node_t 0 0 0)) 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) (O_list_t (list_t 2 14)) 1))

(assert (rule2055 (O_node_t (node_t 0 14 0)) (node_t 0 14 0) 14 (list_t 2 14) (O_list_t (list_t 2 14)) 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) 1 15))

(assert (rule2056 (O_node_t (node_t 0 14 0)) (node_t 0 14 0) 14 (list_t 2 14) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) (O_list_t (list_t 2 14)) 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 0 0))))))))))) 1 (O_node_t (node_t 0 14 0)) 15))

(assert (rule2059 (O_node_t (node_t 0 14 0)) (node_t 0 14 0) 0 14 0 (node_t 0 14 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) (O_node_t (node_t 0 14 0)) 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) (O_list_t (list_t 2 14)) 1))

(assert (rule2061 (list_t 2 14) (O_list_t (list_t 2 14)) 1 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) (O_node_t (node_t 62 13 0)) 14))

(assert (rule2064 (O_node_t (node_t 62 13 15)) (node_t 62 13 15) 13 62 (node_t 62 13 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 14)))
                  15
                  (O_node_t (node_t 0 14 0)))))
  (HeapCtor 15 (store a!7 14 (O_node_t (node_t 62 13 15))))))))))) (O_node_t (node_t 62 13 0)) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) 15 (O_list_t (list_t 2 14)) 1))

(assert (rule2067 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) (O_list_t (list_t 2 15)) (list_t 2 15) 2 (list_t 2 14) (O_list_t (list_t 2 14)) 15 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 14)))
                  15
                  (O_node_t (node_t 0 14 0)))))
  (HeapCtor 15 (store a!7 14 (O_node_t (node_t 62 13 15)))))))))))))

(assert (rule2066 (O_list_t (list_t 2 15)) (list_t 2 15) 2 (list_t 2 14) (O_list_t (list_t 2 14)) 15 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 14)))
                  15
                  (O_node_t (node_t 0 14 0)))))
  (HeapCtor 15 (store a!7 14 (O_node_t (node_t 62 13 15)))))))))))))

(assert (rule254 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) (O_list_t (list_t 2 15)) 1))

(assert (rule435 (node_t 0 0 0) (O_node_t (node_t 0 0 3)) (node_t 0 0 3) 0 0 (O_node_t (node_t 0 0 0)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_list_t (list_t 2 2)))
                  2
                  (O_node_t (node_t 0 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_node_t (node_t 60 2 0))))) 3 0 0 0 1))

(assert (rule256 (list_t 2 15) (O_list_t (list_t 2 15)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) (O_node_t (node_t 0 0 3)) 2))

(assert (rule990 0 (node_t 0 0 3) 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) (O_node_t (node_t 0 0 3)) 2))

(assert (rule194 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) 0))

(assert (rule401 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) 0))

(assert (rule727 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) 0))

(assert (rule531 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) 0))

(assert (rule466 3 3 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) (O_node_t (node_t 0 0 3)) 2))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) defObj (node_t 0 0 3) (O_node_t (node_t 0 0 3)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
  (HeapCtor 15 (store a!7 1 (O_list_t (list_t 2 15))))))))))) 3 3))

(assert (rule389 (node_t 60 2 0) (O_node_t (node_t 60 2 4)) (node_t 60 2 4) 2 60 (O_node_t (node_t 60 2 0)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node_t (node_t 60 2 0)))
                  2
                  (O_node_t (node_t 0 0 3)))))
(let ((a!2 (store (store a!1 1 (O_list_t (list_t 2 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
  (HeapCtor 4 a!2))) 4 0 0 0 1))

(assert (rule173 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) (O_node_t (node_t 60 2 4)) 3))

(assert (rule482 (node_t 104 3 0) (O_node_t (node_t 104 3 5)) (node_t 104 3 5) 3 104 (O_node_t (node_t 104 3 0)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  4
                  (O_node_t (node_t 104 3 0)))))
(let ((a!2 (store (store a!1 3 (O_node_t (node_t 60 2 4)))
                  1
                  (O_list_t (list_t 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node_t (node_t 97 4 0)))))) 5 0 0 0 1))

(assert (rule175 1 (node_t 104 3 5) (node_t 60 2 4) (O_node_t (node_t 60 2 4)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) (O_node_t (node_t 104 3 5)) 4 1))

(assert (rule1981 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) (O_node_t (node_t 60 2 4)) 3))

(assert (rule1983 (node_t 60 2 4) (O_node_t (node_t 60 2 4)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 1 0 (O_node_t (node_t 104 3 5)) 4))

(assert (rule1242 (node_t 97 4 0) (O_node_t (node_t 97 4 6)) (node_t 97 4 6) 4 97 (O_node_t (node_t 97 4 0)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node_t (node_t 97 4 0)))
                  4
                  (O_node_t (node_t 104 3 5)))))
(let ((a!3 (store (store a!2 1 (O_list_t (list_t 2 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
  (HeapCtor 6 a!3)))) 6 0 0 0 1))

(assert (rule1986 0 (node_t 97 4 6) (node_t 104 3 5) 97 (O_node_t (node_t 104 3 5)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 3 (O_node_t (node_t 97 4 6)) 5 0))

(assert (rule401 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 0))

(assert (rule727 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 0))

(assert (rule531 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 0))

(assert (rule466 4 4 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) (O_node_t (node_t 60 2 4)) 3))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) defObj (node_t 60 2 4) (O_node_t (node_t 60 2 4)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 a!8))))))))) 4 4))

(assert (rule990 0 (node_t 104 3 5) 104 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) (O_node_t (node_t 104 3 5)) 4))

(assert (rule194 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) 0))

(assert (rule401 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) 0))

(assert (rule727 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) 0))

(assert (rule531 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) 0))

(assert (rule466 5 5 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) (O_node_t (node_t 104 3 5)) 4))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) defObj (node_t 104 3 5) (O_node_t (node_t 104 3 5)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store a!8 3 defObj)))))))))) 5 5))

(assert (rule990 0 (node_t 97 4 6) 97 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) (O_node_t (node_t 97 4 6)) 5))

(assert (rule194 0 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) 0))

(assert (rule401 0 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) 0))

(assert (rule727 0 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) 0))

(assert (rule531 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) 0))

(assert (rule466 6 6 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) (O_node_t (node_t 97 4 6)) 5))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) defObj (node_t 97 4 6) (O_node_t (node_t 97 4 6)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store a!8 3 defObj) 4 defObj)))))))))) 6 6))

(assert (rule1181 (O_node_t (node_t 100 5 7)) (node_t 100 5 7) 5 100 (node_t 100 5 0) (O_node_t (node_t 100 5 0)) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  6
                  (O_node_t (node_t 100 5 0)))))
(let ((a!3 (store (store a!2 5 (O_node_t (node_t 97 4 6)))
                  1
                  (O_list_t (list_t 2 6)))))
  (HeapCtor 7 (store a!3 7 (O_node_t (node_t 62 6 0))))))) 7 1 0))

(assert (rule990 0 (node_t 100 5 7) 100 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) (O_node_t (node_t 100 5 7)) 6))

(assert (rule194 0 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) 0))

(assert (rule401 0 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) 0))

(assert (rule727 0 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) 0))

(assert (rule531 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) 0))

(assert (rule466 7 7 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) (O_node_t (node_t 100 5 7)) 6))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) defObj (node_t 100 5 7) (O_node_t (node_t 100 5 7)) 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
  (HeapCtor 15 (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)))))))))) 7 7))

(assert (rule1426 (node_t 62 6 0) (O_node_t (node_t 62 6 8)) (node_t 62 6 8) 6 62 (O_node_t (node_t 62 6 0)) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 7 (O_node_t (node_t 62 6 0)))
                  6
                  (O_node_t (node_t 100 5 7)))))
(let ((a!4 (store (store a!3 1 (O_list_t (list_t 2 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
  (HeapCtor 8 a!4))))) 8 0 0 0 1))

(assert (rule990 0 (node_t 62 6 8) 62 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) (O_node_t (node_t 62 6 8)) 7))

(assert (rule194 0 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) 0))

(assert (rule401 0 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) 0))

(assert (rule727 0 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) 0))

(assert (rule531 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) 0))

(assert (rule466 8 8 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) (O_node_t (node_t 62 6 8)) 7))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) defObj (node_t 62 6 8) (O_node_t (node_t 62 6 8)) 7 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 a!9)))))))))) 8 8))

(assert (rule2001 (node_t 0 7 0) (O_node_t (node_t 0 7 9)) (node_t 0 7 9) 7 0 (O_node_t (node_t 0 7 0)) 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  8
                  (O_node_t (node_t 0 7 0)))))
(let ((a!4 (store (store a!3 7 (O_node_t (node_t 62 6 8)))
                  1
                  (O_list_t (list_t 2 8)))))
  (HeapCtor 9 (store a!4 9 (O_node_t (node_t 60 8 0)))))))) 9 0 0 0 1))

(assert (rule990 0 (node_t 0 7 9) 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) (O_node_t (node_t 0 7 9)) 8))

(assert (rule194 0 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) 0))

(assert (rule401 0 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) 0))

(assert (rule727 0 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) 0))

(assert (rule531 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) 0))

(assert (rule466 9 9 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) (O_node_t (node_t 0 7 9)) 8))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) defObj (node_t 0 7 9) (O_node_t (node_t 0 7 9)) 8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store a!9 7 defObj))))))))))) 9 9))

(assert (rule1458 (node_t 60 8 0) (O_node_t (node_t 60 8 10)) (node_t 60 8 10) 8 60 (O_node_t (node_t 60 8 0)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 9 (O_node_t (node_t 60 8 0)))
                  8
                  (O_node_t (node_t 0 7 9)))))
(let ((a!5 (store (store a!4 1 (O_list_t (list_t 2 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
  (HeapCtor 10 a!5)))))) 10 0 0 0 1))

(assert (rule173 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) (O_node_t (node_t 60 8 10)) 9))

(assert (rule1027 (node_t 98 9 0) (O_node_t (node_t 98 9 11)) (node_t 98 9 11) 9 98 (O_node_t (node_t 98 9 0)) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  10
                  (O_node_t (node_t 98 9 0)))))
(let ((a!5 (store (store a!4 9 (O_node_t (node_t 60 8 10)))
                  1
                  (O_list_t (list_t 2 10)))))
  (HeapCtor 11 (store a!5 11 (O_node_t (node_t 111 10 0))))))))) 11 0 0 0 1))

(assert (rule176 0 (node_t 98 9 11) (node_t 60 8 10) 98 (O_node_t (node_t 60 8 10)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) (O_node_t (node_t 98 9 11)) 10 0))

(assert (rule194 0 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) 0))

(assert (rule401 0 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) 0))

(assert (rule727 0 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) 0))

(assert (rule531 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) 0))

(assert (rule466 10 10 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) (O_node_t (node_t 60 8 10)) 9))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) defObj (node_t 60 8 10) (O_node_t (node_t 60 8 10)) 9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store a!9 7 defObj) 8 defObj))))))))))) 10 10))

(assert (rule990 0 (node_t 98 9 11) 98 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) (O_node_t (node_t 98 9 11)) 10))

(assert (rule194 0 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) 0))

(assert (rule401 0 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) 0))

(assert (rule727 0 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) 0))

(assert (rule531 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) 0))

(assert (rule466 11 11 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) (O_node_t (node_t 98 9 11)) 10))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) defObj (node_t 98 9 11) (O_node_t (node_t 98 9 11)) 10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
  (HeapCtor 15 (store (store (store a!9 7 defObj) 8 defObj) 9 defObj))))))))))) 11 11))

(assert (rule771 (node_t 111 10 0) (O_node_t (node_t 111 10 12)) (node_t 111 10 12) 10 111 (O_node_t (node_t 111 10 0)) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 11 (O_node_t (node_t 111 10 0)))
                  10
                  (O_node_t (node_t 98 9 11)))))
(let ((a!6 (store (store a!5 1 (O_list_t (list_t 2 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
  (HeapCtor 12 a!6))))))) 12 0 0 0 1))

(assert (rule990 0 (node_t 111 10 12) 111 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) (O_node_t (node_t 111 10 12)) 11))

(assert (rule194 0 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) 0))

(assert (rule401 0 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) 0))

(assert (rule727 0 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) 0))

(assert (rule531 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) 0))

(assert (rule466 12 12 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) (O_node_t (node_t 111 10 12)) 11))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) defObj (node_t 111 10 12) (O_node_t (node_t 111 10 12)) 11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 a!10))))))))))) 12 12))

(assert (rule696 (node_t 100 11 0) (O_node_t (node_t 100 11 13)) (node_t 100 11 13) 11 100 (O_node_t (node_t 100 11 0)) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  12
                  (O_node_t (node_t 100 11 0)))))
(let ((a!6 (store (store a!5 11 (O_node_t (node_t 111 10 12)))
                  1
                  (O_list_t (list_t 2 12)))))
  (HeapCtor 13 (store a!6 13 (O_node_t (node_t 121 12 0)))))))))) 13 0 0 0 1))

(assert (rule990 0 (node_t 100 11 13) 100 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) (O_node_t (node_t 100 11 13)) 12))

(assert (rule194 0 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) 0))

(assert (rule401 0 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) 0))

(assert (rule727 0 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) 0))

(assert (rule531 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) 0))

(assert (rule466 13 13 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) (O_node_t (node_t 100 11 13)) 12))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) defObj (node_t 100 11 13) (O_node_t (node_t 100 11 13)) 12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store a!10 11 defObj)))))))))))) 13 13))

(assert (rule1580 (O_node_t (node_t 121 12 14)) (node_t 121 12 14) 12 121 (node_t 121 12 0) (O_node_t (node_t 121 12 0)) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 13 (O_node_t (node_t 121 12 0)))
                  12
                  (O_node_t (node_t 100 11 13)))))
(let ((a!7 (store (store a!6 1 (O_list_t (list_t 2 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
  (HeapCtor 14 a!7)))))))) 14 1 0))

(assert (rule990 0 (node_t 121 12 14) 121 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) (O_node_t (node_t 121 12 14)) 13))

(assert (rule194 0 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) 0))

(assert (rule401 0 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) 0))

(assert (rule727 0 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) 0))

(assert (rule531 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) 0))

(assert (rule466 14 14 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) (O_node_t (node_t 121 12 14)) 13))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) defObj (node_t 121 12 14) (O_node_t (node_t 121 12 14)) 13 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store a!10 11 defObj) 12 defObj)))))))))))) 14 14))

(assert (rule2063 (O_node_t (node_t 62 13 15)) (node_t 62 13 15) 13 62 (node_t 62 13 0) (O_node_t (node_t 62 13 0)) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  14
                  (O_node_t (node_t 62 13 0)))))
(let ((a!7 (store (store a!6 13 (O_node_t (node_t 121 12 14)))
                  1
                  (O_list_t (list_t 2 14)))))
  (HeapCtor 15 (store a!7 15 (O_node_t (node_t 0 14 0))))))))))) 15 1))

(assert (rule990 0 (node_t 62 13 15) 62 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) (O_node_t (node_t 62 13 15)) 14))

(assert (rule194 0 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) 0))

(assert (rule401 0 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) 0))

(assert (rule727 0 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) 0))

(assert (rule531 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) 0))

(assert (rule466 15 15 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) (O_node_t (node_t 62 13 15)) 14))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) defObj (node_t 62 13 15) (O_node_t (node_t 62 13 15)) 14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
  (HeapCtor 15 (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)))))))))))) 15 15))

(assert (rule990 0 (node_t 0 14 0) 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) (O_node_t (node_t 0 14 0)) 15))

(assert (rule194 0 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) 0))

(assert (rule401 0 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) 0))

(assert (rule727 0 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) 0))

(assert (rule531 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) 0))

(assert (rule466 0 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) (O_node_t (node_t 0 14 0)) 15))

(assert (rule469 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 (store a!11 15 defObj))))))))))))) defObj (node_t 0 14 0) (O_node_t (node_t 0 14 0)) 15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 a!11)))))))))))) 0 0))

(assert (rule2476 defObj 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node_t (node_t 0 0 3)))
                  3
                  (O_node_t (node_t 60 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node_t (node_t 104 3 5)))
                  5
                  (O_node_t (node_t 97 4 6)))))
(let ((a!3 (store (store a!2 6 (O_node_t (node_t 100 5 7)))
                  7
                  (O_node_t (node_t 62 6 8)))))
(let ((a!4 (store (store a!3 8 (O_node_t (node_t 0 7 9)))
                  9
                  (O_node_t (node_t 60 8 10)))))
(let ((a!5 (store (store a!4 10 (O_node_t (node_t 98 9 11)))
                  11
                  (O_node_t (node_t 111 10 12)))))
(let ((a!6 (store (store a!5 12 (O_node_t (node_t 100 11 13)))
                  13
                  (O_node_t (node_t 121 12 14)))))
(let ((a!7 (store (store a!6 15 (O_node_t (node_t 0 14 0)))
                  14
                  (O_node_t (node_t 62 13 15)))))
(let ((a!8 (store (store a!7 1 (O_list_t (list_t 2 15))) 2 defObj)))
(let ((a!9 (store (store (store (store a!8 3 defObj) 4 defObj) 5 defObj)
                  6
                  defObj)))
(let ((a!10 (store (store (store (store a!9 7 defObj) 8 defObj) 9 defObj)
                   10
                   defObj)))
(let ((a!11 (store (store (store (store a!10 11 defObj) 12 defObj) 13 defObj)
                   14
                   defObj)))
  (HeapCtor 15 (store a!11 15 defObj)))))))))))))))

(assert (rule2615 false))
(check-sat)
