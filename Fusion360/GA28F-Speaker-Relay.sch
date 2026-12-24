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
<library name="GA28F-RLY">
<description>Parts for the speaker relay board</description>
<packages>
<package name="R-10">
<description>Axial resistor 0.6W, 10.16mm pitch</description>
<pad name="1" x="-5.08" y="0" drill="1" diameter="2.2" shape="round"/>
<pad name="2" x="5.08" y="0" drill="1" diameter="2.2" shape="round"/>
<wire x1="-3.2" y1="-1.15" x2="3.2" y2="-1.15" width="0.2" layer="21"/>
<wire x1="3.2" y1="-1.15" x2="3.2" y2="1.15" width="0.2" layer="21"/>
<wire x1="3.2" y1="1.15" x2="-3.2" y2="1.15" width="0.2" layer="21"/>
<wire x1="-3.2" y1="1.15" x2="-3.2" y2="-1.15" width="0.2" layer="21"/>
<wire x1="-3.2" y1="0" x2="-3.8" y2="0" width="0.2" layer="21"/>
<wire x1="3.2" y1="0" x2="3.8" y2="0" width="0.2" layer="21"/>
<text x="0" y="0" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="-0.9" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="R-15.2-1W">
<description>Axial resistor 1W, 15.24mm pitch</description>
<pad name="1" x="-7.62" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="7.62" y="0" drill="1" diameter="2.5" shape="round"/>
<wire x1="-5.5" y1="-1.8" x2="5.5" y2="-1.8" width="0.2" layer="21"/>
<wire x1="5.5" y1="-1.8" x2="5.5" y2="1.8" width="0.2" layer="21"/>
<wire x1="5.5" y1="1.8" x2="-5.5" y2="1.8" width="0.2" layer="21"/>
<wire x1="-5.5" y1="1.8" x2="-5.5" y2="-1.8" width="0.2" layer="21"/>
<wire x1="-5.5" y1="0" x2="-6.1" y2="0" width="0.2" layer="21"/>
<wire x1="5.5" y1="0" x2="6.1" y2="0" width="0.2" layer="21"/>
<text x="0" y="0" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="-0.9" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="D-10">
<description>Axial diode, 10.16mm pitch, pad K = cathode</description>
<pad name="K" x="-5.08" y="0" drill="1" diameter="2.2" shape="round"/>
<pad name="A" x="5.08" y="0" drill="1" diameter="2.2" shape="round"/>
<wire x1="-3.2" y1="-1.15" x2="3.2" y2="-1.15" width="0.2" layer="21"/>
<wire x1="3.2" y1="-1.15" x2="3.2" y2="1.15" width="0.2" layer="21"/>
<wire x1="3.2" y1="1.15" x2="-3.2" y2="1.15" width="0.2" layer="21"/>
<wire x1="-3.2" y1="1.15" x2="-3.2" y2="-1.15" width="0.2" layer="21"/>
<wire x1="-3.2" y1="0" x2="-3.8" y2="0" width="0.2" layer="21"/>
<wire x1="3.2" y1="0" x2="3.8" y2="0" width="0.2" layer="21"/>
<rectangle x1="-3" y1="-1.15" x2="-2.3" y2="1.15" layer="21"/>
<text x="0.4" y="0" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0.4" y="-0.9" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="CE-2.5-7.6">
<description>Radial electrolytic, 2.54mm pitch, pad 1 positive</description>
<pad name="1" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<circle x="0" y="0" radius="3.8" width="0.2" layer="21"/>
<wire x1="-3.3" y1="1.1" x2="-2.5" y2="1.1" width="0.2" layer="21"/>
<wire x1="-2.9" y1="0.7" x2="-2.9" y2="1.5" width="0.2" layer="21"/>
<text x="0" y="2" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="1.1" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="CB-3.5-8.5">
<description>Bipolar (non-polarised) radial electrolytic, 3.5mm pitch</description>
<pad name="1" x="-1.75" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.75" y="0" drill="0.8" diameter="1.83" shape="round"/>
<circle x="0" y="0" radius="4.25" width="0.2" layer="21"/>
<text x="0" y="2" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="1.1" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="CF-5">
<description>Film capacitor, 5.08mm pitch</description>
<pad name="1" x="-2.54" y="0" drill="0.8" diameter="1.9" shape="round"/>
<pad name="2" x="2.54" y="0" drill="0.8" diameter="1.9" shape="round"/>
<wire x1="-3.7" y1="-2.5" x2="3.7" y2="-2.5" width="0.2" layer="21"/>
<wire x1="3.7" y1="-2.5" x2="3.7" y2="2.5" width="0.2" layer="21"/>
<wire x1="3.7" y1="2.5" x2="-3.7" y2="2.5" width="0.2" layer="21"/>
<wire x1="-3.7" y1="2.5" x2="-3.7" y2="-2.5" width="0.2" layer="21"/>
<text x="0" y="1.6" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="0.7" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="CC-2.5">
<description>Ceramic capacitor, 2.54mm pitch</description>
<pad name="1" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<wire x1="-2.9" y1="-1.4" x2="2.9" y2="-1.4" width="0.2" layer="21"/>
<wire x1="2.9" y1="-1.4" x2="2.9" y2="1.4" width="0.2" layer="21"/>
<wire x1="2.9" y1="1.4" x2="-2.9" y2="1.4" width="0.2" layer="21"/>
<wire x1="-2.9" y1="1.4" x2="-2.9" y2="-1.4" width="0.2" layer="21"/>
<text x="0" y="0" size="0.8" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="-0.9" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="TO92-CBE">
<description>TO-92, BC546/BC556 C-B-E lead order, flat on the straight side</description>
<pad name="C" x="-2.54" y="0" drill="0.8" diameter="1.7" shape="round"/>
<pad name="B" x="0" y="1.27" drill="0.8" diameter="1.7" shape="round"/>
<pad name="E" x="2.54" y="0" drill="0.8" diameter="1.7" shape="round"/>
<wire x1="-3.3" y1="-1.5" x2="3.3" y2="-1.5" width="0.2" layer="21"/>
<wire x1="-3.3" y1="-1.5" x2="-2.3" y2="2.4" width="0.2" layer="21"/>
<wire x1="-2.3" y1="2.4" x2="2.3" y2="2.4" width="0.2" layer="21"/>
<wire x1="2.3" y1="2.4" x2="3.3" y2="-1.5" width="0.2" layer="21"/>
<text x="0" y="-0.65" size="0.9" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="-1.55" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="TO220-GDS">
<description>TO-220 upright, G-D-S, metal tab on the double line side</description>
<pad name="G" x="-2.54" y="0" drill="1.2" diameter="2" shape="round"/>
<pad name="D" x="0" y="0" drill="1.2" diameter="2" shape="round"/>
<pad name="S" x="2.54" y="0" drill="1.2" diameter="2" shape="round"/>
<wire x1="-5.1" y1="-1.6" x2="5.1" y2="-1.6" width="0.2" layer="21"/>
<wire x1="5.1" y1="-1.6" x2="5.1" y2="2.9" width="0.2" layer="21"/>
<wire x1="5.1" y1="2.9" x2="-5.1" y2="2.9" width="0.2" layer="21"/>
<wire x1="-5.1" y1="2.9" x2="-5.1" y2="-1.6" width="0.2" layer="21"/>
<wire x1="-5.1" y1="1.6" x2="5.1" y2="1.6" width="0.2" layer="21"/>
<text x="0" y="2.25" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="1.35" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="DIP8">
<description>DIP-8</description>
<pad name="1" x="-3.81" y="-3.81" drill="0.8" diameter="1.6" shape="square"/>
<pad name="2" x="-1.27" y="-3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="3" x="1.27" y="-3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="4" x="3.81" y="-3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="8" x="-3.81" y="3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="7" x="-1.27" y="3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="6" x="1.27" y="3.81" drill="0.8" diameter="1.6" shape="round"/>
<pad name="5" x="3.81" y="3.81" drill="0.8" diameter="1.6" shape="round"/>
<wire x1="-5" y1="-2.7" x2="5" y2="-2.7" width="0.2" layer="21"/>
<wire x1="5" y1="-2.7" x2="5" y2="2.7" width="0.2" layer="21"/>
<wire x1="5" y1="2.7" x2="-5" y2="2.7" width="0.2" layer="21"/>
<wire x1="-5" y1="2.7" x2="-5" y2="-2.7" width="0.2" layer="21"/>
<circle x="-4.2" y="-1.9" radius="0.3" width="0.2" layer="21"/>
<text x="0" y="0.4" size="1.1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="-0.5" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="LED3">
<description>3mm LED</description>
<pad name="A" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="K" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<circle x="0" y="0" radius="2" width="0.2" layer="21"/>
<wire x1="2.4" y1="-1" x2="2.4" y2="1" width="0.2" layer="21"/>
<text x="0" y="2.8" size="1" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="0" y="1.9" size="0.5" layer="27" ratio="12" align="center">&gt;VALUE</text>
</package>
<package name="TB3">
<description>Screw terminal, 3 way, 5.08mm</description>
<pad name="1" x="0" y="5.08" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="0" y="0" drill="1.3" diameter="2.8" shape="round"/>
<pad name="3" x="0" y="-5.08" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-5" y1="-7.62" x2="5" y2="-7.62" width="0.2" layer="21"/>
<wire x1="5" y1="-7.62" x2="5" y2="7.62" width="0.2" layer="21"/>
<wire x1="5" y1="7.62" x2="-5" y2="7.62" width="0.2" layer="21"/>
<wire x1="-5" y1="7.62" x2="-5" y2="-7.62" width="0.2" layer="21"/>
<text x="-4" y="0" size="1.2" layer="25" ratio="12" rot="R270" align="center">&gt;NAME</text>
<text x="-2.6" y="0" size="0.8" layer="27" ratio="12" rot="R270" align="center">&gt;VALUE</text>
</package>
<package name="TB4">
<description>Screw terminal, 4 way, 5.08mm</description>
<pad name="1" x="0" y="7.62" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="0" y="2.54" drill="1.3" diameter="2.8" shape="round"/>
<pad name="3" x="0" y="-2.54" drill="1.3" diameter="2.8" shape="round"/>
<pad name="4" x="0" y="-7.62" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-5" y1="-10.16" x2="5" y2="-10.16" width="0.2" layer="21"/>
<wire x1="5" y1="-10.16" x2="5" y2="10.16" width="0.2" layer="21"/>
<wire x1="5" y1="10.16" x2="-5" y2="10.16" width="0.2" layer="21"/>
<wire x1="-5" y1="10.16" x2="-5" y2="-10.16" width="0.2" layer="21"/>
<text x="-4" y="0" size="1.2" layer="25" ratio="12" rot="R270" align="center">&gt;NAME</text>
<text x="-2.6" y="0" size="0.8" layer="27" ratio="12" rot="R270" align="center">&gt;VALUE</text>
</package>
<package name="G2RL-1-E">
<description>Omron G2RL-1-E relay, SPDT 16A</description>
<pad name="A1" x="0" y="0" drill="1.3" diameter="2.2" shape="round"/>
<pad name="A2" x="7.5" y="0" drill="1.3" diameter="2.2" shape="round"/>
<pad name="NC" x="0" y="15" drill="1.3" diameter="2.4" shape="round"/>
<pad name="NC@1" x="7.5" y="15" drill="1.3" diameter="2.4" shape="round"/>
<pad name="COM" x="0" y="20" drill="1.3" diameter="2.4" shape="round"/>
<pad name="COM@1" x="7.5" y="20" drill="1.3" diameter="2.4" shape="round"/>
<pad name="NO" x="0" y="25" drill="1.3" diameter="2.4" shape="round"/>
<pad name="NO@1" x="7.5" y="25" drill="1.3" diameter="2.4" shape="round"/>
<wire x1="-2.5" y1="-2.45" x2="10" y2="-2.45" width="0.2" layer="21"/>
<wire x1="10" y1="-2.45" x2="10" y2="26.45" width="0.2" layer="21"/>
<wire x1="10" y1="26.45" x2="-2.5" y2="26.45" width="0.2" layer="21"/>
<wire x1="-2.5" y1="26.45" x2="-2.5" y2="-2.45" width="0.2" layer="21"/>
<text x="3.75" y="15" size="1" layer="21" ratio="12" align="center">NC</text>
<text x="3.75" y="20" size="1" layer="21" ratio="12" align="center">COM</text>
<text x="3.75" y="25" size="1" layer="21" ratio="12" align="center">NO</text>
<text x="3.75" y="9.5" size="1.6" layer="25" ratio="12" align="center">&gt;NAME</text>
<text x="3.75" y="6" size="1" layer="27" ratio="12" align="center">&gt;VALUE</text>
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
<symbol name="DIODE">
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="0" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<pin name="K" x="-3.81" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="3.81" y1="0" x2="1.27" y2="0" width="0.1524" layer="94"/>
<pin name="A" x="3.81" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="NPN">
<wire x1="-2.54" y1="0" x2="0.635" y2="0" width="0.254" layer="94"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.635" y1="0.635" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="0.635" y1="-0.635" x2="2.54" y2="-2.54" width="0.254" layer="94"/>
<circle x="1.27" y="0" radius="2.8194" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="1.27" y="-1.778"/>
<vertex x="1.778" y="-1.27"/>
<vertex x="2.286" y="-2.286"/>
</polygon>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="B" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="C" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="E" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="PNP">
<wire x1="-2.54" y1="0" x2="0.635" y2="0" width="0.254" layer="94"/>
<wire x1="0.635" y1="1.905" x2="0.635" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.635" y1="0.635" x2="2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="0.635" y1="-0.635" x2="2.54" y2="-2.54" width="0.254" layer="94"/>
<circle x="1.27" y="0" radius="2.8194" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="2.286" y="-1.778"/>
<vertex x="1.778" y="-2.286"/>
<vertex x="1.27" y="-1.27"/>
</polygon>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="B" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="C" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="E" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="NMOS">
<wire x1="0.254" y1="1.905" x2="0.254" y2="-1.905" width="0.254" layer="94"/>
<wire x1="0.254" y1="0" x2="-2.54" y2="0" width="0.254" layer="94"/>
<wire x1="0.762" y1="2.286" x2="0.762" y2="1.27" width="0.254" layer="94"/>
<wire x1="0.762" y1="0.508" x2="0.762" y2="-0.508" width="0.254" layer="94"/>
<wire x1="0.762" y1="-1.27" x2="0.762" y2="-2.286" width="0.254" layer="94"/>
<wire x1="0.762" y1="-1.778" x2="3.302" y2="-1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="-1.778" x2="3.302" y2="1.778" width="0.254" layer="94"/>
<wire x1="3.302" y1="1.778" x2="0.762" y2="1.778" width="0.254" layer="94"/>
<polygon width="0.05" layer="94">
<vertex x="1.016" y="0"/>
<vertex x="2.032" y="0.381"/>
<vertex x="2.032" y="-0.381"/>
</polygon>
<circle x="1.651" y="0" radius="2.794" width="0.254" layer="94"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.778" width="0.254" layer="94"/>
<circle x="2.54" y="1.778" radius="0.254" width="0.254" layer="94"/>
<circle x="2.54" y="-1.778" radius="0.254" width="0.254" layer="94"/>
<wire x1="2.54" y1="-2.54" x2="2.54" y2="0" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="0.762" y2="0" width="0.254" layer="94"/>
<wire x1="2.921" y1="0.381" x2="3.683" y2="0.381" width="0.254" layer="94"/>
<wire x1="3.302" y1="0.381" x2="2.921" y2="-0.254" width="0.254" layer="94"/>
<wire x1="2.921" y1="-0.254" x2="3.683" y2="-0.254" width="0.254" layer="94"/>
<wire x1="3.683" y1="-0.254" x2="3.302" y2="0.381" width="0.254" layer="94"/>
<wire x1="2.54" y1="5.08" x2="2.54" y2="2.54" width="0.1524" layer="94"/>
<pin name="D" x="2.54" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<wire x1="-5.08" y1="0" x2="-2.54" y2="0" width="0.1524" layer="94"/>
<pin name="G" x="-5.08" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-2.54" width="0.1524" layer="94"/>
<pin name="S" x="2.54" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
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
<symbol name="ZENER">
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="-0.635" y2="1.27" width="0.254" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.905" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="3.81" y2="0" width="0.1524" layer="94"/>
<pin name="K" x="-3.81" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="A" x="3.81" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="LED">
<wire x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.254" layer="94"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="0" width="0.254" layer="94"/>
<wire x1="-1.27" y1="0" x2="1.27" y2="1.27" width="0.254" layer="94"/>
<wire x1="0" y1="1.778" x2="-1.27" y2="3.048" width="0.254" layer="94"/>
<wire x1="-1.27" y1="3.048" x2="-0.635" y2="2.921" width="0.254" layer="94"/>
<wire x1="-1.27" y1="3.048" x2="-1.143" y2="2.413" width="0.254" layer="94"/>
<wire x1="-3.81" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<wire x1="1.27" y1="0" x2="3.81" y2="0" width="0.1524" layer="94"/>
<pin name="K" x="-3.81" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="A" x="3.81" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="COMP">
<wire x1="-5.08" y1="6.35" x2="-5.08" y2="-6.35" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-6.35" x2="5.08" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="-5.08" y2="6.35" width="0.254" layer="94"/>
<wire x1="-7.62" y1="2.54" x2="-5.08" y2="2.54" width="0.1524" layer="94"/>
<wire x1="-7.62" y1="-2.54" x2="-5.08" y2="-2.54" width="0.1524" layer="94"/>
<wire x1="5.08" y1="0" x2="7.62" y2="0" width="0.1524" layer="94"/>
<text x="-3.81" y="2.54" size="1.27" layer="94" align="center">+</text>
<text x="-3.81" y="-2.54" size="1.27" layer="94" align="center">-</text>
<pin name="IN+" x="-7.62" y="2.54" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="IN-" x="-7.62" y="-2.54" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="OUT" x="7.62" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="PWR">
<wire x1="0" y1="5.08" x2="0" y2="1.905" width="0.254" layer="94"/>
<wire x1="0" y1="-5.08" x2="0" y2="-1.905" width="0.254" layer="94"/>
<text x="0" y="0.889" size="1.27" layer="94" align="center">V+</text>
<text x="0" y="-0.889" size="1.27" layer="94" align="center">V-</text>
<pin name="V+" x="0" y="5.08" visible="off" length="point" direction="pas" rot="R270"/>
<pin name="V-" x="0" y="-5.08" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="COIL">
<wire x1="-2.54" y1="1.524" x2="2.54" y2="1.524" width="0.254" layer="94"/>
<wire x1="2.54" y1="1.524" x2="2.54" y2="-1.524" width="0.254" layer="94"/>
<wire x1="2.54" y1="-1.524" x2="-2.54" y2="-1.524" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-1.524" x2="-2.54" y2="1.524" width="0.254" layer="94"/>
<wire x1="-1.27" y1="-1.524" x2="1.27" y2="1.524" width="0.254" layer="94"/>
<wire x1="0" y1="3.81" x2="0" y2="1.524" width="0.1524" layer="94"/>
<wire x1="0" y1="-3.81" x2="0" y2="-1.524" width="0.1524" layer="94"/>
<pin name="A1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<pin name="A2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="CONTACT">
<wire x1="-5.08" y1="2.54" x2="-2.54" y2="2.54" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-2.54" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="2.54" y2="0" width="0.254" layer="94"/>
<wire x1="2.54" y1="0" x2="-2.286" y2="-2.159" width="0.254" layer="94"/>
<circle x="-2.54" y="2.54" radius="0.3" width="0.254" layer="94"/>
<circle x="-2.54" y="-2.54" radius="0.3" width="0.254" layer="94"/>
<circle x="2.54" y="0" radius="0.3" width="0.254" layer="94"/>
<text x="-3.81" y="3.81" size="1.27" layer="94" align="center">NO</text>
<text x="-3.81" y="-3.81" size="1.27" layer="94" align="center">NC</text>
<pin name="NO" x="-5.08" y="2.54" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="NC" x="-5.08" y="-2.54" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="COM" x="5.08" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<text x="2.54" y="1.27" size="1.27" layer="95">&gt;NAME</text>
<text x="2.54" y="-1.27" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="R" prefix="R" uservalue="yes">
<gates>
<gate name="G$1" symbol="R" x="0" y="-0"/>
</gates>
<devices>
<device name="-R-10" package="R-10">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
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
<deviceset name="C" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C" x="0" y="-0"/>
</gates>
<devices>
<device name="-CF-5" package="CF-5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CC-2.5" package="CC-2.5">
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
<deviceset name="C-BP" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C" x="0" y="-0"/>
</gates>
<devices>
<device name="-CB-3.5-8.5" package="CB-3.5-8.5">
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
<deviceset name="C-POL" prefix="C" uservalue="yes">
<gates>
<gate name="G$1" symbol="C-POL" x="0" y="-0"/>
</gates>
<devices>
<device name="-CE-2.5-7.6" package="CE-2.5-7.6">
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
<deviceset name="DIODE" prefix="D" uservalue="yes">
<gates>
<gate name="G$1" symbol="DIODE" x="0" y="-0"/>
</gates>
<devices>
<device name="-D-10" package="D-10">
<connects>
<connect gate="G$1" pin="K" pad="K"/>
<connect gate="G$1" pin="A" pad="A"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ZENER" prefix="ZD" uservalue="yes">
<gates>
<gate name="G$1" symbol="ZENER" x="0" y="-0"/>
</gates>
<devices>
<device name="-D-10" package="D-10">
<connects>
<connect gate="G$1" pin="K" pad="K"/>
<connect gate="G$1" pin="A" pad="A"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED" prefix="LED" uservalue="yes">
<gates>
<gate name="G$1" symbol="LED" x="0" y="-0"/>
</gates>
<devices>
<device name="-LED3" package="LED3">
<connects>
<connect gate="G$1" pin="K" pad="K"/>
<connect gate="G$1" pin="A" pad="A"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NPN" prefix="Q" uservalue="yes">
<gates>
<gate name="G$1" symbol="NPN" x="0" y="-0"/>
</gates>
<devices>
<device name="-TO92-CBE" package="TO92-CBE">
<connects>
<connect gate="G$1" pin="C" pad="C"/>
<connect gate="G$1" pin="B" pad="B"/>
<connect gate="G$1" pin="E" pad="E"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PNP" prefix="Q" uservalue="yes">
<gates>
<gate name="G$1" symbol="PNP" x="0" y="-0"/>
</gates>
<devices>
<device name="-TO92-CBE" package="TO92-CBE">
<connects>
<connect gate="G$1" pin="C" pad="C"/>
<connect gate="G$1" pin="B" pad="B"/>
<connect gate="G$1" pin="E" pad="E"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="NMOS" prefix="Q" uservalue="yes">
<gates>
<gate name="G$1" symbol="NMOS" x="0" y="-0"/>
</gates>
<devices>
<device name="-TO220-GDS" package="TO220-GDS">
<connects>
<connect gate="G$1" pin="G" pad="G"/>
<connect gate="G$1" pin="D" pad="D"/>
<connect gate="G$1" pin="S" pad="S"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TB3" prefix="J" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="-0"/>
<gate name="-2" symbol="PIN" x="0" y="-12.7"/>
<gate name="-3" symbol="PIN" x="0" y="-25.4"/>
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
<deviceset name="TB4" prefix="J" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="-0"/>
<gate name="-2" symbol="PIN" x="0" y="-12.7"/>
<gate name="-3" symbol="PIN" x="0" y="-25.4"/>
<gate name="-4" symbol="PIN" x="0" y="-38.1"/>
</gates>
<devices>
<device name="-TB4" package="TB4">
<connects>
<connect gate="-1" pin="1" pad="1"/>
<connect gate="-2" pin="1" pad="2"/>
<connect gate="-3" pin="1" pad="3"/>
<connect gate="-4" pin="1" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LM393" prefix="U" uservalue="yes">
<gates>
<gate name="A" symbol="COMP" x="0" y="-0"/>
<gate name="B" symbol="COMP" x="0" y="-12.7"/>
<gate name="P" symbol="PWR" x="0" y="-25.4"/>
</gates>
<devices>
<device name="-DIP8" package="DIP8">
<connects>
<connect gate="A" pin="IN+" pad="3"/>
<connect gate="A" pin="IN-" pad="2"/>
<connect gate="A" pin="OUT" pad="1"/>
<connect gate="B" pin="IN+" pad="5"/>
<connect gate="B" pin="IN-" pad="6"/>
<connect gate="B" pin="OUT" pad="7"/>
<connect gate="P" pin="V+" pad="8"/>
<connect gate="P" pin="V-" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="G2RL-1-E" prefix="K" uservalue="yes">
<gates>
<gate name="COIL" symbol="COIL" x="0" y="-0"/>
<gate name="SW" symbol="CONTACT" x="0" y="-12.7"/>
</gates>
<devices>
<device name="-G2RL-1-E" package="G2RL-1-E">
<connects>
<connect gate="COIL" pin="A1" pad="A1"/>
<connect gate="COIL" pin="A2" pad="A2"/>
<connect gate="SW" pin="NO" pad="NO NO@1"/>
<connect gate="SW" pin="COM" pad="COM COM@1"/>
<connect gate="SW" pin="NC" pad="NC NC@1"/>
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
<part name="J1" library="GA28F-RLY" deviceset="TB3" device="-TB3" value="SPK L">
<attribute name="DESC" value="Left: amp out in, speaker + out, 0V return"/>
</part>
<part name="J2" library="GA28F-RLY" deviceset="TB3" device="-TB3" value="SPK R">
<attribute name="DESC" value="Right: amp out in, speaker + out, 0V return"/>
</part>
<part name="J3" library="GA28F-RLY" deviceset="TB4" device="-TB4" value="35V 35V 0V +V">
<attribute name="DESC" value="35V AC, 35V AC, 0V, +55V rail"/>
</part>
<part name="K1" library="GA28F-RLY" deviceset="G2RL-1-E" device="-G2RL-1-E" value="G2RL-1-E 24VDC">
<attribute name="DESC" value="Left, amp side relay"/>
</part>
<part name="K2" library="GA28F-RLY" deviceset="G2RL-1-E" device="-G2RL-1-E" value="G2RL-1-E 24VDC">
<attribute name="DESC" value="Left, speaker side relay"/>
</part>
<part name="K3" library="GA28F-RLY" deviceset="G2RL-1-E" device="-G2RL-1-E" value="G2RL-1-E 24VDC">
<attribute name="DESC" value="Right, amp side relay"/>
</part>
<part name="K4" library="GA28F-RLY" deviceset="G2RL-1-E" device="-G2RL-1-E" value="G2RL-1-E 24VDC">
<attribute name="DESC" value="Right, speaker side relay"/>
</part>
<part name="R14" library="GA28F-RLY" deviceset="R" device="-R-10" value="100k"></part>
<part name="C6" library="GA28F-RLY" deviceset="C-BP" device="-CB-3.5-8.5" value="22uF 50V BP"></part>
<part name="Q1" library="GA28F-RLY" deviceset="NPN" device="-TO92-CBE" value="BC546B"></part>
<part name="Q2" library="GA28F-RLY" deviceset="NPN" device="-TO92-CBE" value="BC546B"></part>
<part name="R20" library="GA28F-RLY" deviceset="R" device="-R-10" value="100k"></part>
<part name="C8" library="GA28F-RLY" deviceset="C-BP" device="-CB-3.5-8.5" value="22uF 50V BP"></part>
<part name="Q3" library="GA28F-RLY" deviceset="NPN" device="-TO92-CBE" value="BC546B"></part>
<part name="Q4" library="GA28F-RLY" deviceset="NPN" device="-TO92-CBE" value="BC546B"></part>
<part name="R10" library="GA28F-RLY" deviceset="R" device="-R-10" value="220k"></part>
<part name="R11" library="GA28F-RLY" deviceset="R" device="-R-10" value="10k"></part>
<part name="C7" library="GA28F-RLY" deviceset="C" device="-CC-2.5" value="10nF"></part>
<part name="Q5" library="GA28F-RLY" deviceset="PNP" device="-TO92-CBE" value="BC556B"></part>
<part name="R12" library="GA28F-RLY" deviceset="R" device="-R-10" value="10k"></part>
<part name="R13" library="GA28F-RLY" deviceset="R" device="-R-10" value="47k"></part>
<part name="Q6" library="GA28F-RLY" deviceset="NPN" device="-TO92-CBE" value="BC546B"></part>
<part name="U1" library="GA28F-RLY" deviceset="LM393" device="-DIP8" value="LM393"></part>
<part name="R2" library="GA28F-RLY" deviceset="R" device="-R-10" value="10k"></part>
<part name="R3" library="GA28F-RLY" deviceset="R" device="-R-10" value="5k1"></part>
<part name="R4" library="GA28F-RLY" deviceset="R" device="-R-10" value="5k1"></part>
<part name="C5" library="GA28F-RLY" deviceset="C" device="-CC-2.5" value="100nF"></part>
<part name="C3" library="GA28F-RLY" deviceset="C-POL" device="-CE-2.5-7.6" value="100uF 25V"></part>
<part name="R5" library="GA28F-RLY" deviceset="R" device="-R-10" value="68k"></part>
<part name="R6" library="GA28F-RLY" deviceset="R" device="-R-10" value="22k"></part>
<part name="R15" library="GA28F-RLY" deviceset="R" device="-R-10" value="220R"></part>
<part name="D3" library="GA28F-RLY" deviceset="DIODE" device="-D-10" value="1N4148"></part>
<part name="R7" library="GA28F-RLY" deviceset="R" device="-R-10" value="1M"></part>
<part name="R16" library="GA28F-RLY" deviceset="R" device="-R-10" value="10k"></part>
<part name="R8" library="GA28F-RLY" deviceset="R" device="-R-10" value="100k"></part>
<part name="R21" library="GA28F-RLY" deviceset="R" device="-R-10" value="100k"></part>
<part name="D1" library="GA28F-RLY" deviceset="DIODE" device="-D-10" value="1N4004"></part>
<part name="D2" library="GA28F-RLY" deviceset="DIODE" device="-D-10" value="1N4004"></part>
<part name="R9" library="GA28F-RLY" deviceset="R" device="-R-10" value="22k"></part>
<part name="C4" library="GA28F-RLY" deviceset="C" device="-CF-5" value="1uF 63V film"></part>
<part name="R1" library="GA28F-RLY" deviceset="R" device="-R-15.2-1W" value="4k7 1W"></part>
<part name="ZD1" library="GA28F-RLY" deviceset="ZENER" device="-D-10" value="12V 1.3W"></part>
<part name="C1" library="GA28F-RLY" deviceset="C-POL" device="-CE-2.5-7.6" value="47uF 25V"></part>
<part name="C2" library="GA28F-RLY" deviceset="C" device="-CC-2.5" value="100nF"></part>
<part name="R17" library="GA28F-RLY" deviceset="R" device="-R-10" value="220R"></part>
<part name="R18" library="GA28F-RLY" deviceset="R" device="-R-10" value="220R"></part>
<part name="Q7" library="GA28F-RLY" deviceset="NMOS" device="-TO220-GDS" value="IRF510"></part>
<part name="D4" library="GA28F-RLY" deviceset="DIODE" device="-D-10" value="1N4004"></part>
<part name="ZD2" library="GA28F-RLY" deviceset="ZENER" device="-D-10" value="24V 1.3W"></part>
<part name="LED1" library="GA28F-RLY" deviceset="LED" device="-LED3" value="GREEN"></part>
<part name="R19" library="GA28F-RLY" deviceset="R" device="-R-10" value="15k 0.6W"></part>
</parts>
<sheets>
<sheet>
<plain>
<text x="12.7" y="363.22" size="1.778" layer="97">SUPPLY, SWITCH-ON DELAY AND RELAY DRIVE</text>
<text x="12.7" y="226.06" size="1.778" layer="97">DC FAULT DETECTORS AND FAST MUTE</text>
<text x="12.7" y="129.54" size="1.778" layer="97">LEFT CONTACTS</text>
<text x="152.4" y="129.54" size="1.778" layer="97">RIGHT CONTACTS</text>
<text x="12.7" y="83.82" size="1.778" layer="97">Relays shown muted. Each speaker needs both of its relays pulled in; when muted the NC contacts short it to 0V.</text>
<text x="5.08" y="298.45" size="1.27" layer="97">35V AC</text>
<text x="5.08" y="278.13" size="1.27" layer="97">35V AC</text>
<text x="5.08" y="247.65" size="1.27" layer="97">0V star</text>
<text x="5.08" y="323.85" size="1.27" layer="97">+55V</text>
<text x="5.08" y="106.68" size="1.27" layer="97">Left amp out</text>
<text x="124.46" y="114.3" size="1.27" layer="97">Speaker +</text>
<text x="124.46" y="101.6" size="1.27" layer="97">0V</text>
<text x="144.78" y="106.68" size="1.27" layer="97">Right amp out</text>
<text x="264.16" y="114.3" size="1.27" layer="97">Speaker +</text>
<text x="264.16" y="101.6" size="1.27" layer="97">0V</text>
</plain>
<instances>
<instance part="J3" gate="-1" x="12.7" y="292.1" smashed="yes">
<attribute name="NAME" x="13.97" y="294.132" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-2" x="12.7" y="284.48" smashed="yes">
<attribute name="NAME" x="13.97" y="286.512" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-3" x="12.7" y="241.3" smashed="yes">
<attribute name="NAME" x="13.97" y="243.332" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-4" x="12.7" y="317.5" smashed="yes">
<attribute name="NAME" x="13.97" y="319.532" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="R8" gate="G$1" x="25.4" y="292.1" smashed="yes" rot="R90">
<attribute name="NAME" x="25.4" y="294.132" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="25.4" y="290.068" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R21" gate="G$1" x="25.4" y="284.48" smashed="yes" rot="R90">
<attribute name="NAME" x="25.4" y="286.512" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="25.4" y="282.448" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="D1" gate="G$1" x="35.56" y="292.1" smashed="yes" rot="R180">
<attribute name="NAME" x="35.56" y="294.132" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="35.56" y="290.068" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="D2" gate="G$1" x="35.56" y="284.48" smashed="yes" rot="R180">
<attribute name="NAME" x="35.56" y="286.512" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="35.56" y="282.448" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R9" gate="G$1" x="53.34" y="279.4" smashed="yes">
<attribute name="NAME" x="56.388" y="279.781" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="56.388" y="279.019" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C4" gate="G$1" x="63.5" y="279.4" smashed="yes">
<attribute name="NAME" x="66.548" y="279.781" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="66.548" y="279.019" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R1" gate="G$1" x="77.47" y="317.5" smashed="yes" rot="R90">
<attribute name="NAME" x="77.47" y="319.532" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="77.47" y="315.468" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="ZD1" gate="G$1" x="83.82" y="273.05" smashed="yes" rot="R270">
<attribute name="NAME" x="86.868" y="273.431" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="86.868" y="272.669" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C1" gate="G$1" x="97.79" y="273.05" smashed="yes">
<attribute name="NAME" x="100.838" y="273.431" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="100.838" y="272.669" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C2" gate="G$1" x="110.49" y="273.05" smashed="yes">
<attribute name="NAME" x="113.538" y="273.431" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="113.538" y="272.669" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R2" gate="G$1" x="119.38" y="294.64" smashed="yes">
<attribute name="NAME" x="122.428" y="295.021" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="122.428" y="294.259" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R3" gate="G$1" x="119.38" y="279.4" smashed="yes">
<attribute name="NAME" x="122.428" y="279.781" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="122.428" y="279.019" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R4" gate="G$1" x="119.38" y="261.62" smashed="yes">
<attribute name="NAME" x="122.428" y="262.001" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="122.428" y="261.239" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C5" gate="G$1" x="132.08" y="261.62" smashed="yes">
<attribute name="NAME" x="135.128" y="262.001" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="135.128" y="261.239" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R5" gate="G$1" x="149.86" y="294.64" smashed="yes">
<attribute name="NAME" x="152.908" y="295.021" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="152.908" y="294.259" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C3" gate="G$1" x="149.86" y="261.62" smashed="yes">
<attribute name="NAME" x="152.908" y="262.001" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="152.908" y="261.239" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R6" gate="G$1" x="158.75" y="279.4" smashed="yes" rot="R90">
<attribute name="NAME" x="158.75" y="281.432" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="158.75" y="277.368" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="U1" gate="A" x="180.34" y="276.86" smashed="yes">
<attribute name="NAME" x="181.61" y="281.94" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="181.61" y="271.78" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R7" gate="G$1" x="180.34" y="289.56" smashed="yes" rot="R90">
<attribute name="NAME" x="180.34" y="291.592" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="180.34" y="287.528" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R16" gate="G$1" x="200.66" y="294.64" smashed="yes">
<attribute name="NAME" x="203.708" y="295.021" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="203.708" y="294.259" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="Q7" gate="G$1" x="218.44" y="276.86" smashed="yes">
<attribute name="NAME" x="223.52" y="277.241" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="223.52" y="276.479" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R17" gate="G$1" x="241.3" y="340.36" smashed="yes">
<attribute name="NAME" x="244.348" y="340.741" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="244.348" y="339.979" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="K1" gate="COIL" x="241.3" y="325.12" smashed="yes">
<attribute name="NAME" x="244.348" y="325.501" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="244.348" y="324.739" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="K2" gate="COIL" x="241.3" y="309.88" smashed="yes">
<attribute name="NAME" x="244.348" y="310.261" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="244.348" y="309.499" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R18" gate="G$1" x="266.7" y="340.36" smashed="yes">
<attribute name="NAME" x="269.748" y="340.741" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="269.748" y="339.979" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="K3" gate="COIL" x="266.7" y="325.12" smashed="yes">
<attribute name="NAME" x="269.748" y="325.501" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="269.748" y="324.739" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="K4" gate="COIL" x="266.7" y="309.88" smashed="yes">
<attribute name="NAME" x="269.748" y="310.261" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="269.748" y="309.499" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="D4" gate="G$1" x="284.48" y="304.8" smashed="yes" rot="R270">
<attribute name="NAME" x="287.528" y="305.181" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="287.528" y="304.419" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="ZD2" gate="G$1" x="284.48" y="320.04" smashed="yes" rot="R90">
<attribute name="NAME" x="287.528" y="320.421" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="287.528" y="319.659" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R19" gate="G$1" x="299.72" y="335.28" smashed="yes">
<attribute name="NAME" x="302.768" y="335.661" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="302.768" y="334.899" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="LED1" gate="G$1" x="299.72" y="312.42" smashed="yes" rot="R90">
<attribute name="NAME" x="302.768" y="312.801" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="302.768" y="312.039" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="U1" gate="P" x="259.08" y="261.62" smashed="yes">
<attribute name="NAME" x="262.128" y="262.001" size="1.27" layer="95" align="bottom-left"/>
</instance>
<instance part="R14" gate="G$1" x="25.4" y="190.5" smashed="yes" rot="R90">
<attribute name="NAME" x="25.4" y="192.532" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="25.4" y="188.468" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C6" gate="G$1" x="35.56" y="171.45" smashed="yes">
<attribute name="NAME" x="32.512" y="171.831" size="1.27" layer="95" align="bottom-right"/>
<attribute name="VALUE" x="32.512" y="171.069" size="1.27" layer="96" align="top-right"/>
</instance>
<instance part="Q1" gate="G$1" x="50.8" y="190.5" smashed="yes">
<attribute name="NAME" x="55.88" y="190.881" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="55.88" y="190.119" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="Q2" gate="G$1" x="71.12" y="182.88" smashed="yes">
<attribute name="NAME" x="76.2" y="183.261" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="76.2" y="182.499" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R20" gate="G$1" x="101.6" y="190.5" smashed="yes" rot="R90">
<attribute name="NAME" x="101.6" y="192.532" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="101.6" y="188.468" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C8" gate="G$1" x="111.76" y="171.45" smashed="yes">
<attribute name="NAME" x="108.712" y="171.831" size="1.27" layer="95" align="bottom-right"/>
<attribute name="VALUE" x="108.712" y="171.069" size="1.27" layer="96" align="top-right"/>
</instance>
<instance part="Q3" gate="G$1" x="127" y="190.5" smashed="yes">
<attribute name="NAME" x="132.08" y="190.881" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="132.08" y="190.119" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="Q4" gate="G$1" x="147.32" y="182.88" smashed="yes">
<attribute name="NAME" x="152.4" y="183.261" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="152.4" y="182.499" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="U1" gate="B" x="175.26" y="170.18" smashed="yes">
<attribute name="NAME" x="176.53" y="175.26" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="176.53" y="165.1" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R11" gate="G$1" x="195.58" y="203.2" smashed="yes" rot="R270">
<attribute name="NAME" x="195.58" y="205.232" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="195.58" y="201.168" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C7" gate="G$1" x="203.2" y="210.82" smashed="yes">
<attribute name="NAME" x="206.248" y="211.201" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="206.248" y="210.439" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R10" gate="G$1" x="213.36" y="210.82" smashed="yes">
<attribute name="NAME" x="216.408" y="211.201" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="216.408" y="210.439" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="Q5" gate="G$1" x="226.06" y="203.2" smashed="yes" rot="MR180">
<attribute name="NAME" x="231.14" y="203.581" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="231.14" y="202.819" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R12" gate="G$1" x="237.49" y="187.96" smashed="yes" rot="R90">
<attribute name="NAME" x="237.49" y="189.992" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="237.49" y="185.928" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="R13" gate="G$1" x="247.65" y="171.45" smashed="yes">
<attribute name="NAME" x="250.698" y="171.831" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="250.698" y="171.069" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="Q6" gate="G$1" x="259.08" y="187.96" smashed="yes">
<attribute name="NAME" x="264.16" y="188.341" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="264.16" y="187.579" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R15" gate="G$1" x="270.51" y="205.74" smashed="yes" rot="R270">
<attribute name="NAME" x="270.51" y="207.772" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="270.51" y="203.708" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="D3" gate="G$1" x="270.51" y="196.85" smashed="yes">
<attribute name="NAME" x="270.51" y="198.882" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="270.51" y="194.818" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="J1" gate="-1" x="12.7" y="114.3" smashed="yes">
<attribute name="NAME" x="13.97" y="116.332" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="K1" gate="SW" x="50.8" y="111.76" smashed="yes">
<attribute name="NAME" x="50.8" y="116.84" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="K2" gate="SW" x="76.2" y="109.22" smashed="yes">
<attribute name="NAME" x="76.2" y="114.3" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J1" gate="-2" x="119.38" y="109.22" smashed="yes" rot="R180">
<attribute name="NAME" x="118.11" y="111.252" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J1" gate="-3" x="119.38" y="96.52" smashed="yes" rot="R180">
<attribute name="NAME" x="118.11" y="98.552" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-1" x="152.4" y="114.3" smashed="yes">
<attribute name="NAME" x="153.67" y="116.332" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="K3" gate="SW" x="190.5" y="111.76" smashed="yes">
<attribute name="NAME" x="190.5" y="116.84" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="K4" gate="SW" x="215.9" y="109.22" smashed="yes">
<attribute name="NAME" x="215.9" y="114.3" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-2" x="259.08" y="109.22" smashed="yes" rot="R180">
<attribute name="NAME" x="257.81" y="111.252" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-3" x="259.08" y="96.52" smashed="yes" rot="R180">
<attribute name="NAME" x="257.81" y="98.552" size="1.27" layer="95" align="bottom-center"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="AC1" class="0">
<segment>
<pinref part="J3" gate="-1" pin="1"/>
<pinref part="R8" gate="G$1" pin="1"/>
<wire x1="17.78" y1="292.1" x2="21.59" y2="292.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="AC2" class="0">
<segment>
<pinref part="J3" gate="-2" pin="1"/>
<pinref part="R21" gate="G$1" pin="1"/>
<wire x1="17.78" y1="284.48" x2="21.59" y2="284.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="AC1_R" class="0">
<segment>
<pinref part="R8" gate="G$1" pin="2"/>
<pinref part="D1" gate="G$1" pin="A"/>
<wire x1="29.21" y1="292.1" x2="31.75" y2="292.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="AC2_R" class="0">
<segment>
<pinref part="R21" gate="G$1" pin="2"/>
<pinref part="D2" gate="G$1" pin="A"/>
<wire x1="29.21" y1="284.48" x2="31.75" y2="284.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="AC_OK" class="0">
<segment>
<pinref part="D1" gate="G$1" pin="K"/>
<pinref part="D2" gate="G$1" pin="K"/>
<pinref part="R9" gate="G$1" pin="1"/>
<pinref part="C4" gate="G$1" pin="1"/>
<wire x1="39.37" y1="284.48" x2="44.45" y2="284.48" width="0.1524" layer="91"/>
<wire x1="44.45" y1="284.48" x2="44.45" y2="292.1" width="0.1524" layer="91"/>
<wire x1="39.37" y1="292.1" x2="44.45" y2="292.1" width="0.1524" layer="91"/>
<wire x1="44.45" y1="292.1" x2="53.34" y2="292.1" width="0.1524" layer="91"/>
<wire x1="53.34" y1="292.1" x2="63.5" y2="292.1" width="0.1524" layer="91"/>
<wire x1="63.5" y1="292.1" x2="68.58" y2="292.1" width="0.1524" layer="91"/>
<wire x1="53.34" y1="292.1" x2="53.34" y2="283.21" width="0.1524" layer="91"/>
<wire x1="63.5" y1="292.1" x2="63.5" y2="283.21" width="0.1524" layer="91"/>
<junction x="53.34" y="292.1"/>
<junction x="63.5" y="292.1"/>
<junction x="44.45" y="292.1"/>
<label x="68.58" y="292.1" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="B" pin="IN+"/>
<wire x1="167.64" y1="172.72" x2="162.56" y2="172.72" width="0.1524" layer="91"/>
<label x="162.56" y="172.72" size="1.27" layer="95" rot="R180"/>
</segment>
</net>
<net name="+55V" class="0">
<segment>
<pinref part="J3" gate="-4" pin="1"/>
<pinref part="R1" gate="G$1" pin="1"/>
<wire x1="17.78" y1="317.5" x2="63.5" y2="317.5" width="0.1524" layer="91"/>
<wire x1="63.5" y1="317.5" x2="73.66" y2="317.5" width="0.1524" layer="91"/>
<label x="25.4" y="317.5" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="R17" gate="G$1" pin="1"/>
<pinref part="R18" gate="G$1" pin="1"/>
<pinref part="ZD2" gate="G$1" pin="A"/>
<pinref part="R19" gate="G$1" pin="1"/>
<wire x1="241.3" y1="347.98" x2="266.7" y2="347.98" width="0.1524" layer="91"/>
<wire x1="266.7" y1="347.98" x2="284.48" y2="347.98" width="0.1524" layer="91"/>
<wire x1="284.48" y1="347.98" x2="299.72" y2="347.98" width="0.1524" layer="91"/>
<wire x1="241.3" y1="347.98" x2="233.68" y2="347.98" width="0.1524" layer="91"/>
<wire x1="241.3" y1="347.98" x2="241.3" y2="344.17" width="0.1524" layer="91"/>
<wire x1="266.7" y1="347.98" x2="266.7" y2="344.17" width="0.1524" layer="91"/>
<wire x1="284.48" y1="323.85" x2="284.48" y2="347.98" width="0.1524" layer="91"/>
<wire x1="299.72" y1="347.98" x2="299.72" y2="339.09" width="0.1524" layer="91"/>
<junction x="284.48" y="347.98"/>
<junction x="266.7" y="347.98"/>
<junction x="241.3" y="347.98"/>
<label x="233.68" y="347.98" size="1.27" layer="95" rot="R180"/>
</segment>
</net>
<net name="0V" class="0">
<segment>
<pinref part="J3" gate="-3" pin="1"/>
<pinref part="R9" gate="G$1" pin="2"/>
<pinref part="C4" gate="G$1" pin="2"/>
<pinref part="ZD1" gate="G$1" pin="A"/>
<pinref part="C1" gate="G$1" pin="2"/>
<pinref part="C2" gate="G$1" pin="2"/>
<pinref part="R4" gate="G$1" pin="2"/>
<pinref part="C5" gate="G$1" pin="2"/>
<pinref part="C3" gate="G$1" pin="2"/>
<pinref part="Q7" gate="G$1" pin="S"/>
<wire x1="53.34" y1="275.59" x2="53.34" y2="241.3" width="0.1524" layer="91"/>
<wire x1="63.5" y1="275.59" x2="63.5" y2="241.3" width="0.1524" layer="91"/>
<wire x1="17.78" y1="241.3" x2="53.34" y2="241.3" width="0.1524" layer="91"/>
<wire x1="53.34" y1="241.3" x2="63.5" y2="241.3" width="0.1524" layer="91"/>
<wire x1="63.5" y1="241.3" x2="83.82" y2="241.3" width="0.1524" layer="91"/>
<wire x1="83.82" y1="241.3" x2="97.79" y2="241.3" width="0.1524" layer="91"/>
<wire x1="97.79" y1="241.3" x2="110.49" y2="241.3" width="0.1524" layer="91"/>
<wire x1="110.49" y1="241.3" x2="119.38" y2="241.3" width="0.1524" layer="91"/>
<wire x1="119.38" y1="241.3" x2="132.08" y2="241.3" width="0.1524" layer="91"/>
<wire x1="132.08" y1="241.3" x2="149.86" y2="241.3" width="0.1524" layer="91"/>
<wire x1="149.86" y1="241.3" x2="220.98" y2="241.3" width="0.1524" layer="91"/>
<wire x1="220.98" y1="241.3" x2="233.68" y2="241.3" width="0.1524" layer="91"/>
<wire x1="83.82" y1="269.24" x2="83.82" y2="241.3" width="0.1524" layer="91"/>
<wire x1="97.79" y1="269.24" x2="97.79" y2="241.3" width="0.1524" layer="91"/>
<wire x1="110.49" y1="269.24" x2="110.49" y2="241.3" width="0.1524" layer="91"/>
<wire x1="119.38" y1="257.81" x2="119.38" y2="241.3" width="0.1524" layer="91"/>
<wire x1="132.08" y1="257.81" x2="132.08" y2="241.3" width="0.1524" layer="91"/>
<wire x1="149.86" y1="257.81" x2="149.86" y2="241.3" width="0.1524" layer="91"/>
<wire x1="220.98" y1="271.78" x2="220.98" y2="241.3" width="0.1524" layer="91"/>
<junction x="110.49" y="241.3"/>
<junction x="132.08" y="241.3"/>
<junction x="220.98" y="241.3"/>
<junction x="97.79" y="241.3"/>
<junction x="53.34" y="241.3"/>
<junction x="83.82" y="241.3"/>
<junction x="63.5" y="241.3"/>
<junction x="119.38" y="241.3"/>
<junction x="149.86" y="241.3"/>
<label x="233.68" y="241.3" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="P" pin="V-"/>
<wire x1="259.08" y1="256.54" x2="259.08" y2="248.92" width="0.1524" layer="91"/>
<label x="259.08" y="248.92" size="1.27" layer="95" rot="R270"/>
</segment>
<segment>
<pinref part="C6" gate="G$1" pin="2"/>
<pinref part="Q1" gate="G$1" pin="E"/>
<pinref part="Q2" gate="G$1" pin="B"/>
<pinref part="C8" gate="G$1" pin="2"/>
<pinref part="Q3" gate="G$1" pin="E"/>
<pinref part="Q4" gate="G$1" pin="B"/>
<pinref part="R13" gate="G$1" pin="2"/>
<pinref part="Q6" gate="G$1" pin="E"/>
<wire x1="129.54" y1="139.7" x2="137.16" y2="139.7" width="0.1524" layer="91"/>
<wire x1="137.16" y1="139.7" x2="247.65" y2="139.7" width="0.1524" layer="91"/>
<wire x1="247.65" y1="139.7" x2="261.62" y2="139.7" width="0.1524" layer="91"/>
<wire x1="261.62" y1="139.7" x2="269.24" y2="139.7" width="0.1524" layer="91"/>
<wire x1="247.65" y1="167.64" x2="247.65" y2="139.7" width="0.1524" layer="91"/>
<wire x1="261.62" y1="182.88" x2="261.62" y2="139.7" width="0.1524" layer="91"/>
<wire x1="35.56" y1="167.64" x2="35.56" y2="139.7" width="0.1524" layer="91"/>
<wire x1="53.34" y1="185.42" x2="53.34" y2="139.7" width="0.1524" layer="91"/>
<wire x1="66.04" y1="182.88" x2="60.96" y2="182.88" width="0.1524" layer="91"/>
<wire x1="60.96" y1="182.88" x2="60.96" y2="139.7" width="0.1524" layer="91"/>
<wire x1="111.76" y1="167.64" x2="111.76" y2="139.7" width="0.1524" layer="91"/>
<wire x1="129.54" y1="185.42" x2="129.54" y2="139.7" width="0.1524" layer="91"/>
<wire x1="142.24" y1="182.88" x2="137.16" y2="182.88" width="0.1524" layer="91"/>
<wire x1="137.16" y1="182.88" x2="137.16" y2="139.7" width="0.1524" layer="91"/>
<wire x1="35.56" y1="139.7" x2="53.34" y2="139.7" width="0.1524" layer="91"/>
<wire x1="53.34" y1="139.7" x2="60.96" y2="139.7" width="0.1524" layer="91"/>
<wire x1="60.96" y1="139.7" x2="111.76" y2="139.7" width="0.1524" layer="91"/>
<wire x1="111.76" y1="139.7" x2="129.54" y2="139.7" width="0.1524" layer="91"/>
<junction x="247.65" y="139.7"/>
<junction x="261.62" y="139.7"/>
<junction x="129.54" y="139.7"/>
<junction x="137.16" y="139.7"/>
<junction x="111.76" y="139.7"/>
<junction x="53.34" y="139.7"/>
<junction x="60.96" y="139.7"/>
<label x="269.24" y="139.7" size="1.27" layer="95"/>
</segment>
</net>
<net name="+12VL" class="0">
<segment>
<pinref part="R1" gate="G$1" pin="2"/>
<pinref part="ZD1" gate="G$1" pin="K"/>
<pinref part="C1" gate="G$1" pin="1"/>
<pinref part="C2" gate="G$1" pin="1"/>
<pinref part="R2" gate="G$1" pin="1"/>
<pinref part="R5" gate="G$1" pin="1"/>
<pinref part="R16" gate="G$1" pin="1"/>
<wire x1="81.28" y1="317.5" x2="83.82" y2="317.5" width="0.1524" layer="91"/>
<wire x1="83.82" y1="317.5" x2="83.82" y2="304.8" width="0.1524" layer="91"/>
<wire x1="83.82" y1="304.8" x2="97.79" y2="304.8" width="0.1524" layer="91"/>
<wire x1="97.79" y1="304.8" x2="110.49" y2="304.8" width="0.1524" layer="91"/>
<wire x1="110.49" y1="304.8" x2="119.38" y2="304.8" width="0.1524" layer="91"/>
<wire x1="119.38" y1="304.8" x2="149.86" y2="304.8" width="0.1524" layer="91"/>
<wire x1="149.86" y1="304.8" x2="200.66" y2="304.8" width="0.1524" layer="91"/>
<wire x1="200.66" y1="304.8" x2="205.74" y2="304.8" width="0.1524" layer="91"/>
<wire x1="83.82" y1="304.8" x2="83.82" y2="276.86" width="0.1524" layer="91"/>
<wire x1="97.79" y1="304.8" x2="97.79" y2="276.86" width="0.1524" layer="91"/>
<wire x1="110.49" y1="304.8" x2="110.49" y2="276.86" width="0.1524" layer="91"/>
<wire x1="119.38" y1="304.8" x2="119.38" y2="298.45" width="0.1524" layer="91"/>
<wire x1="149.86" y1="304.8" x2="149.86" y2="298.45" width="0.1524" layer="91"/>
<wire x1="200.66" y1="304.8" x2="200.66" y2="298.45" width="0.1524" layer="91"/>
<junction x="200.66" y="304.8"/>
<junction x="119.38" y="304.8"/>
<junction x="110.49" y="304.8"/>
<junction x="83.82" y="304.8"/>
<junction x="149.86" y="304.8"/>
<junction x="97.79" y="304.8"/>
<label x="205.74" y="304.8" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="P" pin="V+"/>
<wire x1="259.08" y1="266.7" x2="259.08" y2="274.32" width="0.1524" layer="91"/>
<label x="259.08" y="274.32" size="1.27" layer="95" rot="R90"/>
</segment>
<segment>
<pinref part="C7" gate="G$1" pin="1"/>
<pinref part="R10" gate="G$1" pin="1"/>
<pinref part="Q5" gate="G$1" pin="E"/>
<wire x1="203.2" y1="214.63" x2="203.2" y2="218.44" width="0.1524" layer="91"/>
<wire x1="213.36" y1="214.63" x2="213.36" y2="218.44" width="0.1524" layer="91"/>
<wire x1="203.2" y1="218.44" x2="213.36" y2="218.44" width="0.1524" layer="91"/>
<wire x1="213.36" y1="218.44" x2="228.6" y2="218.44" width="0.1524" layer="91"/>
<wire x1="228.6" y1="218.44" x2="233.68" y2="218.44" width="0.1524" layer="91"/>
<wire x1="228.6" y1="208.28" x2="228.6" y2="218.44" width="0.1524" layer="91"/>
<junction x="213.36" y="218.44"/>
<junction x="228.6" y="218.44"/>
<label x="233.68" y="218.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="REF6" class="0">
<segment>
<pinref part="R2" gate="G$1" pin="2"/>
<pinref part="R3" gate="G$1" pin="1"/>
<pinref part="C5" gate="G$1" pin="1"/>
<wire x1="119.38" y1="290.83" x2="119.38" y2="287.02" width="0.1524" layer="91"/>
<wire x1="119.38" y1="287.02" x2="119.38" y2="283.21" width="0.1524" layer="91"/>
<wire x1="119.38" y1="287.02" x2="132.08" y2="287.02" width="0.1524" layer="91"/>
<wire x1="132.08" y1="287.02" x2="132.08" y2="265.43" width="0.1524" layer="91"/>
<wire x1="132.08" y1="287.02" x2="137.16" y2="287.02" width="0.1524" layer="91"/>
<junction x="132.08" y="287.02"/>
<junction x="119.38" y="287.02"/>
<label x="137.16" y="287.02" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="A" pin="IN-"/>
<wire x1="172.72" y1="274.32" x2="167.64" y2="274.32" width="0.1524" layer="91"/>
<label x="167.64" y="274.32" size="1.27" layer="95" rot="R180"/>
</segment>
</net>
<net name="REF3" class="0">
<segment>
<pinref part="R3" gate="G$1" pin="2"/>
<pinref part="R4" gate="G$1" pin="1"/>
<wire x1="119.38" y1="275.59" x2="119.38" y2="270.51" width="0.1524" layer="91"/>
<wire x1="119.38" y1="270.51" x2="119.38" y2="265.43" width="0.1524" layer="91"/>
<wire x1="119.38" y1="270.51" x2="124.46" y2="270.51" width="0.1524" layer="91"/>
<junction x="119.38" y="270.51"/>
<label x="124.46" y="270.51" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="B" pin="IN-"/>
<wire x1="167.64" y1="167.64" x2="162.56" y2="167.64" width="0.1524" layer="91"/>
<label x="162.56" y="167.64" size="1.27" layer="95" rot="R180"/>
</segment>
</net>
<net name="T" class="0">
<segment>
<pinref part="R5" gate="G$1" pin="2"/>
<pinref part="C3" gate="G$1" pin="1"/>
<pinref part="R6" gate="G$1" pin="1"/>
<wire x1="149.86" y1="290.83" x2="149.86" y2="279.4" width="0.1524" layer="91"/>
<wire x1="149.86" y1="279.4" x2="149.86" y2="265.43" width="0.1524" layer="91"/>
<wire x1="149.86" y1="279.4" x2="154.94" y2="279.4" width="0.1524" layer="91"/>
<wire x1="149.86" y1="279.4" x2="144.78" y2="279.4" width="0.1524" layer="91"/>
<junction x="149.86" y="279.4"/>
<label x="144.78" y="279.4" size="1.27" layer="95" rot="R180"/>
</segment>
<segment>
<pinref part="R15" gate="G$1" pin="1"/>
<wire x1="274.32" y1="205.74" x2="281.94" y2="205.74" width="0.1524" layer="91"/>
<label x="281.94" y="205.74" size="1.27" layer="95"/>
</segment>
</net>
<net name="TIMER_IN" class="0">
<segment>
<pinref part="R6" gate="G$1" pin="2"/>
<pinref part="U1" gate="A" pin="IN+"/>
<pinref part="R7" gate="G$1" pin="1"/>
<wire x1="162.56" y1="279.4" x2="167.64" y2="279.4" width="0.1524" layer="91"/>
<wire x1="167.64" y1="279.4" x2="172.72" y2="279.4" width="0.1524" layer="91"/>
<wire x1="176.53" y1="289.56" x2="167.64" y2="289.56" width="0.1524" layer="91"/>
<wire x1="167.64" y1="289.56" x2="167.64" y2="279.4" width="0.1524" layer="91"/>
<junction x="167.64" y="279.4"/>
</segment>
</net>
<net name="GATE" class="0">
<segment>
<pinref part="U1" gate="A" pin="OUT"/>
<pinref part="R7" gate="G$1" pin="2"/>
<pinref part="R16" gate="G$1" pin="2"/>
<pinref part="Q7" gate="G$1" pin="G"/>
<wire x1="184.15" y1="289.56" x2="193.04" y2="289.56" width="0.1524" layer="91"/>
<wire x1="193.04" y1="289.56" x2="193.04" y2="276.86" width="0.1524" layer="91"/>
<wire x1="187.96" y1="276.86" x2="193.04" y2="276.86" width="0.1524" layer="91"/>
<wire x1="193.04" y1="276.86" x2="200.66" y2="276.86" width="0.1524" layer="91"/>
<wire x1="200.66" y1="276.86" x2="213.36" y2="276.86" width="0.1524" layer="91"/>
<wire x1="200.66" y1="290.83" x2="200.66" y2="276.86" width="0.1524" layer="91"/>
<wire x1="200.66" y1="276.86" x2="200.66" y2="269.24" width="0.1524" layer="91"/>
<junction x="200.66" y="276.86"/>
<junction x="193.04" y="276.86"/>
<label x="200.66" y="269.24" size="1.27" layer="95" rot="R270"/>
</segment>
<segment>
<pinref part="D3" gate="G$1" pin="A"/>
<wire x1="274.32" y1="196.85" x2="281.94" y2="196.85" width="0.1524" layer="91"/>
<label x="281.94" y="196.85" size="1.27" layer="95"/>
</segment>
</net>
<net name="DISCH" class="0">
<segment>
<pinref part="Q6" gate="G$1" pin="C"/>
<pinref part="R15" gate="G$1" pin="2"/>
<pinref part="D3" gate="G$1" pin="K"/>
<wire x1="261.62" y1="193.04" x2="261.62" y2="196.85" width="0.1524" layer="91"/>
<wire x1="261.62" y1="196.85" x2="261.62" y2="205.74" width="0.1524" layer="91"/>
<wire x1="261.62" y1="205.74" x2="266.7" y2="205.74" width="0.1524" layer="91"/>
<wire x1="261.62" y1="196.85" x2="266.7" y2="196.85" width="0.1524" layer="91"/>
<junction x="261.62" y="196.85"/>
</segment>
</net>
<net name="B6" class="0">
<segment>
<pinref part="R12" gate="G$1" pin="2"/>
<pinref part="R13" gate="G$1" pin="1"/>
<pinref part="Q6" gate="G$1" pin="B"/>
<wire x1="241.3" y1="187.96" x2="247.65" y2="187.96" width="0.1524" layer="91"/>
<wire x1="247.65" y1="187.96" x2="254" y2="187.96" width="0.1524" layer="91"/>
<wire x1="247.65" y1="187.96" x2="247.65" y2="175.26" width="0.1524" layer="91"/>
<junction x="247.65" y="187.96"/>
</segment>
</net>
<net name="FAULT" class="0">
<segment>
<pinref part="Q5" gate="G$1" pin="C"/>
<pinref part="R12" gate="G$1" pin="1"/>
<wire x1="228.6" y1="198.12" x2="228.6" y2="187.96" width="0.1524" layer="91"/>
<wire x1="228.6" y1="187.96" x2="233.68" y2="187.96" width="0.1524" layer="91"/>
</segment>
</net>
<net name="B5" class="0">
<segment>
<pinref part="R11" gate="G$1" pin="1"/>
<pinref part="C7" gate="G$1" pin="2"/>
<pinref part="R10" gate="G$1" pin="2"/>
<pinref part="Q5" gate="G$1" pin="B"/>
<wire x1="199.39" y1="203.2" x2="203.2" y2="203.2" width="0.1524" layer="91"/>
<wire x1="203.2" y1="203.2" x2="213.36" y2="203.2" width="0.1524" layer="91"/>
<wire x1="213.36" y1="203.2" x2="220.98" y2="203.2" width="0.1524" layer="91"/>
<wire x1="203.2" y1="207.01" x2="203.2" y2="203.2" width="0.1524" layer="91"/>
<wire x1="213.36" y1="207.01" x2="213.36" y2="203.2" width="0.1524" layer="91"/>
<junction x="213.36" y="203.2"/>
<junction x="203.2" y="203.2"/>
</segment>
</net>
<net name="/MUTE" class="0">
<segment>
<pinref part="Q1" gate="G$1" pin="C"/>
<pinref part="Q2" gate="G$1" pin="C"/>
<pinref part="Q3" gate="G$1" pin="C"/>
<pinref part="Q4" gate="G$1" pin="C"/>
<pinref part="U1" gate="B" pin="OUT"/>
<pinref part="R11" gate="G$1" pin="2"/>
<wire x1="53.34" y1="195.58" x2="53.34" y2="203.2" width="0.1524" layer="91"/>
<wire x1="73.66" y1="187.96" x2="73.66" y2="203.2" width="0.1524" layer="91"/>
<wire x1="129.54" y1="195.58" x2="129.54" y2="203.2" width="0.1524" layer="91"/>
<wire x1="149.86" y1="187.96" x2="149.86" y2="203.2" width="0.1524" layer="91"/>
<wire x1="53.34" y1="203.2" x2="73.66" y2="203.2" width="0.1524" layer="91"/>
<wire x1="73.66" y1="203.2" x2="129.54" y2="203.2" width="0.1524" layer="91"/>
<wire x1="129.54" y1="203.2" x2="149.86" y2="203.2" width="0.1524" layer="91"/>
<wire x1="149.86" y1="203.2" x2="185.42" y2="203.2" width="0.1524" layer="91"/>
<wire x1="185.42" y1="203.2" x2="191.77" y2="203.2" width="0.1524" layer="91"/>
<wire x1="182.88" y1="170.18" x2="185.42" y2="170.18" width="0.1524" layer="91"/>
<wire x1="185.42" y1="170.18" x2="185.42" y2="203.2" width="0.1524" layer="91"/>
<junction x="185.42" y="203.2"/>
<junction x="73.66" y="203.2"/>
<junction x="129.54" y="203.2"/>
<junction x="149.86" y="203.2"/>
<label x="91.44" y="203.2" size="1.27" layer="95"/>
</segment>
</net>
<net name="DC_L" class="0">
<segment>
<pinref part="R14" gate="G$1" pin="2"/>
<pinref part="C6" gate="G$1" pin="1"/>
<pinref part="Q1" gate="G$1" pin="B"/>
<pinref part="Q2" gate="G$1" pin="E"/>
<wire x1="29.21" y1="190.5" x2="35.56" y2="190.5" width="0.1524" layer="91"/>
<wire x1="35.56" y1="190.5" x2="40.64" y2="190.5" width="0.1524" layer="91"/>
<wire x1="40.64" y1="190.5" x2="45.72" y2="190.5" width="0.1524" layer="91"/>
<wire x1="35.56" y1="190.5" x2="35.56" y2="175.26" width="0.1524" layer="91"/>
<wire x1="40.64" y1="190.5" x2="40.64" y2="157.48" width="0.1524" layer="91"/>
<wire x1="40.64" y1="157.48" x2="73.66" y2="157.48" width="0.1524" layer="91"/>
<wire x1="73.66" y1="157.48" x2="73.66" y2="177.8" width="0.1524" layer="91"/>
<junction x="40.64" y="190.5"/>
<junction x="35.56" y="190.5"/>
</segment>
</net>
<net name="DC_R" class="0">
<segment>
<pinref part="R20" gate="G$1" pin="2"/>
<pinref part="C8" gate="G$1" pin="1"/>
<pinref part="Q3" gate="G$1" pin="B"/>
<pinref part="Q4" gate="G$1" pin="E"/>
<wire x1="105.41" y1="190.5" x2="111.76" y2="190.5" width="0.1524" layer="91"/>
<wire x1="111.76" y1="190.5" x2="116.84" y2="190.5" width="0.1524" layer="91"/>
<wire x1="116.84" y1="190.5" x2="121.92" y2="190.5" width="0.1524" layer="91"/>
<wire x1="111.76" y1="190.5" x2="111.76" y2="175.26" width="0.1524" layer="91"/>
<wire x1="116.84" y1="190.5" x2="116.84" y2="157.48" width="0.1524" layer="91"/>
<wire x1="116.84" y1="157.48" x2="149.86" y2="157.48" width="0.1524" layer="91"/>
<wire x1="149.86" y1="157.48" x2="149.86" y2="177.8" width="0.1524" layer="91"/>
<junction x="111.76" y="190.5"/>
<junction x="116.84" y="190.5"/>
</segment>
</net>
<net name="AMP_L" class="0">
<segment>
<pinref part="R14" gate="G$1" pin="1"/>
<wire x1="12.7" y1="190.5" x2="21.59" y2="190.5" width="0.1524" layer="91"/>
<label x="12.7" y="190.5" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="J1" gate="-1" pin="1"/>
<pinref part="K1" gate="SW" pin="NO"/>
<wire x1="17.78" y1="114.3" x2="30.48" y2="114.3" width="0.1524" layer="91"/>
<wire x1="30.48" y1="114.3" x2="45.72" y2="114.3" width="0.1524" layer="91"/>
<wire x1="30.48" y1="114.3" x2="30.48" y2="119.38" width="0.1524" layer="91"/>
<junction x="30.48" y="114.3"/>
<label x="30.48" y="119.38" size="1.27" layer="95" rot="R90"/>
</segment>
</net>
<net name="MID_L" class="0">
<segment>
<pinref part="K1" gate="SW" pin="COM"/>
<pinref part="K2" gate="SW" pin="NO"/>
<wire x1="55.88" y1="111.76" x2="71.12" y2="111.76" width="0.1524" layer="91"/>
</segment>
</net>
<net name="SPK_L" class="0">
<segment>
<pinref part="K2" gate="SW" pin="COM"/>
<pinref part="J1" gate="-2" pin="1"/>
<wire x1="81.28" y1="109.22" x2="114.3" y2="109.22" width="0.1524" layer="91"/>
</segment>
</net>
<net name="RET_L" class="0">
<segment>
<pinref part="K1" gate="SW" pin="NC"/>
<pinref part="K2" gate="SW" pin="NC"/>
<pinref part="J1" gate="-3" pin="1"/>
<wire x1="45.72" y1="109.22" x2="40.64" y2="109.22" width="0.1524" layer="91"/>
<wire x1="40.64" y1="109.22" x2="40.64" y2="96.52" width="0.1524" layer="91"/>
<wire x1="40.64" y1="96.52" x2="66.04" y2="96.52" width="0.1524" layer="91"/>
<wire x1="66.04" y1="96.52" x2="114.3" y2="96.52" width="0.1524" layer="91"/>
<wire x1="71.12" y1="106.68" x2="66.04" y2="106.68" width="0.1524" layer="91"/>
<wire x1="66.04" y1="106.68" x2="66.04" y2="96.52" width="0.1524" layer="91"/>
<junction x="66.04" y="96.52"/>
</segment>
</net>
<net name="AMP_R" class="0">
<segment>
<pinref part="R20" gate="G$1" pin="1"/>
<wire x1="88.9" y1="190.5" x2="97.79" y2="190.5" width="0.1524" layer="91"/>
<label x="88.9" y="190.5" size="1.27" layer="95"/>
</segment>
<segment>
<pinref part="J2" gate="-1" pin="1"/>
<pinref part="K3" gate="SW" pin="NO"/>
<wire x1="157.48" y1="114.3" x2="170.18" y2="114.3" width="0.1524" layer="91"/>
<wire x1="170.18" y1="114.3" x2="185.42" y2="114.3" width="0.1524" layer="91"/>
<wire x1="170.18" y1="114.3" x2="170.18" y2="119.38" width="0.1524" layer="91"/>
<junction x="170.18" y="114.3"/>
<label x="170.18" y="119.38" size="1.27" layer="95" rot="R90"/>
</segment>
</net>
<net name="MID_R" class="0">
<segment>
<pinref part="K3" gate="SW" pin="COM"/>
<pinref part="K4" gate="SW" pin="NO"/>
<wire x1="195.58" y1="111.76" x2="210.82" y2="111.76" width="0.1524" layer="91"/>
</segment>
</net>
<net name="SPK_R" class="0">
<segment>
<pinref part="K4" gate="SW" pin="COM"/>
<pinref part="J2" gate="-2" pin="1"/>
<wire x1="220.98" y1="109.22" x2="254" y2="109.22" width="0.1524" layer="91"/>
</segment>
</net>
<net name="RET_R" class="0">
<segment>
<pinref part="K3" gate="SW" pin="NC"/>
<pinref part="K4" gate="SW" pin="NC"/>
<pinref part="J2" gate="-3" pin="1"/>
<wire x1="185.42" y1="109.22" x2="180.34" y2="109.22" width="0.1524" layer="91"/>
<wire x1="180.34" y1="109.22" x2="180.34" y2="96.52" width="0.1524" layer="91"/>
<wire x1="180.34" y1="96.52" x2="205.74" y2="96.52" width="0.1524" layer="91"/>
<wire x1="205.74" y1="96.52" x2="254" y2="96.52" width="0.1524" layer="91"/>
<wire x1="210.82" y1="106.68" x2="205.74" y2="106.68" width="0.1524" layer="91"/>
<wire x1="205.74" y1="106.68" x2="205.74" y2="96.52" width="0.1524" layer="91"/>
<junction x="205.74" y="96.52"/>
</segment>
</net>
<net name="COIL_L1" class="0">
<segment>
<pinref part="R17" gate="G$1" pin="2"/>
<pinref part="K1" gate="COIL" pin="A1"/>
<wire x1="241.3" y1="336.55" x2="241.3" y2="328.93" width="0.1524" layer="91"/>
</segment>
</net>
<net name="COIL_L2" class="0">
<segment>
<pinref part="K1" gate="COIL" pin="A2"/>
<pinref part="K2" gate="COIL" pin="A1"/>
<wire x1="241.3" y1="321.31" x2="241.3" y2="313.69" width="0.1524" layer="91"/>
</segment>
</net>
<net name="COIL_R1" class="0">
<segment>
<pinref part="R18" gate="G$1" pin="2"/>
<pinref part="K3" gate="COIL" pin="A1"/>
<wire x1="266.7" y1="336.55" x2="266.7" y2="328.93" width="0.1524" layer="91"/>
</segment>
</net>
<net name="COIL_R2" class="0">
<segment>
<pinref part="K3" gate="COIL" pin="A2"/>
<pinref part="K4" gate="COIL" pin="A1"/>
<wire x1="266.7" y1="321.31" x2="266.7" y2="313.69" width="0.1524" layer="91"/>
</segment>
</net>
<net name="DRV" class="0">
<segment>
<pinref part="Q7" gate="G$1" pin="D"/>
<pinref part="K2" gate="COIL" pin="A2"/>
<pinref part="K4" gate="COIL" pin="A2"/>
<pinref part="D4" gate="G$1" pin="A"/>
<pinref part="LED1" gate="G$1" pin="K"/>
<wire x1="220.98" y1="281.94" x2="220.98" y2="292.1" width="0.1524" layer="91"/>
<wire x1="220.98" y1="292.1" x2="241.3" y2="292.1" width="0.1524" layer="91"/>
<wire x1="241.3" y1="292.1" x2="266.7" y2="292.1" width="0.1524" layer="91"/>
<wire x1="266.7" y1="292.1" x2="284.48" y2="292.1" width="0.1524" layer="91"/>
<wire x1="284.48" y1="292.1" x2="299.72" y2="292.1" width="0.1524" layer="91"/>
<wire x1="241.3" y1="306.07" x2="241.3" y2="292.1" width="0.1524" layer="91"/>
<wire x1="266.7" y1="306.07" x2="266.7" y2="292.1" width="0.1524" layer="91"/>
<wire x1="284.48" y1="300.99" x2="284.48" y2="292.1" width="0.1524" layer="91"/>
<wire x1="299.72" y1="308.61" x2="299.72" y2="292.1" width="0.1524" layer="91"/>
<junction x="284.48" y="292.1"/>
<junction x="266.7" y="292.1"/>
<junction x="241.3" y="292.1"/>
</segment>
</net>
<net name="CLAMP" class="0">
<segment>
<pinref part="D4" gate="G$1" pin="K"/>
<pinref part="ZD2" gate="G$1" pin="K"/>
<wire x1="284.48" y1="308.61" x2="284.48" y2="316.23" width="0.1524" layer="91"/>
</segment>
</net>
<net name="LED" class="0">
<segment>
<pinref part="R19" gate="G$1" pin="2"/>
<pinref part="LED1" gate="G$1" pin="A"/>
<wire x1="299.72" y1="331.47" x2="299.72" y2="316.23" width="0.1524" layer="91"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
