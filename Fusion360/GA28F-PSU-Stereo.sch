<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.6.2">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.05" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="yes" active="yes"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="yes" active="yes"/>
<layer number="17" name="Pads" color="2" fill="1" visible="yes" active="yes"/>
<layer number="18" name="Vias" color="2" fill="1" visible="yes" active="yes"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="yes" active="yes"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="yes" active="yes"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="yes" active="yes"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="yes" active="yes"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="yes"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="yes"/>
<layer number="25" name="tNames" color="7" fill="1" visible="yes" active="yes"/>
<layer number="26" name="bNames" color="7" fill="1" visible="yes" active="yes"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="yes"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="yes"/>
<layer number="29" name="tStop" color="7" fill="1" visible="no" active="yes"/>
<layer number="30" name="bStop" color="7" fill="1" visible="no" active="yes"/>
<layer number="31" name="tCream" color="7" fill="1" visible="no" active="yes"/>
<layer number="32" name="bCream" color="7" fill="1" visible="no" active="yes"/>
<layer number="39" name="tKeepout" color="4" fill="1" visible="no" active="yes"/>
<layer number="40" name="bKeepout" color="1" fill="1" visible="no" active="yes"/>
<layer number="41" name="tRestrict" color="4" fill="1" visible="no" active="yes"/>
<layer number="42" name="bRestrict" color="1" fill="1" visible="no" active="yes"/>
<layer number="43" name="vRestrict" color="2" fill="2" visible="no" active="yes"/>
<layer number="44" name="Drills" color="7" fill="1" visible="yes" active="yes"/>
<layer number="45" name="Holes" color="7" fill="1" visible="yes" active="yes"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="yes"/>
<layer number="48" name="Document" color="7" fill="1" visible="yes" active="yes"/>
<layer number="49" name="Reference" color="7" fill="1" visible="yes" active="yes"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="yes" active="yes"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="no" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="GA28F-PSU-STEREO">
<packages>
<package name="TB3">
<description>Screw terminal, 3 way, 5.08mm</description>
<pad name="1" x="0" y="5.08" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="0" y="0" drill="1.3" diameter="2.8" shape="round"/>
<pad name="3" x="0" y="-5.08" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-5" y1="7.62" x2="5" y2="7.62" width="0.2" layer="21"/>
<wire x1="5" y1="7.62" x2="5" y2="-7.62" width="0.2" layer="21"/>
<wire x1="5" y1="-7.62" x2="-5" y2="-7.62" width="0.2" layer="21"/>
<wire x1="-5" y1="-7.62" x2="-5" y2="7.62" width="0.2" layer="21"/>
<text x="0" y="8.28" size="1.5" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-8.28" size="1" layer="27" align="top-center">&gt;VALUE</text>
</package>
<package name="GBU">
<description>GBU bridge, in line, 5.08mm pitch</description>
<pad name="+" x="0" y="7.62" drill="1.5" diameter="3" shape="round"/>
<pad name="A1" x="0" y="2.54" drill="1.5" diameter="3" shape="round"/>
<pad name="A2" x="0" y="-2.54" drill="1.5" diameter="3" shape="round"/>
<pad name="-" x="0" y="-7.62" drill="1.5" diameter="3" shape="round"/>
<wire x1="-1.8" y1="11" x2="1.8" y2="11" width="0.2" layer="21"/>
<wire x1="1.8" y1="11" x2="1.8" y2="-11" width="0.2" layer="21"/>
<wire x1="1.8" y1="-11" x2="-1.8" y2="-11" width="0.2" layer="21"/>
<wire x1="-1.8" y1="-11" x2="-1.8" y2="11" width="0.2" layer="21"/>
<text x="2.4" y="7" size="1.8" layer="21" ratio="12">+</text>
<text x="3" y="0" size="1.5" layer="25" ratio="12" align="center-left">&gt;NAME</text>
</package>
<package name="SNAP-35">
<description>Snap-in electrolytic 35mm, 10mm pitch, pad 1 positive</description>
<pad name="1" x="-5" y="0" drill="2" diameter="4" shape="round"/>
<pad name="2" x="5" y="0" drill="2" diameter="4" shape="round"/>
<circle x="0" y="0" radius="17.5" width="0.2" layer="21"/>
<wire x1="-9.2" y1="0" x2="-7.8" y2="0" width="0.25" layer="21"/>
<wire x1="-8.5" y1="-0.7" x2="-8.5" y2="0.7" width="0.25" layer="21"/>
<text x="0" y="3.2" size="1.5" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-3.2" size="1.2" layer="21" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="FUSE-5X20">
<description>5x20mm PCB fuseholder, 22.5mm pitch</description>
<pad name="1" x="-11.25" y="0" drill="1.3" diameter="3" shape="round"/>
<pad name="2" x="11.25" y="0" drill="1.3" diameter="3" shape="round"/>
<wire x1="-8.5" y1="-4.8" x2="8.5" y2="-4.8" width="0.2" layer="21"/>
<wire x1="8.5" y1="-4.8" x2="8.5" y2="4.8" width="0.2" layer="21"/>
<wire x1="8.5" y1="4.8" x2="-8.5" y2="4.8" width="0.2" layer="21"/>
<wire x1="-8.5" y1="4.8" x2="-8.5" y2="-4.8" width="0.2" layer="21"/>
<wire x1="-9.5" y1="0" x2="-8.5" y2="0" width="0.2" layer="21"/>
<wire x1="8.5" y1="0" x2="9.5" y2="0" width="0.2" layer="21"/>
<text x="0" y="5.3" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-5.3" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="R-15.2-1W">
<description>1W axial resistor, 15.2mm pitch</description>
<pad name="1" x="-7.62" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="7.62" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-5.5" y1="-2.1" x2="5.5" y2="-2.1" width="0.2" layer="21"/>
<wire x1="5.5" y1="-2.1" x2="5.5" y2="2.1" width="0.2" layer="21"/>
<wire x1="5.5" y1="2.1" x2="-5.5" y2="2.1" width="0.2" layer="21"/>
<wire x1="-5.5" y1="2.1" x2="-5.5" y2="-2.1" width="0.2" layer="21"/>
<wire x1="-6.12" y1="0" x2="-5.5" y2="0" width="0.2" layer="21"/>
<wire x1="5.5" y1="0" x2="6.12" y2="0" width="0.2" layer="21"/>
<text x="0" y="2.6" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.6" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="CF-10.2">
<description>Film capacitor, 10.16mm pitch</description>
<pad name="1" x="-5.08" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="5.08" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-6.8" y1="-2" x2="6.8" y2="-2" width="0.2" layer="21"/>
<wire x1="6.8" y1="-2" x2="6.8" y2="2" width="0.2" layer="21"/>
<wire x1="6.8" y1="2" x2="-6.8" y2="2" width="0.2" layer="21"/>
<wire x1="-6.8" y1="2" x2="-6.8" y2="-2" width="0.2" layer="21"/>
<text x="0" y="2.5" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.5" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
</package>
<package name="TB2">
<description>Screw terminal, 2 way, 5.08mm</description>
<pad name="1" x="0" y="2.54" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="0" y="-2.54" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-5" y1="5.08" x2="5" y2="5.08" width="0.2" layer="21"/>
<wire x1="5" y1="5.08" x2="5" y2="-5.08" width="0.2" layer="21"/>
<wire x1="5" y1="-5.08" x2="-5" y2="-5.08" width="0.2" layer="21"/>
<wire x1="-5" y1="-5.08" x2="-5" y2="5.08" width="0.2" layer="21"/>
<text x="0" y="5.7" size="1.5" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
</package>
<package name="STUD-M4">
<description>M4 bolt through a plated hole, for ring terminals</description>
<pad name="1" x="0" y="0" drill="4.3" diameter="9" shape="round"/>
<circle x="0" y="0" radius="5" width="0.2" layer="21"/>
</package>
<package name="FUSE-TR5">
<description>Radial sub-miniature fuse, 8.5mm body, 5.08mm pitch</description>
<pad name="1" x="-2.54" y="0" drill="1" diameter="2.2" shape="round"/>
<pad name="2" x="2.54" y="0" drill="1" diameter="2.2" shape="round"/>
<circle x="0" y="0" radius="4.25" width="0.2" layer="21"/>
</package>
</packages>
<symbols>
<symbol name="R">
<wire x1="-1.016" y1="-2.54" x2="1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="-2.54" x2="1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="1.016" y1="2.54" x2="-1.016" y2="2.54" width="0.254" layer="94"/>
<wire x1="-1.016" y1="2.54" x2="-1.016" y2="-2.54" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="2.54" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-2.54" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="C">
<wire x1="-2.032" y1="0.762" x2="2.032" y2="0.762" width="0.254" layer="94"/>
<wire x1="-2.032" y1="-0.762" x2="2.032" y2="-0.762" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.016" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-1.016" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="C-POL">
<wire x1="-2.286" y1="0.508" x2="2.286" y2="0.508" width="0.254" layer="94"/>
<wire x1="2.286" y1="0.508" x2="2.286" y2="1.016" width="0.254" layer="94"/>
<wire x1="2.286" y1="1.016" x2="-2.286" y2="1.016" width="0.254" layer="94"/>
<wire x1="-2.286" y1="1.016" x2="-2.286" y2="0.508" width="0.254" layer="94"/>
<wire x1="-1.778" y1="2.286" x2="-0.762" y2="2.286" width="0.254" layer="94"/>
<wire x1="-1.27" y1="2.794" x2="-1.27" y2="1.778" width="0.254" layer="94"/>
<rectangle x1="-2.286" y1="-1.016" x2="2.286" y2="-0.508" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.016" width="0.1524" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="0" y1="-3.81" x2="0" y2="-1.016" width="0.1524" layer="94"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="PIN">
<rectangle x1="0" y1="-0.127" x2="0.8636" y2="0.127" layer="94"/>
<wire x1="1.27" y1="0" x2="0.8636" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<pin name="1" x="5.08" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="BRIDGE">
<wire x1="-7.62" y1="0" x2="0" y2="7.62" width="0.254" layer="94"/>
<wire x1="-5.7857" y1="3.81" x2="-3.81" y2="1.8343" width="0.254" layer="94"/>
<wire x1="-3.81" y1="1.8343" x2="-2.8222" y2="4.7978" width="0.254" layer="94"/>
<wire x1="-2.8222" y1="4.7978" x2="-5.7857" y2="3.81" width="0.254" layer="94"/>
<wire x1="-3.81" y1="5.7857" x2="-1.8343" y2="3.81" width="0.254" layer="94"/>
<wire x1="-7.62" y1="0" x2="0" y2="-7.62" width="0.254" layer="94"/>
<wire x1="-3.81" y1="-1.8343" x2="-5.7857" y2="-3.81" width="0.254" layer="94"/>
<wire x1="-5.7857" y1="-3.81" x2="-2.8222" y2="-4.7978" width="0.254" layer="94"/>
<wire x1="-2.8222" y1="-4.7978" x2="-3.81" y2="-1.8343" width="0.254" layer="94"/>
<wire x1="-1.8343" y1="-3.81" x2="-3.81" y2="-5.7857" width="0.254" layer="94"/>
<wire x1="0" y1="7.62" x2="7.62" y2="0" width="0.254" layer="94"/>
<wire x1="3.81" y1="5.7857" x2="1.8343" y2="3.81" width="0.254" layer="94"/>
<wire x1="1.8343" y1="3.81" x2="4.7978" y2="2.8222" width="0.254" layer="94"/>
<wire x1="4.7978" y1="2.8222" x2="3.81" y2="5.7857" width="0.254" layer="94"/>
<wire x1="5.7857" y1="3.81" x2="3.81" y2="1.8343" width="0.254" layer="94"/>
<wire x1="0" y1="-7.62" x2="7.62" y2="0" width="0.254" layer="94"/>
<wire x1="1.8343" y1="-3.81" x2="3.81" y2="-5.7857" width="0.254" layer="94"/>
<wire x1="3.81" y1="-5.7857" x2="4.7978" y2="-2.8222" width="0.254" layer="94"/>
<wire x1="4.7978" y1="-2.8222" x2="1.8343" y2="-3.81" width="0.254" layer="94"/>
<wire x1="3.81" y1="-1.8343" x2="5.7857" y2="-3.81" width="0.254" layer="94"/>
<wire x1="-10.16" y1="0" x2="-7.62" y2="0" width="0.254" layer="94"/>
<wire x1="7.62" y1="0" x2="10.16" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="7.62" x2="0" y2="10.16" width="0.254" layer="94"/>
<wire x1="0" y1="-7.62" x2="0" y2="-10.16" width="0.254" layer="94"/>
<pin name="-" x="-10.16" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="+" x="10.16" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<pin name="A1" x="0" y="10.16" visible="off" length="point" direction="pas" rot="R270"/>
<pin name="A2" x="0" y="-10.16" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="3.048" size="1.27" layer="95" align="bottom-left">&gt;NAME</text>
<text x="2.54" y="-3.048" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="FUSE">
<wire x1="-2.54" y1="1.016" x2="2.54" y2="1.016" width="0.254" layer="94"/>
<wire x1="2.54" y1="1.016" x2="2.54" y2="-1.016" width="0.254" layer="94"/>
<wire x1="2.54" y1="-1.016" x2="-2.54" y2="-1.016" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-1.016" x2="-2.54" y2="1.016" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0" x2="3.81" y2="0" width="0.254" layer="94"/>
<pin name="1" x="-3.81" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="2" x="3.81" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="3.048" size="1.27" layer="95" align="bottom-left">&gt;NAME</text>
<text x="2.54" y="-3.048" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="TB3" prefix="J" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="0"/>
<gate name="-2" symbol="PIN" x="0" y="-5.08"/>
<gate name="-3" symbol="PIN" x="0" y="-10.16"/>
</gates>
<devices>
<device name="-TB3" package="TB3">
<connects>
<connect gate="-1" pin="1" pad="1"/>
<connect gate="-2" pin="1" pad="2"/>
<connect gate="-3" pin="1" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="BRIDGE" prefix="BR" uservalue="yes">
<gates>
<gate name="G$1" symbol="BRIDGE" x="0" y="0"/>
</gates>
<devices>
<device name="-GBU" package="GBU">
<connects>
<connect gate="G$1" pin="+" pad="+"/>
<connect gate="G$1" pin="-" pad="-"/>
<connect gate="G$1" pin="A1" pad="A1"/>
<connect gate="G$1" pin="A2" pad="A2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-POL" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C-POL" x="0" y="0"/>
</gates>
<devices>
<device name="-SNAP-35" package="SNAP-35">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C" x="0" y="0"/>
</gates>
<devices>
<device name="-CF-10.2" package="CF-10.2">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R" prefix="R" uservalue="yes">
<gates>
<gate name="G$1" symbol="R" x="0" y="0"/>
</gates>
<devices>
<device name="-R-15.2-1W" package="R-15.2-1W">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="FUSE" prefix="FS" uservalue="yes">
<gates>
<gate name="G$1" symbol="FUSE" x="0" y="0"/>
</gates>
<devices>
<device name="-FUSE-5X20" package="FUSE-5X20">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-FUSE-TR5" package="FUSE-TR5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TB2" prefix="J" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="-0"/>
<gate name="-2" symbol="PIN" x="0" y="-5.08"/>
</gates>
<devices>
<device name="-TB2" package="TB2">
<connects>
<connect gate="-1" pin="1" pad="1"/>
<connect gate="-2" pin="1" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="STUD" prefix="ST" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="-0"/>
</gates>
<devices>
<device name="-STUD-M4" package="STUD-M4">
<connects>
<connect gate="-1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes></attributes>
<variantdefs></variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0"/>
</classes>
<parts>
<part name="J1" library="GA28F-PSU-STEREO" deviceset="TB3" device="-TB3" value="35-35-0V AC"/>
<part name="J5" library="GA28F-PSU-STEREO" deviceset="TB2" device="-TB2" value="AC sense"/>
<part name="J2" library="GA28F-PSU-STEREO" deviceset="TB3" device="-TB3" value="LEFT AMP"/>
<part name="J3" library="GA28F-PSU-STEREO" deviceset="TB3" device="-TB3" value="RIGHT AMP"/>
<part name="J4" library="GA28F-PSU-STEREO" deviceset="TB2" device="-TB2" value="RELAY +50 0V"/>
<part name="BR1" library="GA28F-PSU-STEREO" deviceset="BRIDGE" device="-GBU" value="GBU1506"/>
<part name="C101" library="GA28F-PSU-STEREO" deviceset="C-POL" device="-SNAP-35" value="10000uF 63V"/>
<part name="C102" library="GA28F-PSU-STEREO" deviceset="C-POL" device="-SNAP-35" value="10000uF 63V"/>
<part name="C103" library="GA28F-PSU-STEREO" deviceset="C" device="-CF-10.2" value="100nF 250V"/>
<part name="C104" library="GA28F-PSU-STEREO" deviceset="C" device="-CF-10.2" value="100nF 250V"/>
<part name="R101" library="GA28F-PSU-STEREO" deviceset="R" device="-R-15.2-1W" value="4k7 1W"/>
<part name="R102" library="GA28F-PSU-STEREO" deviceset="R" device="-R-15.2-1W" value="4k7 1W"/>
<part name="FS1" library="GA28F-PSU-STEREO" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T"/>
<part name="FS2" library="GA28F-PSU-STEREO" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T"/>
<part name="FS3" library="GA28F-PSU-STEREO" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T"/>
<part name="FS4" library="GA28F-PSU-STEREO" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T"/>
<part name="FS5" library="GA28F-PSU-STEREO" deviceset="FUSE" device="-FUSE-TR5" value="500mA T"/>
<part name="ST1" library="GA28F-PSU-STEREO" deviceset="STUD" device="-STUD-M4" value="0V STAR"/>
</parts>
<sheets>
<sheet>
<plain>
<text x="38.44" y="132.08" size="1.27" layer="97" align="center-right">35V</text>
<text x="38.44" y="101.6" size="1.27" layer="97" align="center-right">35V</text>
<text x="38.44" y="116.84" size="1.27" layer="97" align="center-right">0V</text>
<text x="38.44" y="142.24" size="1.27" layer="97" align="center-right">AC sense</text>
<text x="38.44" y="86.36" size="1.27" layer="97" align="center-right">AC sense</text>
<text x="185.08" y="116.84" size="1.27" layer="97" align="center-left">Left +</text>
<text x="185.08" y="99.06" size="1.27" layer="97" align="center-left">Left 0V</text>
<text x="185.08" y="71.12" size="1.27" layer="97" align="center-left">Left -</text>
<text x="185.08" y="132.08" size="1.27" layer="97" align="center-left">Right +</text>
<text x="185.08" y="91.44" size="1.27" layer="97" align="center-left">Right 0V</text>
<text x="185.08" y="55.88" size="1.27" layer="97" align="center-left">Right -</text>
<text x="185.08" y="147.32" size="1.27" layer="97" align="center-left">Relay +</text>
<text x="185.08" y="83.82" size="1.27" layer="97" align="center-left">Relay 0V</text>
<text x="185.08" y="106.68" size="1.27" layer="97" align="center-left">0V star bolt</text>
<text x="30.48" y="165.1" size="2.54" layer="97">GA28F stereo power supply</text>
<text x="30.48" y="160.02" size="1.5" layer="97">One 500VA 2 x 35V toroid feeds both amps. No mains on this board.</text>
<text x="30.48" y="45.72" size="1.5" layer="97">Transformer: join the end of one 35V winding to the start of the other in J1-3. Expect about 70V AC between J1-1 and J1-2.</text>
<text x="30.48" y="41.91" size="1.5" layer="97">Star bolt ST1 takes both speaker returns and the single link to the case.</text>
</plain>
<instances>
<instance part="J1" gate="-1" x="40.64" y="132.08" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="133.35" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J1" gate="-2" x="40.64" y="101.6" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="102.87" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J1" gate="-3" x="40.64" y="116.84" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="118.11" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J5" gate="-1" x="40.64" y="142.24" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="143.51" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J5" gate="-2" x="40.64" y="86.36" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="87.63" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-1" x="182.88" y="116.84" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="118.11" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-2" x="182.88" y="99.06" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="100.33" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-3" x="182.88" y="71.12" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="72.39" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-1" x="182.88" y="132.08" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="133.35" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-2" x="182.88" y="91.44" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="92.71" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-3" x="182.88" y="55.88" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="57.15" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J4" gate="-1" x="182.88" y="147.32" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="148.59" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J4" gate="-2" x="182.88" y="83.82" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="85.09" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="ST1" gate="-1" x="182.88" y="106.68" smashed="yes" rot="MR0">
<attribute name="NAME" x="182.88" y="107.95" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="BR1" gate="G$1" x="76.2" y="116.84" smashed="yes">
<attribute name="NAME" x="83.2" y="123.84" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="83.2" y="121.84" size="1.27" layer="96" align="bottom-left"/>
</instance>
<instance part="C101" gate="G$1" x="104.14" y="105.41" smashed="yes">
<attribute name="NAME" x="106.68" y="106.68" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="106.68" y="104.14" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C102" gate="G$1" x="104.14" y="82.55" smashed="yes">
<attribute name="NAME" x="106.68" y="83.82" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="106.68" y="81.28" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C103" gate="G$1" x="119.38" y="105.41" smashed="yes">
<attribute name="NAME" x="121.92" y="106.68" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="121.92" y="104.14" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C104" gate="G$1" x="119.38" y="82.55" smashed="yes">
<attribute name="NAME" x="121.92" y="83.82" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="121.92" y="81.28" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R101" gate="G$1" x="91.44" y="105.41" smashed="yes">
<attribute name="NAME" x="93.98" y="106.68" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="93.98" y="104.14" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R102" gate="G$1" x="91.44" y="82.55" smashed="yes">
<attribute name="NAME" x="93.98" y="83.82" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="93.98" y="81.28" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="FS1" gate="G$1" x="149.86" y="116.84" smashed="yes">
<attribute name="NAME" x="149.86" y="118.618" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="115.062" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="FS3" gate="G$1" x="149.86" y="132.08" smashed="yes">
<attribute name="NAME" x="149.86" y="133.858" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="130.302" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="FS5" gate="G$1" x="149.86" y="147.32" smashed="yes">
<attribute name="NAME" x="149.86" y="149.098" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="145.542" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="FS2" gate="G$1" x="149.86" y="71.12" smashed="yes">
<attribute name="NAME" x="149.86" y="72.898" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="69.342" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="FS4" gate="G$1" x="149.86" y="55.88" smashed="yes">
<attribute name="NAME" x="149.86" y="57.658" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="149.86" y="54.102" size="1.27" layer="96" align="top-center"/>
</instance>
</instances>
<busses></busses>
<nets>
<net name="AC_A" class="0">
<segment>
<pinref part="J1" gate="-1" pin="1"/>
<pinref part="BR1" gate="G$1" pin="A1"/>
<pinref part="J5" gate="-1" pin="1"/>
<wire x1="45.72" y1="132.08" x2="55.88" y2="132.08" width="0.1524" layer="91"/>
<wire x1="55.88" y1="132.08" x2="76.2" y2="132.08" width="0.1524" layer="91"/>
<wire x1="76.2" y1="132.08" x2="76.2" y2="127" width="0.1524" layer="91"/>
<wire x1="45.72" y1="142.24" x2="55.88" y2="142.24" width="0.1524" layer="91"/>
<wire x1="55.88" y1="142.24" x2="55.88" y2="132.08" width="0.1524" layer="91"/>
<junction x="55.88" y="132.08"/>
<label x="58" y="132.68" size="1.27" layer="95"/>
</segment>
</net>
<net name="AC_B" class="0">
<segment>
<pinref part="J1" gate="-2" pin="1"/>
<pinref part="BR1" gate="G$1" pin="A2"/>
<pinref part="J5" gate="-2" pin="1"/>
<wire x1="45.72" y1="101.6" x2="55.88" y2="101.6" width="0.1524" layer="91"/>
<wire x1="55.88" y1="101.6" x2="76.2" y2="101.6" width="0.1524" layer="91"/>
<wire x1="76.2" y1="101.6" x2="76.2" y2="106.68" width="0.1524" layer="91"/>
<wire x1="45.72" y1="86.36" x2="55.88" y2="86.36" width="0.1524" layer="91"/>
<wire x1="55.88" y1="86.36" x2="55.88" y2="101.6" width="0.1524" layer="91"/>
<junction x="55.88" y="101.6"/>
<label x="58" y="102.2" size="1.27" layer="95"/>
</segment>
</net>
<net name="+RAW" class="0">
<segment>
<pinref part="BR1" gate="G$1" pin="+"/>
<pinref part="C101" gate="G$1" pin="1"/>
<pinref part="C103" gate="G$1" pin="1"/>
<pinref part="R101" gate="G$1" pin="1"/>
<pinref part="FS1" gate="G$1" pin="1"/>
<pinref part="FS3" gate="G$1" pin="1"/>
<pinref part="FS5" gate="G$1" pin="1"/>
<wire x1="86.36" y1="116.84" x2="91.44" y2="116.84" width="0.1524" layer="91"/>
<wire x1="91.44" y1="116.84" x2="104.14" y2="116.84" width="0.1524" layer="91"/>
<wire x1="104.14" y1="116.84" x2="119.38" y2="116.84" width="0.1524" layer="91"/>
<wire x1="119.38" y1="116.84" x2="139.7" y2="116.84" width="0.1524" layer="91"/>
<wire x1="139.7" y1="116.84" x2="146.05" y2="116.84" width="0.1524" layer="91"/>
<wire x1="91.44" y1="116.84" x2="91.44" y2="109.22" width="0.1524" layer="91"/>
<wire x1="104.14" y1="116.84" x2="104.14" y2="109.22" width="0.1524" layer="91"/>
<wire x1="119.38" y1="116.84" x2="119.38" y2="109.22" width="0.1524" layer="91"/>
<wire x1="139.7" y1="116.84" x2="139.7" y2="132.08" width="0.1524" layer="91"/>
<wire x1="139.7" y1="132.08" x2="146.05" y2="132.08" width="0.1524" layer="91"/>
<wire x1="139.7" y1="132.08" x2="139.7" y2="147.32" width="0.1524" layer="91"/>
<wire x1="139.7" y1="147.32" x2="146.05" y2="147.32" width="0.1524" layer="91"/>
<junction x="91.44" y="116.84"/>
<junction x="104.14" y="116.84"/>
<junction x="119.38" y="116.84"/>
<junction x="139.7" y="116.84"/>
<junction x="139.7" y="132.08"/>
<label x="106" y="117.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="-RAW" class="0">
<segment>
<pinref part="BR1" gate="G$1" pin="-"/>
<pinref part="C102" gate="G$1" pin="2"/>
<pinref part="C104" gate="G$1" pin="2"/>
<pinref part="R102" gate="G$1" pin="2"/>
<pinref part="FS2" gate="G$1" pin="1"/>
<pinref part="FS4" gate="G$1" pin="1"/>
<wire x1="66.04" y1="116.84" x2="66.04" y2="71.12" width="0.1524" layer="91"/>
<wire x1="66.04" y1="71.12" x2="91.44" y2="71.12" width="0.1524" layer="91"/>
<wire x1="91.44" y1="71.12" x2="104.14" y2="71.12" width="0.1524" layer="91"/>
<wire x1="104.14" y1="71.12" x2="119.38" y2="71.12" width="0.1524" layer="91"/>
<wire x1="119.38" y1="71.12" x2="139.7" y2="71.12" width="0.1524" layer="91"/>
<wire x1="139.7" y1="71.12" x2="146.05" y2="71.12" width="0.1524" layer="91"/>
<wire x1="91.44" y1="71.12" x2="91.44" y2="78.74" width="0.1524" layer="91"/>
<wire x1="104.14" y1="71.12" x2="104.14" y2="78.74" width="0.1524" layer="91"/>
<wire x1="119.38" y1="71.12" x2="119.38" y2="78.74" width="0.1524" layer="91"/>
<wire x1="139.7" y1="71.12" x2="139.7" y2="55.88" width="0.1524" layer="91"/>
<wire x1="139.7" y1="55.88" x2="146.05" y2="55.88" width="0.1524" layer="91"/>
<junction x="91.44" y="71.12"/>
<junction x="104.14" y="71.12"/>
<junction x="119.38" y="71.12"/>
<junction x="139.7" y="71.12"/>
<label x="106" y="71.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="0V" class="0">
<segment>
<pinref part="J1" gate="-3" pin="1"/>
<pinref part="J2" gate="-2" pin="1"/>
<pinref part="J3" gate="-2" pin="1"/>
<pinref part="J4" gate="-2" pin="1"/>
<pinref part="C101" gate="G$1" pin="2"/>
<pinref part="C102" gate="G$1" pin="1"/>
<pinref part="C103" gate="G$1" pin="2"/>
<pinref part="C104" gate="G$1" pin="1"/>
<pinref part="R101" gate="G$1" pin="2"/>
<pinref part="R102" gate="G$1" pin="1"/>
<pinref part="ST1" gate="-1" pin="1"/>
<wire x1="45.72" y1="116.84" x2="50.8" y2="116.84" width="0.1524" layer="91"/>
<wire x1="50.8" y1="116.84" x2="50.8" y2="93.98" width="0.1524" layer="91"/>
<wire x1="50.8" y1="93.98" x2="91.44" y2="93.98" width="0.1524" layer="91"/>
<wire x1="91.44" y1="93.98" x2="104.14" y2="93.98" width="0.1524" layer="91"/>
<wire x1="104.14" y1="93.98" x2="119.38" y2="93.98" width="0.1524" layer="91"/>
<wire x1="119.38" y1="93.98" x2="167.64" y2="93.98" width="0.1524" layer="91"/>
<wire x1="91.44" y1="101.6" x2="91.44" y2="93.98" width="0.1524" layer="91"/>
<wire x1="104.14" y1="101.6" x2="104.14" y2="93.98" width="0.1524" layer="91"/>
<wire x1="119.38" y1="101.6" x2="119.38" y2="93.98" width="0.1524" layer="91"/>
<wire x1="91.44" y1="93.98" x2="91.44" y2="86.36" width="0.1524" layer="91"/>
<wire x1="104.14" y1="93.98" x2="104.14" y2="86.36" width="0.1524" layer="91"/>
<wire x1="119.38" y1="93.98" x2="119.38" y2="86.36" width="0.1524" layer="91"/>
<wire x1="167.64" y1="83.82" x2="167.64" y2="91.44" width="0.1524" layer="91"/>
<wire x1="167.64" y1="91.44" x2="167.64" y2="93.98" width="0.1524" layer="91"/>
<wire x1="167.64" y1="93.98" x2="167.64" y2="99.06" width="0.1524" layer="91"/>
<wire x1="167.64" y1="99.06" x2="167.64" y2="106.68" width="0.1524" layer="91"/>
<wire x1="167.64" y1="83.82" x2="177.8" y2="83.82" width="0.1524" layer="91"/>
<wire x1="167.64" y1="91.44" x2="177.8" y2="91.44" width="0.1524" layer="91"/>
<wire x1="167.64" y1="99.06" x2="177.8" y2="99.06" width="0.1524" layer="91"/>
<wire x1="167.64" y1="106.68" x2="177.8" y2="106.68" width="0.1524" layer="91"/>
<junction x="91.44" y="93.98"/>
<junction x="104.14" y="93.98"/>
<junction x="119.38" y="93.98"/>
<junction x="167.64" y="91.44"/>
<junction x="167.64" y="93.98"/>
<junction x="167.64" y="99.06"/>
<label x="130" y="94.58" size="1.27" layer="95"/>
</segment>
</net>
<net name="+L" class="0">
<segment>
<pinref part="FS1" gate="G$1" pin="2"/>
<pinref part="J2" gate="-1" pin="1"/>
<wire x1="153.67" y1="116.84" x2="177.8" y2="116.84" width="0.1524" layer="91"/>
<label x="158" y="117.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="-L" class="0">
<segment>
<pinref part="FS2" gate="G$1" pin="2"/>
<pinref part="J2" gate="-3" pin="1"/>
<wire x1="153.67" y1="71.12" x2="177.8" y2="71.12" width="0.1524" layer="91"/>
<label x="158" y="71.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="+R" class="0">
<segment>
<pinref part="FS3" gate="G$1" pin="2"/>
<pinref part="J3" gate="-1" pin="1"/>
<wire x1="153.67" y1="132.08" x2="177.8" y2="132.08" width="0.1524" layer="91"/>
<label x="158" y="132.68" size="1.27" layer="95"/>
</segment>
</net>
<net name="-R" class="0">
<segment>
<pinref part="FS4" gate="G$1" pin="2"/>
<pinref part="J3" gate="-3" pin="1"/>
<wire x1="153.67" y1="55.88" x2="177.8" y2="55.88" width="0.1524" layer="91"/>
<label x="158" y="56.48" size="1.27" layer="95"/>
</segment>
</net>
<net name="+RLY" class="0">
<segment>
<pinref part="FS5" gate="G$1" pin="2"/>
<pinref part="J4" gate="-1" pin="1"/>
<wire x1="153.67" y1="147.32" x2="177.8" y2="147.32" width="0.1524" layer="91"/>
<label x="158" y="147.92" size="1.27" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
