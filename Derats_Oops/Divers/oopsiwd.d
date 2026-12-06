BEGIN oopsiwd

IF ~AreaCheck("AR2100")~ THEN BEGIN welcome1 SAY @1
	IF ~Global("pxoopsex","LOCALS",0)~ THEN REPLY @2	DO ~SetGlobal("pxoopsex","LOCALS",1)~ GOTO Explication
	IF ~XPGT(LastTalkedToBy,9999) PartyGoldGT(1999)~ THEN REPLY @4 GOTO Transformation
	IF ~~ THEN REPLY @7 EXIT
END

IF ~~ THEN BEGIN Explication SAY @39999
	IF ~XPGT(LastTalkedToBy,9999) PartyGoldGT(1999)~ THEN REPLY @8	GOTO Transformation
	IF ~~ THEN REPLY @7 EXIT
END

IF ~~ THEN BEGIN Transformation SAY @5
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL66",0)~ THEN  REPLY @101
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL66",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2101",LastTalkedToBy)
      DestroyItem("SCRL66")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL67",0)~ THEN  REPLY @102
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL67",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2102",LastTalkedToBy)
      DestroyItem("SCRL67")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL68",0)~ THEN  REPLY @103
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL68",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2103",LastTalkedToBy)
      DestroyItem("SCRL68")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL69",0)~ THEN  REPLY @104
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL69",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2104",LastTalkedToBy)
      DestroyItem("SCRL69")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL70",0)~ THEN  REPLY @105
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL70",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2105",LastTalkedToBy)
      DestroyItem("SCRL70")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL71",0)~ THEN  REPLY @106
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL71",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2106",LastTalkedToBy)
      DestroyItem("SCRL71")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL72",0)~ THEN  REPLY @107
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL72",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2107",LastTalkedToBy)
      DestroyItem("SCRL72")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL73",0)~ THEN  REPLY @108
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL73",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2108",LastTalkedToBy)
      DestroyItem("SCRL73")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL76",0)~ THEN  REPLY @111
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL76",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2111",LastTalkedToBy)
      DestroyItem("SCRL76")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL77",0)~ THEN  REPLY @112
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL77",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2112",LastTalkedToBy)
      DestroyItem("SCRL77")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL78",0)~ THEN  REPLY @113
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL78",1)
      DisplayString(LastTalkedToBy,@10001)
      ReallyForceSpellRes("pxog2113",LastTalkedToBy)
      DestroyItem("SCRL78")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL79",0)~ THEN  REPLY @114
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL79",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2114",LastTalkedToBy)
      DestroyItem("SCRL79")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL80",0)~ THEN  REPLY @115
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL80",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2115",LastTalkedToBy)
      DestroyItem("SCRL80")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL81",0)~ THEN  REPLY @116
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL81",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2116",LastTalkedToBy)
      DestroyItem("SCRL81")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL82",0)~ THEN  REPLY @117
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL82",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2117",LastTalkedToBy)
      DestroyItem("SCRL82")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL83",0)~ THEN  REPLY @118
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL83",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2118",LastTalkedToBy)
      DestroyItem("SCRL83")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL5U",0)~ THEN  REPLY @120
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL5U",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2120",LastTalkedToBy)
      DestroyItem("SCRL5U")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRL6D",0)~ THEN  REPLY @123
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRL6D",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2123",LastTalkedToBy)
      DestroyItem("SCRL6D")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SCRLA6",0)~ THEN  REPLY @125
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SCRLA6",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxog2125",LastTalkedToBy)
      DestroyItem("SCRLA6")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL85",0)~ THEN  REPLY @201
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL85",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2201",LastTalkedToBy)
      DestroyItem("SCRL85")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL86",0)~ THEN  REPLY @202
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL86",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2202",LastTalkedToBy)
      DestroyItem("SCRL86")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL87",0)~ THEN  REPLY @203
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL87",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2203",LastTalkedToBy)
      DestroyItem("SCRL87")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL89",0)~ THEN  REPLY @205
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL89",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2205",LastTalkedToBy)
      DestroyItem("SCRL89")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL90",0)~ THEN  REPLY @206
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL90",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2206",LastTalkedToBy)
      DestroyItem("SCRL90")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL91",0)~ THEN  REPLY @207
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL91",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2207",LastTalkedToBy)
      DestroyItem("SCRL91")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL92",0)~ THEN  REPLY @208
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL92",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2208",LastTalkedToBy)
      DestroyItem("SCRL92")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL93",0)~ THEN  REPLY @209
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL93",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2209",LastTalkedToBy)
      DestroyItem("SCRL93")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL94",0)~ THEN  REPLY @210
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL94",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2210",LastTalkedToBy)
      DestroyItem("SCRL94")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL95",0)~ THEN  REPLY @211
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL95",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2211",LastTalkedToBy)
      DestroyItem("SCRL95")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL96",0)~ THEN  REPLY @212
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL96",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2212",LastTalkedToBy)
      DestroyItem("SCRL96")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL97",0)~ THEN  REPLY @213
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL97",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2213",LastTalkedToBy)
      DestroyItem("SCRL97")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL98",0)~ THEN  REPLY @214
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL98",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2214",LastTalkedToBy)
      DestroyItem("SCRL98")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL99",0)~ THEN  REPLY @215
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL99",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2215",LastTalkedToBy)
      DestroyItem("SCRL99")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL1B",0)~ THEN  REPLY @217
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL1B",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2217",LastTalkedToBy)
      DestroyItem("SCRL1B")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL1C",0)~ THEN  REPLY @218
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL1C",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2218",LastTalkedToBy)
      DestroyItem("SCRL1C")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL3G",0)~ THEN  REPLY @219
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL3G",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2219",LastTalkedToBy)
      DestroyItem("SCRL3G")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL6E",0)~ THEN  REPLY @220
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL6E",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2220",LastTalkedToBy)
      DestroyItem("SCRL6E")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRL6F",0)~ THEN  REPLY @221
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRL6F",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2221",LastTalkedToBy)
      DestroyItem("SCRL6F")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRLAI",0)~ THEN  REPLY @221
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRLAI",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2221",LastTalkedToBy)
      DestroyItem("SCRLAI")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRLA2",0)~ THEN  REPLY @223
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRLA2",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2223",LastTalkedToBy)
      DestroyItem("SCRLA2")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCRLA3",0)~ THEN  REPLY @224
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCRLA3",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxog2224",LastTalkedToBy)
      DestroyItem("SCRLA3")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1D",0)~ THEN  REPLY @301
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1D",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2301",LastTalkedToBy)
      DestroyItem("SCRL1D")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRLA7",0)~ THEN  REPLY @302
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRLA7",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2302",LastTalkedToBy)
      DestroyItem("SCRLA7")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1F",0)~ THEN  REPLY @303
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1F",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2303",LastTalkedToBy)
      DestroyItem("SCRL1F")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1G",0)~ THEN  REPLY @304
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1G",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2304",LastTalkedToBy)
      DestroyItem("SCRL1G")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1H",0)~ THEN  REPLY @305
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1H",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2305",LastTalkedToBy)
      DestroyItem("SCRL1H")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1I",0)~ THEN  REPLY @306
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1I",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2306",LastTalkedToBy)
      DestroyItem("SCRL1I")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1J",0)~ THEN  REPLY @307
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1J",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2307",LastTalkedToBy)
      DestroyItem("SCRL1J")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1K",0)~ THEN  REPLY @308
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1K",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2308",LastTalkedToBy)
      DestroyItem("SCRL1K")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1L",0)~ THEN  REPLY @309
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1L",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2309",LastTalkedToBy)
      DestroyItem("SCRL1L")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1M",0)~ THEN  REPLY @310
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1M",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2310",LastTalkedToBy)
      DestroyItem("SCRL1M")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1N",0)~ THEN  REPLY @311
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1N",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2311",LastTalkedToBy)
      DestroyItem("SCRL1N")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1O",0)~ THEN  REPLY @312
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1O",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2312",LastTalkedToBy)
      DestroyItem("SCRL1O")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1P",0)~ THEN  REPLY @313
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1P",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2313",LastTalkedToBy)
      DestroyItem("SCRL1P")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1Q",0)~ THEN  REPLY @314
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1Q",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2314",LastTalkedToBy)
      DestroyItem("SCRL1Q")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1R",0)~ THEN  REPLY @315
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1R",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2315",LastTalkedToBy)
      DestroyItem("SCRL1R")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1S",0)~ THEN  REPLY @316
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1S",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2316",LastTalkedToBy)
      DestroyItem("SCRL1S")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1T",0)~ THEN  REPLY @317
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1T",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2317",LastTalkedToBy)
      DestroyItem("SCRL1T")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6G",0)~ THEN  REPLY @318
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6G",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2318",LastTalkedToBy)
      DestroyItem("SCRL6G")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6H",0)~ THEN  REPLY @319
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6H",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2319",LastTalkedToBy)
      DestroyItem("SCRL6H")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6I",0)~ THEN  REPLY @320
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6I",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2320",LastTalkedToBy)
      DestroyItem("SCRL6I")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6J",0)~ THEN  REPLY @321
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6J",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2321",LastTalkedToBy)
      DestroyItem("SCRL6J")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6K",0)~ THEN  REPLY @322
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6K",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2322",LastTalkedToBy)
      DestroyItem("SCRL6K")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL6L",0)~ THEN  REPLY @324
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL6L",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2324",LastTalkedToBy)
      DestroyItem("SCRL6L")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRLA5",0)~ THEN  REPLY @325
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRLA5",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2325",LastTalkedToBy)
      DestroyItem("SCRLA5")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCRL1E",0)~ THEN  REPLY @326
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCRL1E",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxog2326",LastTalkedToBy)
      DestroyItem("SCRL1E")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL1U",0)~ THEN  REPLY @401
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL1U",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2401",LastTalkedToBy)
      DestroyItem("SCRL1U")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL1W",0)~ THEN  REPLY @403
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL1W",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2403",LastTalkedToBy)
      DestroyItem("SCRL1W")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCSTOR",0)~ THEN  REPLY @404
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCSTOR",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2404",LastTalkedToBy)
      DestroyItem("SCSTOR")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL1Y",0)~ THEN  REPLY @405
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL1Y",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2405",LastTalkedToBy)
      DestroyItem("SCRL1Y")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL1Z",0)~ THEN  REPLY @406
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL1Z",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2406",LastTalkedToBy)
      DestroyItem("SCRL1Z")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL2A",0)~ THEN  REPLY @407
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL2A",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2407",LastTalkedToBy)
      DestroyItem("SCRL2A")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCSTON",0)~ THEN  REPLY @408
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCSTON",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2408",LastTalkedToBy)
      DestroyItem("SCSTON")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRLA8",0)~ THEN  REPLY @409
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRLA8",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2409",LastTalkedToBy)
      DestroyItem("SCRLA8")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCREM",0)~ THEN  REPLY @410
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCREM",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2410",LastTalkedToBy)
      DestroyItem("SCREM")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCHOPE",0)~ THEN  REPLY @411
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCHOPE",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2411",LastTalkedToBy)
      DestroyItem("SCHOPE")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCMALI",0)~ THEN  REPLY @412
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCMALI",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2412",LastTalkedToBy)
      DestroyItem("SCMALI")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCOTIL",0)~ THEN  REPLY @413
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCOTIL",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2413",LastTalkedToBy)
      DestroyItem("SCOTIL")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCSPIR",0)~ THEN  REPLY @414
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCSPIR",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2414",LastTalkedToBy)
      DestroyItem("SCSPIR")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL5L",0)~ THEN  REPLY @415
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL5L",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2415",LastTalkedToBy)
      DestroyItem("SCRL5L")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL5M",0)~ THEN  REPLY @416
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL5M",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2416",LastTalkedToBy)
      DestroyItem("SCRL5M")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6M",0)~ THEN  REPLY @417
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6M",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2417",LastTalkedToBy)
      DestroyItem("SCRL6M")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6N",0)~ THEN  REPLY @418
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6N",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2418",LastTalkedToBy)
      DestroyItem("SCRL6N")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6O",0)~ THEN  REPLY @419
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6O",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2419",LastTalkedToBy)
      DestroyItem("SCRL6O")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6P",0)~ THEN  REPLY @420
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6P",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2420",LastTalkedToBy)
      DestroyItem("SCRL6P")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6Q",0)~ THEN  REPLY @421
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6Q",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2421",LastTalkedToBy)
      DestroyItem("SCRL6Q")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRL6R",0)~ THEN  REPLY @423
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRL6R",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2423",LastTalkedToBy)
      DestroyItem("SCRL6R")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRLAJ",0)~ THEN  REPLY @424
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRLAJ",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2424",LastTalkedToBy)
      DestroyItem("SCRLAJ")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRLAQ",0)~ THEN  REPLY @424
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRLAQ",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2424",LastTalkedToBy)
      DestroyItem("SCRLAQ")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCRLA1",0)~ THEN  REPLY @425
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCRLA1",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxog2425",LastTalkedToBy)
      DestroyItem("SCRLA1")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL2D",0)~ THEN  REPLY @501
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL2D",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2501",LastTalkedToBy)
      DestroyItem("SCRL2D")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL2E",0)~ THEN  REPLY @502
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL2E",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2502",LastTalkedToBy)
      DestroyItem("SCRL2E")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL2F",0)~ THEN  REPLY @503
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL2F",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2503",LastTalkedToBy)
      DestroyItem("SCRL2F")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL2G",0)~ THEN  REPLY @504
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL2G",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2504",LastTalkedToBy)
      DestroyItem("SCRL2G")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL2H",0)~ THEN  REPLY @505
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL2H",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2505",LastTalkedToBy)
      DestroyItem("SCRL2H")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCDOMI",0)~ THEN  REPLY @506
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCDOMI",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2506",LastTalkedToBy)
      DestroyItem("SCDOMI")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCHMON",0)~ THEN  REPLY @507
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCHMON",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2507",LastTalkedToBy)
      DestroyItem("SCHMON")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCCHAO",0)~ THEN  REPLY @508
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCCHAO",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2508",LastTalkedToBy)
      DestroyItem("SCCHAO")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCFEEB",0)~ THEN  REPLY @509
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCFEEB",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2509",LastTalkedToBy)
      DestroyItem("SCFEEB")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6S",0)~ THEN  REPLY @510
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6S",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2510",LastTalkedToBy)
      DestroyItem("SCRL6S")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6T",0)~ THEN  REPLY @511
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6T",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2511",LastTalkedToBy)
      DestroyItem("SCRL6T")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL5T",0)~ THEN  REPLY @512
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL5T",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2512",LastTalkedToBy)
      DestroyItem("SCRL5T")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6U",0)~ THEN  REPLY @513
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6U",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2513",LastTalkedToBy)
      DestroyItem("SCRL6U")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SPWI518X",0)~ THEN  REPLY @514
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SPWI518X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2514",LastTalkedToBy)
      DestroyItem("SPWI518X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6W",0)~ THEN  REPLY @515
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6W",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2515",LastTalkedToBy)
      DestroyItem("SCRL6W")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6X",0)~ THEN  REPLY @516
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2516",LastTalkedToBy)
      DestroyItem("SCRL6X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6Y",0)~ THEN  REPLY @517
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6Y",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2517",LastTalkedToBy)
      DestroyItem("SCRL6Y")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL6Z",0)~ THEN  REPLY @518
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL6Z",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2518",LastTalkedToBy)
      DestroyItem("SCRL6Z")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL8X",0)~ THEN  REPLY @519
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL8X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2519",LastTalkedToBy)
      DestroyItem("SCRL8X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL7B",0)~ THEN  REPLY @520
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL7B",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2520",LastTalkedToBy)
      DestroyItem("SCRL7B")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL7C",0)~ THEN  REPLY @521
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL7C",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2521",LastTalkedToBy)
      DestroyItem("SCRL7C")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCRL7D",0)~ THEN  REPLY @522
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCRL7D",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2522",LastTalkedToBy)
      DestroyItem("SCRL7D")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SPWI519X",0)~ THEN  REPLY @523
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SPWI519X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2523",LastTalkedToBy)
      DestroyItem("SPWI519X")~ GOTO Autrechose

	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCISTAL",0)~ THEN  REPLY @601
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCISTAL",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2601",LastTalkedToBy)
      DestroyItem("SCISTAL")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCGLOB",0)~ THEN  REPLY @602
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCGLOB",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2602",LastTalkedToBy)
      DestroyItem("SCGLOB")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCTENS",0)~ THEN  REPLY @603
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCTENS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2603",LastTalkedToBy)
      DestroyItem("SCTENS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCFTS",0)~ THEN  REPLY @604
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCFTS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2604",LastTalkedToBy)
      DestroyItem("SCFTS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCDSPEL",0)~ THEN  REPLY @605
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCDSPEL",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2605",LastTalkedToBy)
      DestroyItem("SCDSPEL")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7J",0)~ THEN  REPLY @606
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7J",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2606",LastTalkedToBy)
      DestroyItem("SCRL7J")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7K",0)~ THEN  REPLY @607
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7K",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2607",LastTalkedToBy)
      DestroyItem("SCRL7K")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7L",0)~ THEN  REPLY @608
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7L",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2608",LastTalkedToBy)
      DestroyItem("SCRL7L")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7M",0)~ THEN  REPLY @609
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7M",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2609",LastTalkedToBy)
      DestroyItem("SCRL7M")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7O",0)~ THEN  REPLY @611
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7O",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2611",LastTalkedToBy)
      DestroyItem("SCRL7O")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCPWS",0)~ THEN  REPLY @612
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCPWS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2612",LastTalkedToBy)
      DestroyItem("SCPWS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7Q",0)~ THEN  REPLY @613
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7Q",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2613",LastTalkedToBy)
      DestroyItem("SCRL7Q")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCDFOG",0)~ THEN  REPLY @614
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCDFOG",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2614",LastTalkedToBy)
      DestroyItem("SCDFOG")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCCLITE",0)~ THEN  REPLY @615
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCCLITE",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2615",LastTalkedToBy)
      DestroyItem("SCCLITE")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCDISI",0)~ THEN  REPLY @616
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCDISI",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2616",LastTalkedToBy)
      DestroyItem("SCDISI")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7U",0)~ THEN  REPLY @617
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7U",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2617",LastTalkedToBy)
      DestroyItem("SCRL7U")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7V",0)~ THEN  REPLY @618
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7V",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2618",LastTalkedToBy)
      DestroyItem("SCRL7V")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL7W",0)~ THEN  REPLY @619
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL7W",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2619",LastTalkedToBy)
      DestroyItem("SCRL7W")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCCFE",0)~ THEN  REPLY @620
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCCFE",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2620",LastTalkedToBy)
      DestroyItem("SCCFE")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCCAE",0)~ THEN  REPLY @621
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCCAE",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2621",LastTalkedToBy)
      DestroyItem("SCCAE")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCCEE",0)~ THEN  REPLY @622
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCCEE",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxog2622",LastTalkedToBy)
      DestroyItem("SCCEE")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL8A",0)~ THEN  REPLY @623
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL8A",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2623",LastTalkedToBy)
      DestroyItem("SCRL8A")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCRL8B",0)~ THEN  REPLY @624
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCRL8B",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2624",LastTalkedToBy)
      DestroyItem("SCRL8B")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCSTF",0)~ THEN  REPLY @625
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCSTF",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2625",LastTalkedToBy)
      DestroyItem("SCSTF")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8D",0)~ THEN  REPLY @701
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8D",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2701",LastTalkedToBy)
      DestroyItem("SCRL8D")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8E",0)~ THEN  REPLY @702
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8E",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2702",LastTalkedToBy)
      DestroyItem("SCRL8E")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8F",0)~ THEN  REPLY @703
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8F",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2703",LastTalkedToBy)
      DestroyItem("SCRL8F")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8G",0)~ THEN  REPLY @704
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8G",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2704",LastTalkedToBy)
      DestroyItem("SCRL8G")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8H",0)~ THEN  REPLY @705
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8H",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2705",LastTalkedToBy)
      DestroyItem("SCRL8H")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8I",0)~ THEN  REPLY @707
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8I",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2707",LastTalkedToBy)
      DestroyItem("SCRL8I")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8J",0)~ THEN  REPLY @708
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8J",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2708",LastTalkedToBy)
      DestroyItem("SCRL8J")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8L",0)~ THEN  REPLY @710
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8L",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2710",LastTalkedToBy)
      DestroyItem("SCRL8L")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8M",0)~ THEN  REPLY @711
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8M",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2711",LastTalkedToBy)
      DestroyItem("SCRL8M")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8N",0)~ THEN  REPLY @712
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8N",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2712",LastTalkedToBy)
      DestroyItem("SCRL8N")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCFING",0)~ THEN  REPLY @713
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCFING",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2713",LastTalkedToBy)
      DestroyItem("SCFING")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCPRISM",0)~ THEN  REPLY @714
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCPRISM",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2714",LastTalkedToBy)
      DestroyItem("SCPRISM")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCSTUN",0)~ THEN  REPLY @715
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCSTUN",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2715",LastTalkedToBy)
      DestroyItem("SCSTUN")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCMORD",0)~ THEN  REPLY @716
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCMORD",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2716",LastTalkedToBy)
      DestroyItem("SCMORD")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8S",0)~ THEN  REPLY @717
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8S",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2717",LastTalkedToBy)
      DestroyItem("SCRL8S")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8T",0)~ THEN  REPLY @718
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8T",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2718",LastTalkedToBy)
      DestroyItem("SCRL8T")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8U",0)~ THEN  REPLY @719
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8U",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2719",LastTalkedToBy)
      DestroyItem("SCRL8U")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRL8V",0)~ THEN  REPLY @720
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRL8V",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2720",LastTalkedToBy)
      DestroyItem("SCRL8V")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCMINVI",0)~ THEN  REPLY @721
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCMINVI",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2721",LastTalkedToBy)
      DestroyItem("SCMINVI")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCRLA4",0)~ THEN  REPLY @722
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCRLA4",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxog2722",LastTalkedToBy)
      DestroyItem("SCRLA4")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL8Y",0)~ THEN  REPLY @803
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL8Y",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2803",LastTalkedToBy)
      DestroyItem("SCRL8Y")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL8Z",0)~ THEN  REPLY @804
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL8Z",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2804",LastTalkedToBy)
      DestroyItem("SCRL8Z")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9A",0)~ THEN  REPLY @805
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9A",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2805",LastTalkedToBy)
      DestroyItem("SCRL9A")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9B",0)~ THEN  REPLY @807
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9B",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2807",LastTalkedToBy)
      DestroyItem("SCRL9B")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9C",0)~ THEN  REPLY @808
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9C",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2808",LastTalkedToBy)
      DestroyItem("SCRL9C")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9D",0)~ THEN  REPLY @809
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9D",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2809",LastTalkedToBy)
      DestroyItem("SCRL9D")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCINCIN",0)~ THEN  REPLY @810
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCINCIN",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2810",LastTalkedToBy)
      DestroyItem("SCINCIN")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9F",0)~ THEN  REPLY @811
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9F",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2811",LastTalkedToBy)
      DestroyItem("SCRL9F")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SPWI805X",0)~ THEN  REPLY @812
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SPWI805X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2812",LastTalkedToBy)
      DestroyItem("SPWI805X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRL9H",0)~ THEN  REPLY @813
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRL9H",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2813",LastTalkedToBy)
      DestroyItem("SCRL9H")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SPWI808X",0)~ THEN  REPLY @815
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SPWI808X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2815",LastTalkedToBy)
      DestroyItem("SPWI808X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRLAN",0)~ THEN  REPLY @816
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRLAN",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2816",LastTalkedToBy)
      DestroyItem("SCRLAN")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRLAP",0)~ THEN  REPLY @816
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRLAP",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2816",LastTalkedToBy)
      DestroyItem("SCRLAP")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRLAM",0)~ THEN  REPLY @817
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRLAM",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2817",LastTalkedToBy)
      DestroyItem("SCRLAM")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRLAO",0)~ THEN  REPLY @817
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRLAO",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2817",LastTalkedToBy)
      DestroyItem("SCRLAO")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCRLB1",0)~ THEN  REPLY @818
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCRLB1",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxog2818",LastTalkedToBy)
      DestroyItem("SCRLB1")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9L",0)~ THEN  REPLY @902
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9L",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2902",LastTalkedToBy)
      DestroyItem("SCRL9L")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9M",0)~ THEN  REPLY @903
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9M",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2903",LastTalkedToBy)
      DestroyItem("SCRL9M")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9N",0)~ THEN  REPLY @905
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9N",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2905",LastTalkedToBy)
      DestroyItem("SCRL9N")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9P",0)~ THEN  REPLY @907
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9P",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2907",LastTalkedToBy)
      DestroyItem("SCRL9P")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9Q",0)~ THEN  REPLY @908
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9Q",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2908",LastTalkedToBy)
      DestroyItem("SCRL9Q")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9R",0)~ THEN  REPLY @909
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9R",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2909",LastTalkedToBy)
      DestroyItem("SCRL9R")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9S",0)~ THEN  REPLY @910
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9S",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2910",LastTalkedToBy)
      DestroyItem("SCRL9S")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9T",0)~ THEN  REPLY @911
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9T",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2911",LastTalkedToBy)
      DestroyItem("SCRL9T")~ GOTO Autrechose
	 IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCKILL",0)~ THEN  REPLY @912
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCKILL",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2912",LastTalkedToBy)
      DestroyItem("SCKILL")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9V",0)~ THEN  REPLY @913
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9V",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2913",LastTalkedToBy)
      DestroyItem("SCRL9V")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9W",0)~ THEN  REPLY @914
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9W",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2914",LastTalkedToBy)
      DestroyItem("SCRL9W")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9X",0)~ THEN  REPLY @915
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2915",LastTalkedToBy)
      DestroyItem("SCRL9X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9Y",0)~ THEN  REPLY @916
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9Y",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2916",LastTalkedToBy)
      DestroyItem("SCRL9Y")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRL9Z",0)~ THEN  REPLY @917
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRL9Z",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2917",LastTalkedToBy)
      DestroyItem("SCRL9Z")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCRLB2",0)~ THEN  REPLY @918
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCRLB2",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxog2918",LastTalkedToBy)
      DestroyItem("SCRLB2")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2ex2a",0)~ THEN REPLY @1101
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2ex2a",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIex2l",LastTalkedToBy)
      DestroyItem("pxl2ex2a")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2resa",0)~ THEN REPLY @1102
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2resa",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIresi",LastTalkedToBy)
      DestroyItem("pxl2resa")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2para",0)~ THEN REPLY @1103
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2para",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIpart",LastTalkedToBy)
      DestroyItem("pxl2para")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2ecla",0)~ THEN REPLY @1104
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2ecla",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIecla",LastTalkedToBy)
      DestroyItem("pxl2ecla")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2rpua",0)~ THEN REPLY @1105
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2rpua",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIrpul",LastTalkedToBy)
      DestroyItem("pxl2rpua")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2dspa",0)~ THEN REPLY @1106
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2dspa",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIdisp",LastTalkedToBy)
      DestroyItem("pxl2dspa")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("pxl2stpa",0)~ THEN REPLY @1107
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("pxl2stpa",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgIstop",LastTalkedToBy)
      DestroyItem("pxl2stpa")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2rm1a",0)~ THEN REPLY @1108
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2rm1a",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIrem1",LastTalkedToBy)
      DestroyItem("pxl2rm1a")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2prea",0)~ THEN REPLY @1201
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2prea",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIprec",LastTalkedToBy)
      DestroyItem("pxl2prea")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2tama",0)~ THEN REPLY @1202
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2tama",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgItamp",LastTalkedToBy)
      DestroyItem("pxl2tama")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2pula",0)~ THEN REPLY @1203
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2pula",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIpuls",LastTalkedToBy)
      DestroyItem("pxl2pula")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2csoa",0)~ THEN REPLY @1204
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2csoa",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIcsou",LastTalkedToBy)
      DestroyItem("pxl2csoa")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2bata",0)~ THEN REPLY @1205
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2bata",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIbatp",LastTalkedToBy)
      DestroyItem("pxl2bata")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2hexa",0)~ THEN REPLY @1206
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2hexa",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIhexa",LastTalkedToBy)
      DestroyItem("pxl2hexa")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2prja",0)~ THEN REPLY @1207
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2prja",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIproj",LastTalkedToBy)
      DestroyItem("pxl2prja")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2nixa",0)~ THEN REPLY @1208
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2nixa",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgInix",LastTalkedToBy)
      DestroyItem("pxl2nixa")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2inca",0)~ THEN REPLY @1209
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2inca",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIinsc",LastTalkedToBy)
      DestroyItem("pxl2inca")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2vaca",0)~ THEN REPLY @1210
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2vaca",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIvach",LastTalkedToBy)
      DestroyItem("pxl2vaca")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2tcha",0)~ THEN REPLY @1211
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2tcha",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgItech",LastTalkedToBy)
      DestroyItem("pxl2tcha")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("pxl2rsaa",0)~ THEN REPLY @1212
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("pxl2rsaa",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgIrsal",LastTalkedToBy)
      DestroyItem("pxl2rsaa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2visa",0)~ THEN REPLY @1301
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2visa",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIvisi",LastTalkedToBy)
      DestroyItem("pxl2visa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2proa",0)~ THEN REPLY @1302
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2proa",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIprou",LastTalkedToBy)
      DestroyItem("pxl2proa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2gria",0)~ THEN REPLY @1303
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2gria",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIgrif",LastTalkedToBy)
      DestroyItem("pxl2gria")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2tena",0)~ THEN REPLY @1304
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2tena",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgItens",LastTalkedToBy)
      DestroyItem("pxl2tena")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2fora",0)~ THEN REPLY @1305
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2fora",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIforc",LastTalkedToBy)
      DestroyItem("pxl2fora")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2arma",0)~ THEN REPLY @1306
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2arma",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIarma",LastTalkedToBy)
      DestroyItem("pxl2arma")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2pola",0)~ THEN REPLY @1307
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2pola",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIpoul",LastTalkedToBy)
      DestroyItem("pxl2pola")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2sonp",0)~ THEN REPLY @1308
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2sonp",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIson",LastTalkedToBy)
      DestroyItem("pxl2sonp")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2craa",0)~ THEN REPLY @1309
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2craa",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIcran",LastTalkedToBy)
      DestroyItem("pxl2craa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2aura",0)~ THEN REPLY @1310
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2aura",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIaura",LastTalkedToBy)
      DestroyItem("pxl2aura")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2fl2a",0)~ THEN REPLY @1311
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2fl2a",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIflea",LastTalkedToBy)
      DestroyItem("pxl2fl2a")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2vlsa",0)~ THEN REPLY @1312
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2vlsa",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIvlso",LastTalkedToBy)
      DestroyItem("pxl2vlsa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2poba",0)~ THEN REPLY @1313
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2poba",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIpob",LastTalkedToBy)
      DestroyItem("pxl2poba")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2paca",0)~ THEN REPLY @1314
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2paca",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIpaci",LastTalkedToBy)
      DestroyItem("pxl2paca")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2bboa",0)~ THEN REPLY @1315
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2bboa",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIbbom",LastTalkedToBy)
      DestroyItem("pxl2bboa")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2doba",0)~ THEN REPLY @1316
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2doba",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIdobb",LastTalkedToBy)
      DestroyItem("pxl2doba")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2vlca",0)~ THEN REPLY @1317
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2vlca",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIvolc",LastTalkedToBy)
      DestroyItem("pxl2vlca")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2srea",0)~ THEN REPLY @1318
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2srea",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIexit",LastTalkedToBy)
      DestroyItem("pxl2srea")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2itga",0)~ THEN REPLY @1319
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2itga",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIitg",LastTalkedToBy)
      DestroyItem("pxl2itga")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("pxl2rg2a",0)~ THEN REPLY @1320
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("pxl2rg2a",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgIrag2",LastTalkedToBy)
      DestroyItem("pxl2rg2a")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2rm2a",0)~ THEN REPLY @1321
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2rm2a",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIrem2",LastTalkedToBy)
      DestroyItem("pxl2rm2a")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2coua",0)~ THEN REPLY @1401
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2coua",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIcoup",LastTalkedToBy)
      DestroyItem("pxl2coua")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2afaa",0)~ THEN REPLY @1402
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2afaa",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIafai",LastTalkedToBy)
      DestroyItem("pxl2afaa")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2nata",0)~ THEN REPLY @1403
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2nata",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgInatu",LastTalkedToBy)
      DestroyItem("pxl2nata")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2braa",0)~ THEN REPLY @1404
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2braa",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIbrad",LastTalkedToBy)
      DestroyItem("pxl2braa")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2nova",0)~ THEN REPLY @1405
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2nova",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgInova",LastTalkedToBy)
      DestroyItem("pxl2nova")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2imaa",0)~ THEN REPLY @1406
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2imaa",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIimag",LastTalkedToBy)
      DestroyItem("pxl2imaa")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2rupt",0)~ THEN REPLY @1407
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2rupt",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIrupt",LastTalkedToBy)
      DestroyItem("pxl2rupt")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2as2a",0)~ THEN REPLY @1408
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2as2a",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIas2s",LastTalkedToBy)
      DestroyItem("pxl2as2a")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2poia",0)~ THEN REPLY @1409
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2poia",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIpoig",LastTalkedToBy)
      DestroyItem("pxl2poia")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2feea",0)~ THEN REPLY @1410
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2feea",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIfees",LastTalkedToBy)
      DestroyItem("pxl2feea")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2boua",0)~ THEN REPLY @1411
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2boua",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIboul",LastTalkedToBy)
      DestroyItem("pxl2boua")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2saba",0)~ THEN REPLY @1412
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2saba",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIsabl",LastTalkedToBy)
      DestroyItem("pxl2saba")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2vena",0)~ THEN REPLY @1413
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2vena",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIvent",LastTalkedToBy)
      DestroyItem("pxl2vena")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2roua",0)~ THEN REPLY @1414
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2roua",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIroul",LastTalkedToBy)
      DestroyItem("pxl2roua")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2nula",0)~ THEN REPLY @1415
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2nula",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgInull",LastTalkedToBy)
      DestroyItem("pxl2nula")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2squa",0)~ THEN REPLY @1416
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2squa",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIsque",LastTalkedToBy)
      DestroyItem("pxl2squa")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2crea",0)~ THEN REPLY @1417
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2crea",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIarci",LastTalkedToBy)
      DestroyItem("pxl2crea")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("pxl2deca",0)~ THEN REPLY @1418
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("pxl2deca",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgIdech",LastTalkedToBy)
      DestroyItem("pxl2deca")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2mexa",0)~ THEN REPLY @1501
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2mexa",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgImexp",LastTalkedToBy)
      DestroyItem("pxl2mexa")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2cora",0)~ THEN REPLY @1502
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2cora",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIcorr",LastTalkedToBy)
      DestroyItem("pxl2cora")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2lama",0)~ THEN REPLY @1503
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2lama",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIlame",LastTalkedToBy)
      DestroyItem("pxl2lama")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2cana",0)~ THEN REPLY @1504
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2cana",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIcano",LastTalkedToBy)
      DestroyItem("pxl2cana")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2bson",0)~ THEN REPLY @1505
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2bson",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIbson",LastTalkedToBy)
      DestroyItem("pxl2bson")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2bfia",0)~ THEN REPLY @1506
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2bfia",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIbfir",LastTalkedToBy)
      DestroyItem("pxl2bfia")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2avea",0)~ THEN REPLY @1507
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2avea",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIaven",LastTalkedToBy)
      DestroyItem("pxl2avea")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2mlda",0)~ THEN REPLY @1508
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2mlda",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgImld",LastTalkedToBy)
      DestroyItem("pxl2mlda")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2hurl",0)~ THEN REPLY @1509
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2hurl",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIhurl",LastTalkedToBy)
      DestroyItem("pxl2hurl")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2maga",0)~ THEN REPLY @1510
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2maga",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgImagi",LastTalkedToBy)
      DestroyItem("pxl2maga")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2sofa",0)~ THEN REPLY @1511
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2sofa",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIsofl",LastTalkedToBy)
      DestroyItem("pxl2sofa")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2acca",0)~ THEN REPLY @1512
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2acca",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIacce",LastTalkedToBy)
      DestroyItem("pxl2acca")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2vmpa",0)~ THEN REPLY @1513
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2vmpa",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIvmp",LastTalkedToBy)
      DestroyItem("pxl2vmpa")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2chdw",0)~ THEN REPLY @1514
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2chdw",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIchdw",LastTalkedToBy)
      DestroyItem("pxl2chdw")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2tria",0)~ THEN REPLY @1515
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2tria",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgItria",LastTalkedToBy)
      DestroyItem("pxl2tria")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2baaa",0)~ THEN REPLY @1516
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2baaa",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIbaar",LastTalkedToBy)
      DestroyItem("pxl2baaa")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2lcpa",0)~ THEN REPLY @1517
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2lcpa",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIlcp",LastTalkedToBy)
      DestroyItem("pxl2lcpa")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2srta",0)~ THEN REPLY @1518
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2srta",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIpgla",LastTalkedToBy)
      DestroyItem("pxl2srta")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2anma",0)~ THEN REPLY @1519
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2anma",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIanma",LastTalkedToBy)
      DestroyItem("pxl2anma")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2vula",0)~ THEN REPLY @1520
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2vula",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIvuln",LastTalkedToBy)
      DestroyItem("pxl2vula")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2piba",0)~ THEN REPLY @1521
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2piba",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIpibo",LastTalkedToBy)
      DestroyItem("pxl2piba")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("pxl2dw2a",0)~ THEN REPLY @1522
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("pxl2dw2a",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgIdwe2",LastTalkedToBy)
      DestroyItem("pxl2dw2a")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2ptla",0)~ THEN REPLY @1601
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2ptla",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIptlu",LastTalkedToBy)
      DestroyItem("pxl2ptla")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2alaa",0)~ THEN REPLY @1602
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2alaa",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIalab",LastTalkedToBy)
      DestroyItem("pxl2alaa")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2fura",0)~ THEN REPLY @1603
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2fura",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIfure",LastTalkedToBy)
      DestroyItem("pxl2fura")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2pora",0)~ THEN REPLY @1604
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2pora",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIport",LastTalkedToBy)
      DestroyItem("pxl2pora")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2flaa",0)~ THEN REPLY @1605
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2flaa",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIflam",LastTalkedToBy)
      DestroyItem("pxl2flaa")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2sana",0)~ THEN REPLY @1606
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2sana",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIsang",LastTalkedToBy)
      DestroyItem("pxl2sana")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2mema",0)~ THEN REPLY @1607
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2mema",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgImemo",LastTalkedToBy)
      DestroyItem("pxl2mema")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2chaa",0)~ THEN REPLY @1608
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2chaa",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIchao",LastTalkedToBy)
      DestroyItem("pxl2chaa")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2chra",0)~ THEN REPLY @1609
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2chra",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIchro",LastTalkedToBy)
      DestroyItem("pxl2chra")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2soua",0)~ THEN REPLY @1610
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2soua",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIsouv",LastTalkedToBy)
      DestroyItem("pxl2soua")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2gela",0)~ THEN REPLY @1611
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2gela",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIgelu",LastTalkedToBy)
      DestroyItem("pxl2gela")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2choa",0)~ THEN REPLY @1612
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2choa",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIchoc",LastTalkedToBy)
      DestroyItem("pxl2choa")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2inna",0)~ THEN REPLY @1613
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2inna",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIinno",LastTalkedToBy)
      DestroyItem("pxl2inna")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2gila",0)~ THEN REPLY @1614
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2gila",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIgili",LastTalkedToBy)
      DestroyItem("pxl2gila")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2fmla",0)~ THEN REPLY @1615
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2fmla",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIfaml",LastTalkedToBy)
      DestroyItem("pxl2fmla")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2agea",0)~ THEN REPLY @1616
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2agea",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIpgem",LastTalkedToBy)
      DestroyItem("pxl2agea")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2evsa",0)~ THEN REPLY @1617
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2evsa",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIevs",LastTalkedToBy)
      DestroyItem("pxl2evsa")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("pxl2prma",0)~ THEN REPLY @1618
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("pxl2prma",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgIperm",LastTalkedToBy)
      DestroyItem("pxl2prma")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2leta",0)~ THEN REPLY @1701
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2leta",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIleto",LastTalkedToBy)
      DestroyItem("pxl2leta")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2rapa",0)~ THEN REPLY @1702
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2rapa",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIrapp",LastTalkedToBy)
      DestroyItem("pxl2rapa")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2affa",0)~ THEN REPLY @1703
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2affa",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIaffl",LastTalkedToBy)
      DestroyItem("pxl2affa")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2flea",0)~ THEN REPLY @1704
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2flea",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIflec",LastTalkedToBy)
      DestroyItem("pxl2flea")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2aena",0)~ THEN REPLY @1705
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2aena",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIaenc",LastTalkedToBy)
      DestroyItem("pxl2aena")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2mara",0)~ THEN REPLY @1706
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2mara",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgImarc",LastTalkedToBy)
      DestroyItem("pxl2mara")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2loba",0)~ THEN REPLY @1717
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2loba",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIlobi",LastTalkedToBy)
      DestroyItem("pxl2loba")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2toia",0)~ THEN REPLY @1707
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2toia",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgItoil",LastTalkedToBy)
      DestroyItem("pxl2toia")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2misa",0)~ THEN REPLY @1708
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2misa",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgImiss",LastTalkedToBy)
      DestroyItem("pxl2misa")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2orba",0)~ THEN REPLY @1709
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2orba",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIorbe",LastTalkedToBy)
      DestroyItem("pxl2orba")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2coga",0)~ THEN REPLY @1710
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2coga",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIcoge",LastTalkedToBy)
      DestroyItem("pxl2coga")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2xspa",0)~ THEN REPLY @1711
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2xspa",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIxspe",LastTalkedToBy)
      DestroyItem("pxl2xspa")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2nt2a",0)~ THEN REPLY @1712
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2nt2a",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgInt2",LastTalkedToBy)
      DestroyItem("pxl2nt2a")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2acha",0)~ THEN REPLY @1713
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2acha",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIachi",LastTalkedToBy)
      DestroyItem("pxl2acha")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2mm2a",0)~ THEN REPLY @1714
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2mm2a",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgImem2",LastTalkedToBy)
      DestroyItem("pxl2mm2a")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2ttoa",0)~ THEN REPLY @1715
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2ttoa",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgItato",LastTalkedToBy)
      DestroyItem("pxl2ttoa")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("pxl2so2a",0)~ THEN REPLY @1716
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("pxl2so2a",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgIso2u",LastTalkedToBy)
      DestroyItem("pxl2so2a")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2oeia",0)~ THEN REPLY @1801
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2oeia",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIoeil",LastTalkedToBy)
      DestroyItem("pxl2oeia")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2nuaa",0)~ THEN REPLY @1802
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2nuaa",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgInuag",LastTalkedToBy)
      DestroyItem("pxl2nuaa")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2sqma",0)~ THEN REPLY @1803
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2sqma",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIsqma",LastTalkedToBy)
      DestroyItem("pxl2sqma")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2fraa",0)~ THEN REPLY @1804
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2fraa",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIfrap",LastTalkedToBy)
      DestroyItem("pxl2fraa")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2brla",0)~ THEN REPLY @1805
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2brla",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIbrel",LastTalkedToBy)
      DestroyItem("pxl2brla")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2tela",0)~ THEN REPLY @1806
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2tela",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgItele",LastTalkedToBy)
      DestroyItem("pxl2tela")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2kora",0)~ THEN REPLY @1807
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2kora",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIkorr",LastTalkedToBy)
      DestroyItem("pxl2kora")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2raga",0)~ THEN REPLY @1808
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2raga",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIrage",LastTalkedToBy)
      DestroyItem("pxl2raga")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2coma",0)~ THEN REPLY @1809
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2coma",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIcomb",LastTalkedToBy)
      DestroyItem("pxl2coma")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2apfa",0)~ THEN REPLY @1810
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2apfa",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIapfe",LastTalkedToBy)
      DestroyItem("pxl2apfa")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2vega",0)~ THEN REPLY @1811
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2vega",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIveng",LastTalkedToBy)
      DestroyItem("pxl2vega")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2elca",0)~ THEN REPLY @1812
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2elca",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIelec",LastTalkedToBy)
      DestroyItem("pxl2elca")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2teta",0)~ THEN REPLY @1813
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2teta",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgItetr",LastTalkedToBy)
      DestroyItem("pxl2teta")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2pura",0)~ THEN REPLY @1814
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2pura",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIpurg",LastTalkedToBy)
      DestroyItem("pxl2pura")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2brma",0)~ THEN REPLY @1815
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2brma",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIbrum",LastTalkedToBy)
      DestroyItem("pxl2brma")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2sexa",0)~ THEN REPLY @1816
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2sexa",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIsexp",LastTalkedToBy)
      DestroyItem("pxl2sexa")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2bsta",0)~ THEN REPLY @1817
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2bsta",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIbest",LastTalkedToBy)
      DestroyItem("pxl2bsta")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2frma",0)~ THEN REPLY @1818
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2frma",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIfrmf",LastTalkedToBy)
      DestroyItem("pxl2frma")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2prba",0)~ THEN REPLY @1819
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2prba",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIprob",LastTalkedToBy)
      DestroyItem("pxl2prba")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2tsua",0)~ THEN REPLY @1820
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2tsua",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgItsup",LastTalkedToBy)
      DestroyItem("pxl2tsua")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("pxl2abya",0)~ THEN REPLY @1821
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("pxl2abya",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgIabys",LastTalkedToBy)
      DestroyItem("pxl2abya")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2assa",0)~ THEN REPLY @1901
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2assa",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIassa",LastTalkedToBy)
      DestroyItem("pxl2assa")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2obla",0)~ THEN REPLY @1902
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2obla",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIobli",LastTalkedToBy)
      DestroyItem("pxl2obla")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2suna",0)~ THEN REPLY @1903
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2suna",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIsun",LastTalkedToBy)
      DestroyItem("pxl2suna")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2daaa",0)~ THEN REPLY @1904
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2daaa",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIdaac",LastTalkedToBy)
      DestroyItem("pxl2daaa")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2ca4a",0)~ THEN REPLY @1905
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2ca4a",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIca4n",LastTalkedToBy)
      DestroyItem("pxl2ca4a")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2rfga",0)~ THEN REPLY @1906
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2rfga",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIrfg",LastTalkedToBy)
      DestroyItem("pxl2rfga")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2arna",0)~ THEN REPLY @1907
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2arna",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIarna",LastTalkedToBy)
      DestroyItem("pxl2arna")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2ctea",0)~ THEN REPLY @1908
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2ctea",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIctem",LastTalkedToBy)
      DestroyItem("pxl2ctea")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2al2a",0)~ THEN REPLY @1909
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2al2a",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIal2b",LastTalkedToBy)
      DestroyItem("pxl2al2a")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2maia",0)~ THEN REPLY @1910
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2maia",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgImaid",LastTalkedToBy)
      DestroyItem("pxl2maia")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2gloa",0)~ THEN REPLY @1911
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2gloa",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIglob",LastTalkedToBy)
      DestroyItem("pxl2gloa")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2elxa",0)~ THEN REPLY @1912
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2elxa",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIelxi",LastTalkedToBy)
      DestroyItem("pxl2elxa")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2doea",0)~ THEN REPLY @1913
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2doea",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIdoex",LastTalkedToBy)
      DestroyItem("pxl2doea")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2boma",0)~ THEN REPLY @1914
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2boma",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIbomb",LastTalkedToBy)
      DestroyItem("pxl2boma")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2pqda",0)~ THEN REPLY @1915
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2pqda",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIpqd",LastTalkedToBy)
      DestroyItem("pxl2pqda")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2dwea",0)~ THEN REPLY @1916
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2dwea",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIdweo",LastTalkedToBy)
      DestroyItem("pxl2dwea")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2enna",0)~ THEN REPLY @1920
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2enna",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIenne",LastTalkedToBy)
      DestroyItem("pxl2enna")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2gdca",0)~ THEN REPLY @1917
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2gdca",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIgdco",LastTalkedToBy)
      DestroyItem("pxl2gdca")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2otya",0)~ THEN REPLY @1918
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2otya",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIotyr",LastTalkedToBy)
      DestroyItem("pxl2otya")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("pxl2cdca",0)~ THEN REPLY @1919
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("pxl2cdca",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgIcdc",LastTalkedToBy)
      DestroyItem("pxl2cdca")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("A7#SPW1",0)~ THEN  REPLY @2001
      DO ~TakePartyGold(16000) DestroyGold(16000)
	  TakePartyItemNum("A7#SPW1",1)
	  AddXPObject(LastTalkedToBy,-8000)
          ActionOverride(LastTalkedToBy,AddSpecialAbility("pxoIxcrb"))
          CreateVisualEffectObject("ICCCMDSI",LastTalkedToBy)
      DestroyItem("A7#SPW1")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("cdia%pxoscs11_num%",0)~ THEN  REPLY @2011
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("cdia%pxoscs11_num%",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxogSc11",LastTalkedToBy)
      DestroyItem("cdia%pxoscs11_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("cdia%pxoscs12_num%",0)~ THEN  REPLY @2012
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("cdia%pxoscs12_num%",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxogSc12",LastTalkedToBy)
      DestroyItem("cdia%pxoscs12_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("cdia%pxoscs21_num%",0)~ THEN  REPLY @2021
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxoscs21_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxogSc21",LastTalkedToBy)
      DestroyItem("cdia%pxoscs21_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("cdia%pxoscs22_num%",0)~ THEN  REPLY @2022
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxoscs22_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxogSc22",LastTalkedToBy)
      DestroyItem("cdia%pxoscs22_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("cdia%pxoscs31_num%",0)~ THEN  REPLY @2031
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxoscs31_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxogSc31",LastTalkedToBy)
      DestroyItem("cdia%pxoscs31_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("cdia%pxoscs51_num%",0)~ THEN  REPLY @2051
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxoscs51_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxogSc51",LastTalkedToBy)
      DestroyItem("cdia%pxoscs51_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("cdia%pxoscs81_num%",0)~ THEN  REPLY @2081
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxoscs81_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxogSc81",LastTalkedToBy)
      DestroyItem("cdia%pxoscs81_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("cdia%pxoscs91_num%",0)~ THEN  REPLY @2091
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxoscs91_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxogSc91",LastTalkedToBy)
      DestroyItem("cdia%pxoscs91_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("cdia%pxoscs92_num%",0)~ THEN  REPLY @2092
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxoscs92_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxogSc92",LastTalkedToBy)
      DestroyItem("cdia%pxoscs92_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("cdia%pxoscs93_num%",0)~ THEN  REPLY @2093
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxoscs93_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxogSc93",LastTalkedToBy)
      DestroyItem("cdia%pxoscs93_num%")~ GOTO Autrechose
	IF ~PartyGoldGT(1999)	XPGT(LastTalkedToBy,999) NumItemsPartyGT("SPWI126X",0)~ THEN  REPLY @3011
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("SPWI126X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxogIw11",LastTalkedToBy)
      DestroyItem("SPWI126X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCSNILL",0)~ THEN  REPLY @3021
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCSNILL",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxogIw21",LastTalkedToBy)
      DestroyItem("SCSNILL")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SCDECA",0)~ THEN  REPLY @3022
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SCDECA",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxogIw22",LastTalkedToBy)
      DestroyItem("SCDECA")~ GOTO Autrechose
	IF ~PartyGoldGT(3999)	XPGT(LastTalkedToBy,1999) NumItemsPartyGT("SPWI223A",0)~ THEN  REPLY @3023
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("SPWI223A",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxogIw23",LastTalkedToBy)
      DestroyItem("SPWI223A")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SCICE",0)~ THEN  REPLY @3031
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SCICE",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxogIw31",LastTalkedToBy)
      DestroyItem("SCICE")~ GOTO Autrechose
	IF ~PartyGoldGT(5999)	XPGT(LastTalkedToBy,2999) NumItemsPartyGT("SPWI319X",0)~ THEN  REPLY @3032
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("SPWI319X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxogIw32",LastTalkedToBy)
      DestroyItem("SPWI319X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCBLOO",0)~ THEN  REPLY @3041
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCBLOO",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw41",LastTalkedToBy)
      DestroyItem("SCBLOO")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCCOUR",0)~ THEN  REPLY @3042
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCCOUR",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw42",LastTalkedToBy)
      DestroyItem("SCCOUR")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCEMOT",0)~ THEN  REPLY @3043
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCEMOT",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw43",LastTalkedToBy)
      DestroyItem("SCEMOT")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCFEAR",0)~ THEN  REPLY @3044
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCFEAR",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw44",LastTalkedToBy)
      DestroyItem("SCFEAR")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SPWI422X",0)~ THEN  REPLY @3045
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SPWI422X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw45",LastTalkedToBy)
      DestroyItem("SPWI422X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SPWI423X",0)~ THEN  REPLY @3046
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SPWI423X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw46",LastTalkedToBy)
      DestroyItem("SPWI423X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SPWI424X",0)~ THEN  REPLY @3047
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SPWI424X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw47",LastTalkedToBy)
      DestroyItem("SPWI424X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999)	XPGT(LastTalkedToBy,3999) NumItemsPartyGT("SCSHAD",0)~ THEN  REPLY @3048
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("SCSHAD",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxogIw48",LastTalkedToBy)
      DestroyItem("SCSHAD")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCSHRO",0)~ THEN  REPLY @3051
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCSHRO",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxogIw51",LastTalkedToBy)
      DestroyItem("SCSHRO")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCSSHA",0)~ THEN  REPLY @3052
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCSSHA",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxogIw52",LastTalkedToBy)
      DestroyItem("SCSSHA")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCDMS",0)~ THEN  REPLY @3054
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCDMS",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxogIw54",LastTalkedToBy)
      DestroyItem("SCDMS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCOFS",0)~ THEN  REPLY @3061
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCOFS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw61",LastTalkedToBy)
      DestroyItem("SCOFS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SPWI618X",0)~ THEN  REPLY @3062
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SPWI618X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw62",LastTalkedToBy)
      DestroyItem("SPWI618X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SPWI619X",0)~ THEN  REPLY @3063
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SPWI619X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw63",LastTalkedToBy)
      DestroyItem("SPWI619X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SPWI620X",0)~ THEN  REPLY @3064
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SPWI620X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw64",LastTalkedToBy)
      DestroyItem("SPWI620X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCAMS",0)~ THEN  REPLY @3065
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCAMS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw65",LastTalkedToBy)
      DestroyItem("SCAMS")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCLICH",0)~ THEN  REPLY @3066
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCLICH",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw66",LastTalkedToBy)
      DestroyItem("SCLICH")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCSHDS",0)~ THEN  REPLY @3067
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCSHDS",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxogIw67",LastTalkedToBy)
      DestroyItem("SCSHDS")~ GOTO Autrechose
	IF ~PartyGoldGT(9999)	XPGT(LastTalkedToBy,4999) NumItemsPartyGT("SCCWE",0)~ THEN  REPLY @3068
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("SCCWE",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxogIw68",LastTalkedToBy)
      DestroyItem("SCCWE")~ GOTO Autrechose
	IF ~PartyGoldGT(11999)	XPGT(LastTalkedToBy,5999) NumItemsPartyGT("SCMSIV",0)~ THEN  REPLY @3069
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("SCMSIV",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxog2627",LastTalkedToBy)
      DestroyItem("SCMSIV")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCACID",0)~ THEN  REPLY @3071
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCACID",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw71",LastTalkedToBy)
      DestroyItem("SCACID")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SPWI711X",0)~ THEN  REPLY @3072
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SPWI711X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw72",LastTalkedToBy)
      DestroyItem("SPWI711X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCMSV",0)~ THEN  REPLY @3073
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCMSV",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw73",LastTalkedToBy)
      DestroyItem("SCMSV")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCMORD",0)~ THEN  REPLY @3074
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCMORD",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw74",LastTalkedToBy)
      DestroyItem("SCMORD")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SCMALA",0)~ THEN  REPLY @3075
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SCMALA",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw75",LastTalkedToBy)
      DestroyItem("SCMALA")~ GOTO Autrechose
	IF ~PartyGoldGT(13999)	XPGT(LastTalkedToBy,6999) NumItemsPartyGT("SPWI710X",0)~ THEN  REPLY @3076
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("SPWI710X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxogIw76",LastTalkedToBy)
      DestroyItem("SPWI710X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCBLANK",0)~ THEN  REPLY @3081
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCBLANK",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxogIw81",LastTalkedToBy)
      DestroyItem("SCBLANK")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SPWI806X",0)~ THEN  REPLY @3082
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SPWI806X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxogIw82",LastTalkedToBy)
      DestroyItem("SPWI806X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SPWI807X",0)~ THEN  REPLY @3083
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SPWI807X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxogIw83",LastTalkedToBy)
      DestroyItem("SPWI807X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999)	XPGT(LastTalkedToBy,7999) NumItemsPartyGT("SCMSVI",0)~ THEN  REPLY @3084
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("SCMSVI",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxogIw84",LastTalkedToBy)
      DestroyItem("SCMSVI")~ GOTO Autrechose
	IF ~PartyGoldGT(17999)	XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SCMSVII",0)~ THEN  REPLY @3091
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SCMSVII",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxogIw91",LastTalkedToBy)
      DestroyItem("SCMSVII")~ GOTO Autrechose
// Dragon Summoning
  IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("SUMDRAG",0)~ THEN REPLY @2002
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("SUMDRAG",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgD2002",LastTalkedToBy)
      DestroyItem("SUMDRAG")~ GOTO Autrechose
// MIH Spells
	IF ~%pxomih4101_check%~ THEN REPLY @4101
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("cdia%pxomih4101_num%",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgM4101",LastTalkedToBy)
      DestroyItem("cdia%pxomih4101_num%")~ GOTO Autrechose
	IF ~%pxomih4102_check%~ THEN REPLY @4102
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("cdia%pxomih4102_num%",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgM4102",LastTalkedToBy)
      DestroyItem("cdia%pxomih4102_num%")~ GOTO Autrechose
	IF ~%pxomih4201_check%~ THEN REPLY @4201
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxomih4201_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgM4201",LastTalkedToBy)
      DestroyItem("cdia%pxomih4201_num%")~ GOTO Autrechose
	IF ~%pxomih4202_check%~ THEN REPLY @4202
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxomih4202_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgM4202",LastTalkedToBy)
      DestroyItem("cdia%pxomih4202_num%")~ GOTO Autrechose
	IF ~%pxomih4203_check%~ THEN REPLY @4203
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxomih4203_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgM4203",LastTalkedToBy)
      DestroyItem("cdia%pxomih4203_num%")~ GOTO Autrechose
	IF ~%pxomih4204_check%~ THEN REPLY @4204
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("cdia%pxomih4204_num%",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgM4204",LastTalkedToBy)
      DestroyItem("cdia%pxomih4204_num%")~ GOTO Autrechose
	IF ~%pxomih4301_check%~ THEN REPLY @4301
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4301_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4301",LastTalkedToBy)
      DestroyItem("cdia%pxomih4301_num%")~ GOTO Autrechose
	IF ~%pxomih4302_check%~ THEN REPLY @4302
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4302_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4302",LastTalkedToBy)
      DestroyItem("cdia%pxomih4302_num%")~ GOTO Autrechose
	IF ~%pxomih4303_check%~ THEN REPLY @4303
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4303_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4303",LastTalkedToBy)
      DestroyItem("cdia%pxomih4303_num%")~ GOTO Autrechose
	IF ~%pxomih4304_check%~ THEN REPLY @4304
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4304_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4304",LastTalkedToBy)
      DestroyItem("cdia%pxomih4304_num%")~ GOTO Autrechose
	IF ~%pxomih4305_check%~ THEN REPLY @4305
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4305_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4305",LastTalkedToBy)
      DestroyItem("cdia%pxomih4305_num%")~ GOTO Autrechose
	IF ~%pxomih4306_check%~ THEN REPLY @4306
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4306_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4306",LastTalkedToBy)
      DestroyItem("cdia%pxomih4306_num%")~ GOTO Autrechose
	IF ~%pxomih4307_check%~ THEN REPLY @4307
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4307_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4307",LastTalkedToBy)
      DestroyItem("cdia%pxomih4307_num%")~ GOTO Autrechose
	IF ~%pxomih4308_check%~ THEN REPLY @4308
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("cdia%pxomih4308_num%",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgM4308",LastTalkedToBy)
      DestroyItem("cdia%pxomih4308_num%")~ GOTO Autrechose
	IF ~%pxomih4401_check%~ THEN REPLY @4401
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("cdia%pxomih4401_num%",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgM4401",LastTalkedToBy)
      DestroyItem("cdia%pxomih4401_num%")~ GOTO Autrechose
	IF ~%pxomih4402_check%~ THEN REPLY @4402
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("cdia%pxomih4402_num%",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgM4402",LastTalkedToBy)
      DestroyItem("cdia%pxomih4402_num%")~ GOTO Autrechose
	IF ~%pxomih4403_check%~ THEN REPLY @4403
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("cdia%pxomih4403_num%",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgM4403",LastTalkedToBy)
      DestroyItem("cdia%pxomih4403_num%")~ GOTO Autrechose
	IF ~%pxomih4404_check%~ THEN REPLY @4404
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("cdia%pxomih4404_num%",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgM4404",LastTalkedToBy)
      DestroyItem("cdia%pxomih4404_num%")~ GOTO Autrechose
	IF ~%pxomih4501_check%~ THEN REPLY @4501
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxomih4501_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgM4501",LastTalkedToBy)
      DestroyItem("cdia%pxomih4501_num%")~ GOTO Autrechose
	IF ~%pxomih4502_check%~ THEN REPLY @4502
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxomih4502_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgM4502",LastTalkedToBy)
      DestroyItem("cdia%pxomih4502_num%")~ GOTO Autrechose
	IF ~%pxomih4503_check%~ THEN REPLY @4503
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxomih4503_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgM4503",LastTalkedToBy)
      DestroyItem("cdia%pxomih4503_num%")~ GOTO Autrechose
	IF ~%pxomih4504_check%~ THEN REPLY @4504
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxomih4504_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgM4504",LastTalkedToBy)
      DestroyItem("cdia%pxomih4504_num%")~ GOTO Autrechose
	IF ~%pxomih4505_check%~ THEN REPLY @4505
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("cdia%pxomih4505_num%",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgM4505",LastTalkedToBy)
      DestroyItem("cdia%pxomih4505_num%")~ GOTO Autrechose
	IF ~%pxomih4601_check%~ THEN REPLY @4601
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("cdia%pxomih4601_num%",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgM4601",LastTalkedToBy)
      DestroyItem("cdia%pxomih4601_num%")~ GOTO Autrechose
	IF ~%pxomih4602_check%~ THEN REPLY @4602
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("cdia%pxomih4602_num%",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgM4602",LastTalkedToBy)
      DestroyItem("cdia%pxomih4602_num%")~ GOTO Autrechose
	IF ~%pxomih4701_check%~ THEN REPLY @4701
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4701_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4701",LastTalkedToBy)
      DestroyItem("cdia%pxomih4701_num%")~ GOTO Autrechose
	IF ~%pxomih4702_check%~ THEN REPLY @4702
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4702_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4702",LastTalkedToBy)
      DestroyItem("cdia%pxomih4702_num%")~ GOTO Autrechose
	IF ~%pxomih4703_check%~ THEN REPLY @4703
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4703_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4703",LastTalkedToBy)
      DestroyItem("cdia%pxomih4703_num%")~ GOTO Autrechose
	IF ~%pxomih4704_check%~ THEN REPLY @4704
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4704_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4704",LastTalkedToBy)
      DestroyItem("cdia%pxomih4704_num%")~ GOTO Autrechose
	IF ~%pxomih4705_check%~ THEN REPLY @4705
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4705_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4705",LastTalkedToBy)
      DestroyItem("cdia%pxomih4705_num%")~ GOTO Autrechose
	IF ~%pxomih4706_check%~ THEN REPLY @4706
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("cdia%pxomih4706_num%",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgM4706",LastTalkedToBy)
      DestroyItem("cdia%pxomih4706_num%")~ GOTO Autrechose
	IF ~%pxomih4801_check%~ THEN REPLY @4801
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4801_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4801",LastTalkedToBy)
      DestroyItem("cdia%pxomih4801_num%")~ GOTO Autrechose
	IF ~%pxomih4802_check%~ THEN REPLY @4802
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4802_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4802",LastTalkedToBy)
      DestroyItem("cdia%pxomih4802_num%")~ GOTO Autrechose
	IF ~%pxomih4803_check%~ THEN REPLY @4803
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4803_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4803",LastTalkedToBy)
      DestroyItem("cdia%pxomih4803_num%")~ GOTO Autrechose
	IF ~%pxomih4804_check%~ THEN REPLY @4804
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4804_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4804",LastTalkedToBy)
      DestroyItem("cdia%pxomih4804_num%")~ GOTO Autrechose
	IF ~%pxomih4805_check%~ THEN REPLY @4805
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4805_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4805",LastTalkedToBy)
      DestroyItem("cdia%pxomih4805_num%")~ GOTO Autrechose
	IF ~%pxomih4806_check%~ THEN REPLY @4806
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4806_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4806",LastTalkedToBy)
      DestroyItem("cdia%pxomih4806_num%")~ GOTO Autrechose
	IF ~%pxomih4807_check%~ THEN REPLY @4807
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("cdia%pxomih4807_num%",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgM4807",LastTalkedToBy)
      DestroyItem("cdia%pxomih4807_num%")~ GOTO Autrechose
	IF ~%pxomih4901_check%~ THEN REPLY @4901
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxomih4901_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgM4901",LastTalkedToBy)
      DestroyItem("cdia%pxomih4901_num%")~ GOTO Autrechose
	IF ~%pxomih4902_check%~ THEN REPLY @4902
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxomih4902_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgM4902",LastTalkedToBy)
      DestroyItem("cdia%pxomih4902_num%")~ GOTO Autrechose
	IF ~%pxomih4903_check%~ THEN REPLY @4903
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("cdia%pxomih4903_num%",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgM4903",LastTalkedToBy)
      DestroyItem("cdia%pxomih4903_num%")~ GOTO Autrechose

// Olvyn Spells
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI151X",0)~ THEN REPLY @6101
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI151X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6101",LastTalkedToBy)
      DestroyItem("MEWI151X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI152X",0)~ THEN REPLY @6102
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI152X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6102",LastTalkedToBy)
      DestroyItem("MEWI152X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI154X",0)~ THEN REPLY @6103
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI154X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6103",LastTalkedToBy)
      DestroyItem("MEWI154X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI155X",0)~ THEN REPLY @6104
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI155X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6104",LastTalkedToBy)
      DestroyItem("MEWI155X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI156X",0)~ THEN REPLY @6105
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI156X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6105",LastTalkedToBy)
      DestroyItem("MEWI156X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI157X",0)~ THEN REPLY @6106
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI157X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6106",LastTalkedToBy)
      DestroyItem("MEWI157X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI158X",0)~ THEN REPLY @6107
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI158X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6107",LastTalkedToBy)
      DestroyItem("MEWI158X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI159X",0)~ THEN REPLY @6108
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI159X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6108",LastTalkedToBy)
      DestroyItem("MEWI159X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI160X",0)~ THEN REPLY @6109
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI160X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6109",LastTalkedToBy)
      DestroyItem("MEWI160X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI162X",0)~ THEN REPLY @6110
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI162X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6110",LastTalkedToBy)
      DestroyItem("MEWI162X")~ GOTO Autrechose
	IF ~PartyGoldGT(1999) XPGT(LastTalkedToBy,999) NumItemsPartyGT("MEWI163X",0)~ THEN REPLY @6111
      DO ~TakePartyGold(2000) DestroyGold(2000)
      TakePartyItemNum("MEWI163X",1)
      AddXPObject(LastTalkedToBy,-1000)
      ReallyForceSpellRes("pxgO6111",LastTalkedToBy)
      DestroyItem("MEWI163X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI251X",0)~ THEN REPLY @6201
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI251X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6201",LastTalkedToBy)
      DestroyItem("MEWI251X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI252X",0)~ THEN REPLY @6202
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI252X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6202",LastTalkedToBy)
      DestroyItem("MEWI252X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI253X",0)~ THEN REPLY @6203
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI253X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6203",LastTalkedToBy)
      DestroyItem("MEWI253X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI254X",0)~ THEN REPLY @6204
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI254X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6204",LastTalkedToBy)
      DestroyItem("MEWI254X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI255X",0)~ THEN REPLY @6205
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI255X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6205",LastTalkedToBy)
      DestroyItem("MEWI255X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI256X",0)~ THEN REPLY @6206
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI256X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6206",LastTalkedToBy)
      DestroyItem("MEWI256X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI257X",0)~ THEN REPLY @6207
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI257X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6207",LastTalkedToBy)
      DestroyItem("MEWI257X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI258X",0)~ THEN REPLY @6208
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI258X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6208",LastTalkedToBy)
      DestroyItem("MEWI258X")~ GOTO Autrechose
	IF ~PartyGoldGT(3999) XPGT(LastTalkedToBy,1999) NumItemsPartyGT("MEWI260X",0)~ THEN REPLY @6209
      DO ~TakePartyGold(4000) DestroyGold(4000)
      TakePartyItemNum("MEWI260X",1)
      AddXPObject(LastTalkedToBy,-2000)
      ReallyForceSpellRes("pxgO6209",LastTalkedToBy)
      DestroyItem("MEWI260X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI351X",0)~ THEN REPLY @6301
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI351X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6301",LastTalkedToBy)
      DestroyItem("MEWI351X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI352X",0)~ THEN REPLY @6302
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI352X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6302",LastTalkedToBy)
      DestroyItem("MEWI352X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI353X",0)~ THEN REPLY @6303
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI353X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6303",LastTalkedToBy)
      DestroyItem("MEWI353X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI354X",0)~ THEN REPLY @6304
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI354X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6304",LastTalkedToBy)
      DestroyItem("MEWI354X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI355X",0)~ THEN REPLY @6305
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI355X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6305",LastTalkedToBy)
      DestroyItem("MEWI355X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI356X",0)~ THEN REPLY @6306
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI356X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6306",LastTalkedToBy)
      DestroyItem("MEWI356X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI357X",0)~ THEN REPLY @6307
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI357X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6307",LastTalkedToBy)
      DestroyItem("MEWI357X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI358X",0)~ THEN REPLY @6308
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI358X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6308",LastTalkedToBy)
      DestroyItem("MEWI358X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI359X",0)~ THEN REPLY @6309
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI359X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6309",LastTalkedToBy)
      DestroyItem("MEWI359X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI360X",0)~ THEN REPLY @6310
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI360X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6310",LastTalkedToBy)
      DestroyItem("MEWI360X")~ GOTO Autrechose
	IF ~PartyGoldGT(5999) XPGT(LastTalkedToBy,2999) NumItemsPartyGT("MEWI361X",0)~ THEN REPLY @6311
      DO ~TakePartyGold(6000) DestroyGold(6000)
      TakePartyItemNum("MEWI361X",1)
      AddXPObject(LastTalkedToBy,-3000)
      ReallyForceSpellRes("pxgO6311",LastTalkedToBy)
      DestroyItem("MEWI361X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI451X",0)~ THEN REPLY @6401
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI451X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6401",LastTalkedToBy)
      DestroyItem("MEWI451X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI452X",0)~ THEN REPLY @6402
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI452X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6402",LastTalkedToBy)
      DestroyItem("MEWI452X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI453X",0)~ THEN REPLY @6403
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI453X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6403",LastTalkedToBy)
      DestroyItem("MEWI453X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI454X",0)~ THEN REPLY @6404
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI454X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6404",LastTalkedToBy)
      DestroyItem("MEWI454X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI455X",0)~ THEN REPLY @6405
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI455X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6405",LastTalkedToBy)
      DestroyItem("MEWI455X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI456X",0)~ THEN REPLY @6406
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI456X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6406",LastTalkedToBy)
      DestroyItem("MEWI456X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI457X",0)~ THEN REPLY @6407
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI457X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6407",LastTalkedToBy)
      DestroyItem("MEWI457X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI458X",0)~ THEN REPLY @6408
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI458X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6408",LastTalkedToBy)
      DestroyItem("MEWI458X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI459X",0)~ THEN REPLY @6409
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI459X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6409",LastTalkedToBy)
      DestroyItem("MEWI459X")~ GOTO Autrechose
	IF ~PartyGoldGT(7999) XPGT(LastTalkedToBy,3999) NumItemsPartyGT("MEWI460X",0)~ THEN REPLY @6410
      DO ~TakePartyGold(8000) DestroyGold(8000)
      TakePartyItemNum("MEWI460X",1)
      AddXPObject(LastTalkedToBy,-4000)
      ReallyForceSpellRes("pxgO6410",LastTalkedToBy)
      DestroyItem("MEWI460X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI551X",0)~ THEN REPLY @6501
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI551X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6501",LastTalkedToBy)
      DestroyItem("MEWI551X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI552X",0)~ THEN REPLY @6502
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI552X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6502",LastTalkedToBy)
      DestroyItem("MEWI552X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI554X",0)~ THEN REPLY @6503
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI554X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6503",LastTalkedToBy)
      DestroyItem("MEWI554X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI555X",0)~ THEN REPLY @6504
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI555X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6504",LastTalkedToBy)
      DestroyItem("MEWI555X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI556X",0)~ THEN REPLY @6505
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI556X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6505",LastTalkedToBy)
      DestroyItem("MEWI556X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI557X",0)~ THEN REPLY @6506
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI557X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6506",LastTalkedToBy)
      DestroyItem("MEWI557X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI558X",0)~ THEN REPLY @6507
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI558X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6507",LastTalkedToBy)
      DestroyItem("MEWI558X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI559X",0)~ THEN REPLY @6508
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI559X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6508",LastTalkedToBy)
      DestroyItem("MEWI559X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI560X",0)~ THEN REPLY @6509
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI560X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6509",LastTalkedToBy)
      DestroyItem("MEWI560X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI562X",0)~ THEN REPLY @6510
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI562X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6510",LastTalkedToBy)
      DestroyItem("MEWI562X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI563X",0)~ THEN REPLY @6511
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI563X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6511",LastTalkedToBy)
      DestroyItem("MEWI563X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI564X",0)~ THEN REPLY @6512
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI564X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6512",LastTalkedToBy)
      DestroyItem("MEWI564X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI565X",0)~ THEN REPLY @6513
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI565X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6513",LastTalkedToBy)
      DestroyItem("MEWI565X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI566X",0)~ THEN REPLY @6514
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI566X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6514",LastTalkedToBy)
      DestroyItem("MEWI566X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI567X",0)~ THEN REPLY @6515
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI567X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6515",LastTalkedToBy)
      DestroyItem("MEWI567X")~ GOTO Autrechose
	IF ~PartyGoldGT(9999) XPGT(LastTalkedToBy,4999) NumItemsPartyGT("MEWI568X",0)~ THEN REPLY @6516
      DO ~TakePartyGold(10000) DestroyGold(10000)
      TakePartyItemNum("MEWI568X",1)
      AddXPObject(LastTalkedToBy,-5000)
      ReallyForceSpellRes("pxgO6516",LastTalkedToBy)
      DestroyItem("MEWI568X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI651X",0)~ THEN REPLY @6601
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI651X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6601",LastTalkedToBy)
      DestroyItem("MEWI651X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI652X",0)~ THEN REPLY @6602
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI652X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6602",LastTalkedToBy)
      DestroyItem("MEWI652X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI653X",0)~ THEN REPLY @6603
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI653X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6603",LastTalkedToBy)
      DestroyItem("MEWI653X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI654X",0)~ THEN REPLY @6604
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI654X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6604",LastTalkedToBy)
      DestroyItem("MEWI654X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI655X",0)~ THEN REPLY @6605
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI655X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6605",LastTalkedToBy)
      DestroyItem("MEWI655X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI656X",0)~ THEN REPLY @6606
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI656X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6606",LastTalkedToBy)
      DestroyItem("MEWI656X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI657X",0)~ THEN REPLY @6607
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI657X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6607",LastTalkedToBy)
      DestroyItem("MEWI657X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI658X",0)~ THEN REPLY @6608
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI658X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6608",LastTalkedToBy)
      DestroyItem("MEWI658X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI659X",0)~ THEN REPLY @6609
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI659X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6609",LastTalkedToBy)
      DestroyItem("MEWI659X")~ GOTO Autrechose
	IF ~PartyGoldGT(11999) XPGT(LastTalkedToBy,5999) NumItemsPartyGT("MEWI660X",0)~ THEN REPLY @6610
      DO ~TakePartyGold(12000) DestroyGold(12000)
      TakePartyItemNum("MEWI660X",1)
      AddXPObject(LastTalkedToBy,-6000)
      ReallyForceSpellRes("pxgO6610",LastTalkedToBy)
      DestroyItem("MEWI660X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI751X",0)~ THEN REPLY @6701
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI751X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6701",LastTalkedToBy)
      DestroyItem("MEWI751X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI753X",0)~ THEN REPLY @6702
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI753X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6702",LastTalkedToBy)
      DestroyItem("MEWI753X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI754X",0)~ THEN REPLY @6703
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI754X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6703",LastTalkedToBy)
      DestroyItem("MEWI754X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI755X",0)~ THEN REPLY @6704
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI755X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6704",LastTalkedToBy)
      DestroyItem("MEWI755X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI756X",0)~ THEN REPLY @6705
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI756X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6705",LastTalkedToBy)
      DestroyItem("MEWI756X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI757X",0)~ THEN REPLY @6706
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI757X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6706",LastTalkedToBy)
      DestroyItem("MEWI757X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI758X",0)~ THEN REPLY @6707
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI758X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6707",LastTalkedToBy)
      DestroyItem("MEWI758X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI759X",0)~ THEN REPLY @6708
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI759X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6708",LastTalkedToBy)
      DestroyItem("MEWI759X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI760X",0)~ THEN REPLY @6709
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI760X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6709",LastTalkedToBy)
      DestroyItem("MEWI760X")~ GOTO Autrechose
	IF ~PartyGoldGT(13999) XPGT(LastTalkedToBy,6999) NumItemsPartyGT("MEWI762X",0)~ THEN REPLY @6710
      DO ~TakePartyGold(14000) DestroyGold(14000)
      TakePartyItemNum("MEWI762X",1)
      AddXPObject(LastTalkedToBy,-7000)
      ReallyForceSpellRes("pxgO6710",LastTalkedToBy)
      DestroyItem("MEWI762X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI851X",0)~ THEN REPLY @6801
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI851X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6801",LastTalkedToBy)
      DestroyItem("MEWI851X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI852X",0)~ THEN REPLY @6802
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI852X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6802",LastTalkedToBy)
      DestroyItem("MEWI852X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI853X",0)~ THEN REPLY @6803
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI853X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6803",LastTalkedToBy)
      DestroyItem("MEWI853X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI854X",0)~ THEN REPLY @6804
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI854X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6804",LastTalkedToBy)
      DestroyItem("MEWI854X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI855X",0)~ THEN REPLY @6805
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI855X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6805",LastTalkedToBy)
      DestroyItem("MEWI855X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI856X",0)~ THEN REPLY @6806
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI856X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6806",LastTalkedToBy)
      DestroyItem("MEWI856X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI857X",0)~ THEN REPLY @6807
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI857X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6807",LastTalkedToBy)
      DestroyItem("MEWI857X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI858X",0)~ THEN REPLY @6808
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI858X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6808",LastTalkedToBy)
      DestroyItem("MEWI858X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI859X",0)~ THEN REPLY @6809
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI859X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6809",LastTalkedToBy)
      DestroyItem("MEWI859X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI860X",0)~ THEN REPLY @6810
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI860X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6810",LastTalkedToBy)
      DestroyItem("MEWI860X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI861X",0)~ THEN REPLY @6811
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI861X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6811",LastTalkedToBy)
      DestroyItem("MEWI861X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI862X",0)~ THEN REPLY @6812
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI862X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6812",LastTalkedToBy)
      DestroyItem("MEWI862X")~ GOTO Autrechose
	IF ~PartyGoldGT(15999) XPGT(LastTalkedToBy,7999) NumItemsPartyGT("MEWI863X",0)~ THEN REPLY @6813
      DO ~TakePartyGold(16000) DestroyGold(16000)
      TakePartyItemNum("MEWI863X",1)
      AddXPObject(LastTalkedToBy,-8000)
      ReallyForceSpellRes("pxgO6813",LastTalkedToBy)
      DestroyItem("MEWI863X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI951X",0)~ THEN REPLY @6901
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI951X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6901",LastTalkedToBy)
      DestroyItem("MEWI951X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI952X",0)~ THEN REPLY @6902
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI952X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6902",LastTalkedToBy)
      DestroyItem("MEWI952X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI953X",0)~ THEN REPLY @6903
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI953X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6903",LastTalkedToBy)
      DestroyItem("MEWI953X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI954X",0)~ THEN REPLY @6904
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI954X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6904",LastTalkedToBy)
      DestroyItem("MEWI954X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI955X",0)~ THEN REPLY @6905
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI955X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6905",LastTalkedToBy)
      DestroyItem("MEWI955X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI956X",0)~ THEN REPLY @6906
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI956X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6906",LastTalkedToBy)
      DestroyItem("MEWI956X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI957X",0)~ THEN REPLY @6907
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI957X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6907",LastTalkedToBy)
      DestroyItem("MEWI957X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI958X",0)~ THEN REPLY @6908
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI958X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6908",LastTalkedToBy)
      DestroyItem("MEWI958X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI959X",0)~ THEN REPLY @6909
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI959X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6909",LastTalkedToBy)
      DestroyItem("MEWI959X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI960X",0)~ THEN REPLY @6910
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI960X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6910",LastTalkedToBy)
      DestroyItem("MEWI960X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI961X",0)~ THEN REPLY @6911
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI961X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6911",LastTalkedToBy)
      DestroyItem("MEWI961X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI962X",0)~ THEN REPLY @6912
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI962X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6912",LastTalkedToBy)
      DestroyItem("MEWI962X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI963X",0)~ THEN REPLY @6913
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI963X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6913",LastTalkedToBy)
      DestroyItem("MEWI963X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI964X",0)~ THEN REPLY @6914
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI964X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6914",LastTalkedToBy)
      DestroyItem("MEWI964X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI965X",0)~ THEN REPLY @6915
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI965X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6915",LastTalkedToBy)
      DestroyItem("MEWI965X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI966X",0)~ THEN REPLY @6916
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI966X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6916",LastTalkedToBy)
      DestroyItem("MEWI966X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI967X",0)~ THEN REPLY @6917
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI967X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6917",LastTalkedToBy)
      DestroyItem("MEWI967X")~ GOTO Autrechose
	IF ~PartyGoldGT(17999) XPGT(LastTalkedToBy,8999) NumItemsPartyGT("MEWI968X",0)~ THEN REPLY @6918
      DO ~TakePartyGold(18000) DestroyGold(18000)
      TakePartyItemNum("MEWI968X",1)
      AddXPObject(LastTalkedToBy,-9000)
      ReallyForceSpellRes("pxgO6918",LastTalkedToBy)
      DestroyItem("MEWI968X")~ GOTO Autrechose
IF ~PartyGoldGT(199999)	XPGT(LastTalkedToBy,137999) NumItemsPartyGT("tacprsp",0) !PartyHasItem("WA2ROBE")~ THEN  REPLY @50  GOTO Multiclercno
IF ~PartyGoldGT(199999)	XPGT(LastTalkedToBy,137999) NumItemsPartyGT("tacprsp",0) PartyHasItem("WA2ROBE")~ THEN  REPLY @50  GOTO Multiclercok
IF ~PartyGoldGT(199999)	XPGT(LastTalkedToBy,145999) PartyHasItem("wm_sbook") !PartyHasItem("RING39")~ THEN  REPLY @60  GOTO Entropieno
IF ~PartyGoldGT(199999)	XPGT(LastTalkedToBy,145999) PartyHasItem("wm_sbook") PartyHasItem("RING39")~ THEN  REPLY @60  GOTO Entropieok
IF ~PartyGoldGT(149999)	XPGT(LastTalkedToBy,87999) PartyHasItem("pxl2abzn") !PartyHasItem("pxl2disc")~ THEN  REPLY @80  GOTO Flammesno
IF ~PartyGoldGT(149999)	XPGT(LastTalkedToBy,87999) PartyHasItem("pxl2abzn") PartyHasItem("pxl2disc")~ THEN  REPLY @80  GOTO Flammesok 
IF ~~ THEN REPLY @7 EXIT
END

IF ~~ THEN BEGIN Autrechose	SAY @6
	IF ~XPGT(LastTalkedToBy,9999) PartyGoldGT(1999)~ THEN REPLY @8 GOTO Transformation
	IF ~~ THEN REPLY @7 EXIT
END

IF ~~ THEN BEGIN Multiclercno	SAY @51
	IF ~~ THEN REPLY @53 EXIT
END
	
IF ~~ THEN BEGIN Multiclercok	SAY @51 = @52
	IF ~~ THEN REPLY @48
	DO ~TakePartyGold(200000) DestroyGold(200000)
	  TakePartyItemNum("tacprsp",1)
	  TakePartyItemNum("WA2ROBE",1)
	  AddXPObject(LastTalkedToBy,-138000)
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML1"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML2"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML3"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML4"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML5"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML6"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML7"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML8"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML9"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML10"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML11"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML12"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML13"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML14"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML15"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML16"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML17"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML18"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML19"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML20"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML21"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML22"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML23"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML24"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML25"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML26"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML27"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML29"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML30"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML31"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML32"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML33"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML34"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOML35"))
          CreateVisualEffectObject("ICCCMDSI",LastTalkedToBy)
      DestroyItem("tacprsp")
      DestroyItem("WA2ROBE")~ GOTO Autrechose
	IF ~~ THEN REPLY @55 EXIT
END

IF ~~ THEN BEGIN Entropieno	SAY @61
	IF ~~ THEN REPLY @63 EXIT
END
	
IF ~~ THEN BEGIN Entropieok	SAY @61 = @62
	IF ~~ THEN REPLY @48
	DO ~TakePartyGold(200000) DestroyGold(200000)
	  TakePartyItemNum("wm_sbook",1)
	  TakePartyItemNum("RING39",1)
	  AddXPObject(LastTalkedToBy,-146000)
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOESQRL"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOERND"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEBLAD"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEATTR"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEMISS"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEHORD"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOELIGH"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEWORD"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOERND2"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEHEAL"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEGLYP"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOELIQ"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEVORT"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOELUCK"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOERND3"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEUNLK"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOESTRI"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEARMO"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEDISP"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOECOW"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOERND4"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOERECU"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEEYE"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOECHAO"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOESHLD"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOESPHR"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEWFIR"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOEREIN"))
          CreateVisualEffectObject("ICCCMDSI",LastTalkedToBy)
      DestroyItem("wm_sbook")
      DestroyItem("RING39")~ GOTO Autrechose
	IF ~~ THEN REPLY @65 EXIT
END

IF ~~ THEN BEGIN Flammesno	SAY @81
	IF ~~ THEN REPLY @83 EXIT
END
	
IF ~~ THEN BEGIN Flammesok	SAY @81 = @82
	IF ~~ THEN REPLY @48
	DO ~TakePartyGold(150000) DestroyGold(150000)
	  TakePartyItemNum("pxl2abzn",1)
	  TakePartyItemNum("pxl2disc",1)
	  AddXPObject(LastTalkedToBy,-88000)
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZA"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZB"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZC"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZD"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZE"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZF"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZG"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZH"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZI"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZJ"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZK"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZL"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZM"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZN"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZO"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZP"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZQ"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZR"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZS"))
          ActionOverride(LastTalkedToBy,AddSpecialAbility("PXOIABZT"))
          CreateVisualEffectObject("ICCCMDSI",LastTalkedToBy)
      DestroyItem("pxl2abzn")
      DestroyItem("pxl2disc")~ GOTO Autrechose
	IF ~~ THEN REPLY @49 EXIT
END
