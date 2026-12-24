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
<library name="GA28F-PSU">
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
<package name="TB4">
<description>Screw terminal, 4 way, 5.08mm</description>
<pad name="1" x="0" y="7.62" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="0" y="2.54" drill="1.3" diameter="2.8" shape="round"/>
<pad name="3" x="0" y="-2.54" drill="1.3" diameter="2.8" shape="round"/>
<pad name="4" x="0" y="-7.62" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-5" y1="10.16" x2="5" y2="10.16" width="0.2" layer="21"/>
<wire x1="5" y1="10.16" x2="5" y2="-10.16" width="0.2" layer="21"/>
<wire x1="5" y1="-10.16" x2="-5" y2="-10.16" width="0.2" layer="21"/>
<wire x1="-5" y1="-10.16" x2="-5" y2="10.16" width="0.2" layer="21"/>
<text x="0" y="10.82" size="1.5" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-10.82" size="1" layer="27" align="top-center">&gt;VALUE</text>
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
<package name="WOB">
<description>Round bridge, leads on 5.08mm square</description>
<pad name="A1" x="-2.54" y="2.54" drill="1" diameter="1.9" shape="round"/>
<pad name="+" x="2.54" y="2.54" drill="1" diameter="1.9" shape="round"/>
<pad name="A2" x="2.54" y="-2.54" drill="1" diameter="1.9" shape="round"/>
<pad name="-" x="-2.54" y="-2.54" drill="1" diameter="1.9" shape="round"/>
<circle x="0" y="0" radius="4.8" width="0.2" layer="21"/>
<text x="4.6" y="3.6" size="1.5" layer="21" ratio="12">+</text>
<text x="0" y="5.3" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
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
<package name="CE-7.5-18">
<description>Radial electrolytic 18mm, 7.5mm pitch, pad 1 positive</description>
<pad name="1" x="-3.75" y="0" drill="1" diameter="2.5" shape="round"/>
<pad name="2" x="3.75" y="0" drill="1" diameter="2.5" shape="round"/>
<circle x="0" y="0" radius="9" width="0.2" layer="21"/>
<wire x1="-7.2" y1="0" x2="-5.8" y2="0" width="0.25" layer="21"/>
<wire x1="-6.5" y1="-0.7" x2="-6.5" y2="0.7" width="0.25" layer="21"/>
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
<package name="CT-2.5">
<description>Tantalum bead, 2.54mm pitch, pad 1 positive</description>
<pad name="1" x="-1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<pad name="2" x="1.27" y="0" drill="0.8" diameter="1.83" shape="round"/>
<wire x1="-2.75" y1="-1.75" x2="2.75" y2="-1.75" width="0.2" layer="21"/>
<wire x1="2.75" y1="-1.75" x2="2.75" y2="1.75" width="0.2" layer="21"/>
<wire x1="2.75" y1="1.75" x2="-2.75" y2="1.75" width="0.2" layer="21"/>
<wire x1="-2.75" y1="1.75" x2="-2.75" y2="-1.75" width="0.2" layer="21"/>
<text x="0" y="2.25" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
<text x="0" y="-2.25" size="1" layer="27" ratio="10" align="top-center">&gt;VALUE</text>
<text x="-3" y="0" size="1.4" layer="21" align="center-right">+</text>
</package>
<package name="TO220">
<description>TO-220 vertical, tab side up</description>
<pad name="1" x="-2.54" y="0" drill="1" diameter="1.9" shape="round"/>
<pad name="2" x="0" y="0" drill="1" diameter="1.9" shape="round"/>
<pad name="3" x="2.54" y="0" drill="1" diameter="1.9" shape="round"/>
<wire x1="-5.1" y1="-1.9" x2="5.1" y2="-1.9" width="0.2" layer="21"/>
<wire x1="5.1" y1="-1.9" x2="5.1" y2="2.7" width="0.2" layer="21"/>
<wire x1="5.1" y1="2.7" x2="-5.1" y2="2.7" width="0.2" layer="21"/>
<wire x1="-5.1" y1="2.7" x2="-5.1" y2="-1.9" width="0.2" layer="21"/>
<wire x1="-5.1" y1="1.4" x2="5.1" y2="1.4" width="0.2" layer="21"/>
<text x="0" y="3.2" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
</package>
<package name="LINK-10">
<description>Wire link, 10.16mm</description>
<pad name="1" x="-5.08" y="0" drill="1.3" diameter="2.8" shape="round"/>
<pad name="2" x="5.08" y="0" drill="1.3" diameter="2.8" shape="round"/>
<wire x1="-3.3" y1="0" x2="3.3" y2="0" width="0.3" layer="21"/>
<text x="0" y="0.8" size="1.27" layer="25" ratio="12" align="bottom-center">&gt;NAME</text>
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
<symbol name="REG+">
<wire x1="-5.08" y1="2.54" x2="5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="-7.62" y1="0" x2="-5.08" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="7.62" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="-2.54" x2="0" y2="-7.62" width="0.254" layer="94"/>
<text x="-4.572" y="-0.508" size="1.27" layer="94" align="bottom-left">IN</text>
<text x="1.524" y="-0.508" size="1.27" layer="94" align="bottom-left">OUT</text>
<text x="-1.778" y="-2.286" size="1.27" layer="94" align="bottom-left">COM</text>
<pin name="IN" x="-7.62" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="OUT" x="7.62" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<pin name="COM" x="0" y="-7.62" visible="off" length="point" direction="pas" rot="R90"/>
<text x="2.54" y="3.048" size="1.27" layer="95" align="bottom-left">&gt;NAME</text>
<text x="2.54" y="-3.048" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="REG-">
<wire x1="-5.08" y1="2.54" x2="5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="-7.62" y1="0" x2="-5.08" y2="0" width="0.254" layer="94"/>
<wire x1="5.08" y1="0" x2="7.62" y2="0" width="0.254" layer="94"/>
<wire x1="0" y1="2.54" x2="0" y2="7.62" width="0.254" layer="94"/>
<text x="-4.572" y="-0.508" size="1.27" layer="94" align="bottom-left">IN</text>
<text x="1.524" y="-0.508" size="1.27" layer="94" align="bottom-left">OUT</text>
<text x="-1.778" y="1.016" size="1.27" layer="94" align="bottom-left">COM</text>
<pin name="IN" x="-7.62" y="0" visible="off" length="point" direction="pas" rot="R0"/>
<pin name="OUT" x="7.62" y="0" visible="off" length="point" direction="pas" rot="R180"/>
<pin name="COM" x="0" y="7.62" visible="off" length="point" direction="pas" rot="R270"/>
<text x="2.54" y="3.048" size="1.27" layer="95" align="bottom-left">&gt;NAME</text>
<text x="2.54" y="-3.048" size="1.27" layer="96" align="top-left">&gt;VALUE</text>
</symbol>
<symbol name="LINK">
<wire x1="0" y1="-3.81" x2="0" y2="3.81" width="0.254" layer="94"/>
<circle x="0" y="-2.54" radius="0.5" width="0.254" layer="94"/>
<circle x="0" y="2.54" radius="0.5" width="0.254" layer="94"/>
<pin name="1" x="0" y="3.81" visible="off" length="point" direction="pas" rot="R270"/>
<pin name="2" x="0" y="-3.81" visible="off" length="point" direction="pas" rot="R90"/>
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
<deviceset name="TB4" prefix="J" uservalue="yes">
<gates>
<gate name="-1" symbol="PIN" x="0" y="0"/>
<gate name="-2" symbol="PIN" x="0" y="-5.08"/>
<gate name="-3" symbol="PIN" x="0" y="-10.16"/>
<gate name="-4" symbol="PIN" x="0" y="-15.24"/>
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
<device name="-WOB" package="WOB">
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
<device name="-CE-7.5-18" package="CE-7.5-18">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="-CT-2.5" package="CT-2.5">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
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
</devices>
</deviceset>
<deviceset name="LINK" prefix="LK" uservalue="yes">
<gates>
<gate name="G$1" symbol="LINK" x="0" y="0"/>
</gates>
<devices>
<device name="-LINK-10" package="LINK-10">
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
<deviceset name="REG+" prefix="REG" uservalue="yes">
<gates>
<gate name="G$1" symbol="REG+" x="0" y="0"/>
</gates>
<devices>
<device name="-TO220" package="TO220">
<connects>
<connect gate="G$1" pin="IN" pad="1"/>
<connect gate="G$1" pin="COM" pad="2"/>
<connect gate="G$1" pin="OUT" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="REG-" prefix="REG" uservalue="yes">
<gates>
<gate name="G$1" symbol="REG-" x="0" y="0"/>
</gates>
<devices>
<device name="-TO220" package="TO220">
<connects>
<connect gate="G$1" pin="COM" pad="1"/>
<connect gate="G$1" pin="IN" pad="2"/>
<connect gate="G$1" pin="OUT" pad="3"/>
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
<part name="J1" library="GA28F-PSU" deviceset="TB3" device="-TB3" value="39-0-39V AC">
<attribute name="DESC" value="Transformer secondary, 39V 39V 0V"/>
</part>
<part name="J2" library="GA28F-PSU" deviceset="TB4" device="-TB4" value="+55 0 0 -55V">
<attribute name="DESC" value="Output: +55V, 0V amp, 0V speaker, -55V"/>
</part>
<part name="J3" library="GA28F-PSU" deviceset="TB3" device="-TB3" value="12-0-12V AC">
<attribute name="DESC" value="Transformer secondary, 12V 12V 0V"/>
</part>
<part name="J4" library="GA28F-PSU" deviceset="TB3" device="-TB3" value="+12 0 -12V">
<attribute name="DESC" value="Preamp supply output"/>
</part>
<part name="BR1" library="GA28F-PSU" deviceset="BRIDGE" device="-GBU" value="GBU806">
<attribute name="DESC" value="8A 600V bridge, replaces J04"/>
</part>
<part name="BR2" library="GA28F-PSU" deviceset="BRIDGE" device="-WOB" value="W01">
<attribute name="DESC" value="1.5A 100V bridge"/>
</part>
<part name="C101" library="GA28F-PSU" deviceset="C-POL" device="-SNAP-35" value="10000uF 63V">
<attribute name="DESC" value="Snap-in electrolytic"/>
</part>
<part name="C102" library="GA28F-PSU" deviceset="C-POL" device="-SNAP-35" value="10000uF 63V">
<attribute name="DESC" value="Snap-in electrolytic"/>
</part>
<part name="C103" library="GA28F-PSU" deviceset="C" device="-CF-10.2" value="100nF 250V">
<attribute name="DESC" value="Film"/>
</part>
<part name="C104" library="GA28F-PSU" deviceset="C" device="-CF-10.2" value="100nF 250V">
<attribute name="DESC" value="Film"/>
</part>
<part name="R101" library="GA28F-PSU" deviceset="R" device="-R-15.2-1W" value="4k7 1W">
<attribute name="DESC" value="Bleed resistor"/>
</part>
<part name="R102" library="GA28F-PSU" deviceset="R" device="-R-15.2-1W" value="4k7 1W">
<attribute name="DESC" value="Bleed resistor"/>
</part>
<part name="FS1" library="GA28F-PSU" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T">
<attribute name="DESC" value="Anti-surge"/>
</part>
<part name="FS2" library="GA28F-PSU" deviceset="FUSE" device="-FUSE-5X20" value="3.15A T">
<attribute name="DESC" value="Anti-surge"/>
</part>
<part name="LK1" library="GA28F-PSU" deviceset="LINK" device="-LINK-10" value="0V link">
<attribute name="DESC" value="Joins the 12V 0V to the main 0V star point"/>
</part>
<part name="C105" library="GA28F-PSU" deviceset="C-POL" device="-CE-7.5-18" value="2200uF 63V">
<attribute name="DESC" value="Radial electrolytic"/>
</part>
<part name="C106" library="GA28F-PSU" deviceset="C-POL" device="-CE-7.5-18" value="2200uF 63V">
<attribute name="DESC" value="Radial electrolytic"/>
</part>
<part name="REG1" library="GA28F-PSU" deviceset="REG+" device="-TO220" value="78M12">
<attribute name="DESC" value="+12V regulator"/>
</part>
<part name="REG2" library="GA28F-PSU" deviceset="REG-" device="-TO220" value="79M12">
<attribute name="DESC" value="-12V regulator"/>
</part>
<part name="C107" library="GA28F-PSU" deviceset="C-POL" device="-CT-2.5" value="100nF 35V">
<attribute name="DESC" value="Tantalum"/>
</part>
<part name="C108" library="GA28F-PSU" deviceset="C-POL" device="-CT-2.5" value="100nF 35V">
<attribute name="DESC" value="Tantalum"/>
</part>
</parts>
<sheets>
<sheet>
<plain>
<text x="39.116" y="130.81" size="1.27" layer="97" align="top-right">39V</text>
<text x="39.116" y="100.33" size="1.27" layer="97" align="top-right">39V</text>
<text x="39.116" y="115.57" size="1.27" layer="97" align="top-right">0V</text>
<text x="164.084" y="115.57" size="1.27" layer="97" align="top-left">+55V</text>
<text x="164.084" y="95.25" size="1.27" layer="97" align="top-left">0V amp</text>
<text x="164.084" y="90.17" size="1.27" layer="97" align="top-left">0V speaker</text>
<text x="164.084" y="69.85" size="1.27" layer="97" align="top-left">-55V</text>
<text x="39.116" y="57.15" size="1.27" layer="97" align="top-right">12V</text>
<text x="39.116" y="31.75" size="1.27" layer="97" align="top-right">12V</text>
<text x="39.116" y="44.45" size="1.27" layer="97" align="top-right">0V</text>
<text x="164.084" y="44.45" size="1.27" layer="97" align="top-left">+12V</text>
<text x="164.084" y="26.67" size="1.27" layer="97" align="top-left">0V</text>
<text x="164.084" y="8.89" size="1.27" layer="97" align="top-left">-12V</text>
<wire x1="25.4" y1="101.6" x2="26.3525" y2="101.8552" width="0.254" layer="97"/>
<wire x1="26.3525" y1="101.8552" x2="27.0498" y2="102.5525" width="0.254" layer="97"/>
<wire x1="27.0498" y1="102.5525" x2="27.305" y2="103.505" width="0.254" layer="97"/>
<wire x1="27.305" y1="103.505" x2="27.0498" y2="104.4575" width="0.254" layer="97"/>
<wire x1="27.0498" y1="104.4575" x2="26.3525" y2="105.1548" width="0.254" layer="97"/>
<wire x1="26.3525" y1="105.1548" x2="25.4" y2="105.41" width="0.254" layer="97"/>
<wire x1="25.4" y1="105.41" x2="26.3525" y2="105.6652" width="0.254" layer="97"/>
<wire x1="26.3525" y1="105.6652" x2="27.0498" y2="106.3625" width="0.254" layer="97"/>
<wire x1="27.0498" y1="106.3625" x2="27.305" y2="107.315" width="0.254" layer="97"/>
<wire x1="27.305" y1="107.315" x2="27.0498" y2="108.2675" width="0.254" layer="97"/>
<wire x1="27.0498" y1="108.2675" x2="26.3525" y2="108.9648" width="0.254" layer="97"/>
<wire x1="26.3525" y1="108.9648" x2="25.4" y2="109.22" width="0.254" layer="97"/>
<wire x1="25.4" y1="109.22" x2="26.3525" y2="109.4752" width="0.254" layer="97"/>
<wire x1="26.3525" y1="109.4752" x2="27.0498" y2="110.1725" width="0.254" layer="97"/>
<wire x1="27.0498" y1="110.1725" x2="27.305" y2="111.125" width="0.254" layer="97"/>
<wire x1="27.305" y1="111.125" x2="27.0498" y2="112.0775" width="0.254" layer="97"/>
<wire x1="27.0498" y1="112.0775" x2="26.3525" y2="112.7748" width="0.254" layer="97"/>
<wire x1="26.3525" y1="112.7748" x2="25.4" y2="113.03" width="0.254" layer="97"/>
<wire x1="25.4" y1="113.03" x2="26.3525" y2="113.2852" width="0.254" layer="97"/>
<wire x1="26.3525" y1="113.2852" x2="27.0498" y2="113.9825" width="0.254" layer="97"/>
<wire x1="27.0498" y1="113.9825" x2="27.305" y2="114.935" width="0.254" layer="97"/>
<wire x1="27.305" y1="114.935" x2="27.0498" y2="115.8875" width="0.254" layer="97"/>
<wire x1="27.0498" y1="115.8875" x2="26.3525" y2="116.5848" width="0.254" layer="97"/>
<wire x1="26.3525" y1="116.5848" x2="25.4" y2="116.84" width="0.254" layer="97"/>
<wire x1="25.4" y1="116.84" x2="26.3525" y2="117.0952" width="0.254" layer="97"/>
<wire x1="26.3525" y1="117.0952" x2="27.0498" y2="117.7925" width="0.254" layer="97"/>
<wire x1="27.0498" y1="117.7925" x2="27.305" y2="118.745" width="0.254" layer="97"/>
<wire x1="27.305" y1="118.745" x2="27.0498" y2="119.6975" width="0.254" layer="97"/>
<wire x1="27.0498" y1="119.6975" x2="26.3525" y2="120.3948" width="0.254" layer="97"/>
<wire x1="26.3525" y1="120.3948" x2="25.4" y2="120.65" width="0.254" layer="97"/>
<wire x1="25.4" y1="120.65" x2="26.3525" y2="120.9052" width="0.254" layer="97"/>
<wire x1="26.3525" y1="120.9052" x2="27.0498" y2="121.6025" width="0.254" layer="97"/>
<wire x1="27.0498" y1="121.6025" x2="27.305" y2="122.555" width="0.254" layer="97"/>
<wire x1="27.305" y1="122.555" x2="27.0498" y2="123.5075" width="0.254" layer="97"/>
<wire x1="27.0498" y1="123.5075" x2="26.3525" y2="124.2048" width="0.254" layer="97"/>
<wire x1="26.3525" y1="124.2048" x2="25.4" y2="124.46" width="0.254" layer="97"/>
<wire x1="25.4" y1="124.46" x2="26.3525" y2="124.7152" width="0.254" layer="97"/>
<wire x1="26.3525" y1="124.7152" x2="27.0498" y2="125.4125" width="0.254" layer="97"/>
<wire x1="27.0498" y1="125.4125" x2="27.305" y2="126.365" width="0.254" layer="97"/>
<wire x1="27.305" y1="126.365" x2="27.0498" y2="127.3175" width="0.254" layer="97"/>
<wire x1="27.0498" y1="127.3175" x2="26.3525" y2="128.0148" width="0.254" layer="97"/>
<wire x1="26.3525" y1="128.0148" x2="25.4" y2="128.27" width="0.254" layer="97"/>
<wire x1="25.4" y1="128.27" x2="26.3525" y2="128.5252" width="0.254" layer="97"/>
<wire x1="26.3525" y1="128.5252" x2="27.0498" y2="129.2225" width="0.254" layer="97"/>
<wire x1="27.0498" y1="129.2225" x2="27.305" y2="130.175" width="0.254" layer="97"/>
<wire x1="27.305" y1="130.175" x2="27.0498" y2="131.1275" width="0.254" layer="97"/>
<wire x1="27.0498" y1="131.1275" x2="26.3525" y2="131.8248" width="0.254" layer="97"/>
<wire x1="26.3525" y1="131.8248" x2="25.4" y2="132.08" width="0.254" layer="97"/>
<wire x1="25.4" y1="33.02" x2="26.1938" y2="33.2327" width="0.254" layer="97"/>
<wire x1="26.1938" y1="33.2327" x2="26.7748" y2="33.8137" width="0.254" layer="97"/>
<wire x1="26.7748" y1="33.8137" x2="26.9875" y2="34.6075" width="0.254" layer="97"/>
<wire x1="26.9875" y1="34.6075" x2="26.7748" y2="35.4012" width="0.254" layer="97"/>
<wire x1="26.7748" y1="35.4012" x2="26.1938" y2="35.9823" width="0.254" layer="97"/>
<wire x1="26.1938" y1="35.9823" x2="25.4" y2="36.195" width="0.254" layer="97"/>
<wire x1="25.4" y1="36.195" x2="26.1938" y2="36.4077" width="0.254" layer="97"/>
<wire x1="26.1938" y1="36.4077" x2="26.7748" y2="36.9888" width="0.254" layer="97"/>
<wire x1="26.7748" y1="36.9888" x2="26.9875" y2="37.7825" width="0.254" layer="97"/>
<wire x1="26.9875" y1="37.7825" x2="26.7748" y2="38.5763" width="0.254" layer="97"/>
<wire x1="26.7748" y1="38.5763" x2="26.1938" y2="39.1573" width="0.254" layer="97"/>
<wire x1="26.1938" y1="39.1573" x2="25.4" y2="39.37" width="0.254" layer="97"/>
<wire x1="25.4" y1="39.37" x2="26.1938" y2="39.5827" width="0.254" layer="97"/>
<wire x1="26.1938" y1="39.5827" x2="26.7748" y2="40.1638" width="0.254" layer="97"/>
<wire x1="26.7748" y1="40.1638" x2="26.9875" y2="40.9575" width="0.254" layer="97"/>
<wire x1="26.9875" y1="40.9575" x2="26.7748" y2="41.7512" width="0.254" layer="97"/>
<wire x1="26.7748" y1="41.7512" x2="26.1938" y2="42.3323" width="0.254" layer="97"/>
<wire x1="26.1938" y1="42.3323" x2="25.4" y2="42.545" width="0.254" layer="97"/>
<wire x1="25.4" y1="42.545" x2="26.1938" y2="42.7577" width="0.254" layer="97"/>
<wire x1="26.1938" y1="42.7577" x2="26.7748" y2="43.3387" width="0.254" layer="97"/>
<wire x1="26.7748" y1="43.3387" x2="26.9875" y2="44.1325" width="0.254" layer="97"/>
<wire x1="26.9875" y1="44.1325" x2="26.7748" y2="44.9263" width="0.254" layer="97"/>
<wire x1="26.7748" y1="44.9263" x2="26.1938" y2="45.5073" width="0.254" layer="97"/>
<wire x1="26.1938" y1="45.5073" x2="25.4" y2="45.72" width="0.254" layer="97"/>
<wire x1="25.4" y1="45.72" x2="26.1938" y2="45.9327" width="0.254" layer="97"/>
<wire x1="26.1938" y1="45.9327" x2="26.7748" y2="46.5138" width="0.254" layer="97"/>
<wire x1="26.7748" y1="46.5138" x2="26.9875" y2="47.3075" width="0.254" layer="97"/>
<wire x1="26.9875" y1="47.3075" x2="26.7748" y2="48.1013" width="0.254" layer="97"/>
<wire x1="26.7748" y1="48.1013" x2="26.1938" y2="48.6823" width="0.254" layer="97"/>
<wire x1="26.1938" y1="48.6823" x2="25.4" y2="48.895" width="0.254" layer="97"/>
<wire x1="25.4" y1="48.895" x2="26.1938" y2="49.1077" width="0.254" layer="97"/>
<wire x1="26.1938" y1="49.1077" x2="26.7748" y2="49.6887" width="0.254" layer="97"/>
<wire x1="26.7748" y1="49.6887" x2="26.9875" y2="50.4825" width="0.254" layer="97"/>
<wire x1="26.9875" y1="50.4825" x2="26.7748" y2="51.2762" width="0.254" layer="97"/>
<wire x1="26.7748" y1="51.2762" x2="26.1938" y2="51.8573" width="0.254" layer="97"/>
<wire x1="26.1938" y1="51.8573" x2="25.4" y2="52.07" width="0.254" layer="97"/>
<wire x1="25.4" y1="52.07" x2="26.1938" y2="52.2827" width="0.254" layer="97"/>
<wire x1="26.1938" y1="52.2827" x2="26.7748" y2="52.8638" width="0.254" layer="97"/>
<wire x1="26.7748" y1="52.8638" x2="26.9875" y2="53.6575" width="0.254" layer="97"/>
<wire x1="26.9875" y1="53.6575" x2="26.7748" y2="54.4513" width="0.254" layer="97"/>
<wire x1="26.7748" y1="54.4513" x2="26.1938" y2="55.0323" width="0.254" layer="97"/>
<wire x1="26.1938" y1="55.0323" x2="25.4" y2="55.245" width="0.254" layer="97"/>
<wire x1="25.4" y1="55.245" x2="26.1938" y2="55.4577" width="0.254" layer="97"/>
<wire x1="26.1938" y1="55.4577" x2="26.7748" y2="56.0388" width="0.254" layer="97"/>
<wire x1="26.7748" y1="56.0388" x2="26.9875" y2="56.8325" width="0.254" layer="97"/>
<wire x1="26.9875" y1="56.8325" x2="26.7748" y2="57.6262" width="0.254" layer="97"/>
<wire x1="26.7748" y1="57.6262" x2="26.1938" y2="58.2073" width="0.254" layer="97"/>
<wire x1="26.1938" y1="58.2073" x2="25.4" y2="58.42" width="0.254" layer="97"/>
<wire x1="15.24" y1="66.04" x2="13.97" y2="66.3803" width="0.254" layer="97"/>
<wire x1="13.97" y1="66.3803" x2="13.0403" y2="67.31" width="0.254" layer="97"/>
<wire x1="13.0403" y1="67.31" x2="12.7" y2="68.58" width="0.254" layer="97"/>
<wire x1="12.7" y1="68.58" x2="13.0403" y2="69.85" width="0.254" layer="97"/>
<wire x1="13.0403" y1="69.85" x2="13.97" y2="70.7797" width="0.254" layer="97"/>
<wire x1="13.97" y1="70.7797" x2="15.24" y2="71.12" width="0.254" layer="97"/>
<wire x1="15.24" y1="71.12" x2="13.97" y2="71.4603" width="0.254" layer="97"/>
<wire x1="13.97" y1="71.4603" x2="13.0403" y2="72.39" width="0.254" layer="97"/>
<wire x1="13.0403" y1="72.39" x2="12.7" y2="73.66" width="0.254" layer="97"/>
<wire x1="12.7" y1="73.66" x2="13.0403" y2="74.93" width="0.254" layer="97"/>
<wire x1="13.0403" y1="74.93" x2="13.97" y2="75.8597" width="0.254" layer="97"/>
<wire x1="13.97" y1="75.8597" x2="15.24" y2="76.2" width="0.254" layer="97"/>
<wire x1="15.24" y1="76.2" x2="13.97" y2="76.5403" width="0.254" layer="97"/>
<wire x1="13.97" y1="76.5403" x2="13.0403" y2="77.47" width="0.254" layer="97"/>
<wire x1="13.0403" y1="77.47" x2="12.7" y2="78.74" width="0.254" layer="97"/>
<wire x1="12.7" y1="78.74" x2="13.0403" y2="80.01" width="0.254" layer="97"/>
<wire x1="13.0403" y1="80.01" x2="13.97" y2="80.9397" width="0.254" layer="97"/>
<wire x1="13.97" y1="80.9397" x2="15.24" y2="81.28" width="0.254" layer="97"/>
<wire x1="15.24" y1="81.28" x2="13.97" y2="81.6203" width="0.254" layer="97"/>
<wire x1="13.97" y1="81.6203" x2="13.0403" y2="82.55" width="0.254" layer="97"/>
<wire x1="13.0403" y1="82.55" x2="12.7" y2="83.82" width="0.254" layer="97"/>
<wire x1="12.7" y1="83.82" x2="13.0403" y2="85.09" width="0.254" layer="97"/>
<wire x1="13.0403" y1="85.09" x2="13.97" y2="86.0197" width="0.254" layer="97"/>
<wire x1="13.97" y1="86.0197" x2="15.24" y2="86.36" width="0.254" layer="97"/>
<wire x1="15.24" y1="86.36" x2="13.97" y2="86.7003" width="0.254" layer="97"/>
<wire x1="13.97" y1="86.7003" x2="13.0403" y2="87.63" width="0.254" layer="97"/>
<wire x1="13.0403" y1="87.63" x2="12.7" y2="88.9" width="0.254" layer="97"/>
<wire x1="12.7" y1="88.9" x2="13.0403" y2="90.17" width="0.254" layer="97"/>
<wire x1="13.0403" y1="90.17" x2="13.97" y2="91.0997" width="0.254" layer="97"/>
<wire x1="13.97" y1="91.0997" x2="15.24" y2="91.44" width="0.254" layer="97"/>
<wire x1="15.24" y1="91.44" x2="13.97" y2="91.7803" width="0.254" layer="97"/>
<wire x1="13.97" y1="91.7803" x2="13.0403" y2="92.71" width="0.254" layer="97"/>
<wire x1="13.0403" y1="92.71" x2="12.7" y2="93.98" width="0.254" layer="97"/>
<wire x1="12.7" y1="93.98" x2="13.0403" y2="95.25" width="0.254" layer="97"/>
<wire x1="13.0403" y1="95.25" x2="13.97" y2="96.1797" width="0.254" layer="97"/>
<wire x1="13.97" y1="96.1797" x2="15.24" y2="96.52" width="0.254" layer="97"/>
<wire x1="19.304" y1="27.94" x2="19.304" y2="137.16" width="0.254" layer="97"/>
<wire x1="20.32" y1="27.94" x2="20.32" y2="137.16" width="0.254" layer="97"/>
<wire x1="25.4" y1="132.08" x2="31.496" y2="132.08" width="0.254" layer="97"/>
<wire x1="25.4" y1="116.84" x2="31.496" y2="116.84" width="0.254" layer="97"/>
<wire x1="25.4" y1="101.6" x2="31.496" y2="101.6" width="0.254" layer="97"/>
<wire x1="25.4" y1="58.42" x2="31.496" y2="58.42" width="0.254" layer="97"/>
<wire x1="25.4" y1="45.72" x2="31.496" y2="45.72" width="0.254" layer="97"/>
<wire x1="25.4" y1="33.02" x2="31.496" y2="33.02" width="0.254" layer="97"/>
<wire x1="15.24" y1="96.52" x2="15.24" y2="101.6" width="0.254" layer="97"/>
<wire x1="15.24" y1="101.6" x2="11.43" y2="101.6" width="0.254" layer="97"/>
<wire x1="6.35" y1="101.6" x2="3.81" y2="101.6" width="0.254" layer="97"/>
<wire x1="11.43" y1="102.616" x2="6.35" y2="102.616" width="0.254" layer="97"/>
<wire x1="6.35" y1="102.616" x2="6.35" y2="100.584" width="0.254" layer="97"/>
<wire x1="6.35" y1="100.584" x2="11.43" y2="100.584" width="0.254" layer="97"/>
<wire x1="11.43" y1="100.584" x2="11.43" y2="102.616" width="0.254" layer="97"/>
<wire x1="15.24" y1="66.04" x2="15.24" y2="60.96" width="0.254" layer="97"/>
<wire x1="15.24" y1="60.96" x2="3.81" y2="60.96" width="0.254" layer="97"/>
<text x="10.16" y="140.716" size="1.27" layer="97" align="bottom-left">T1 160VA toroidal, off board</text>
<text x="3.81" y="104.14" size="1.27" layer="97" align="bottom-left">FS3 3.15A T</text>
<text x="3.81" y="97.79" size="1.27" layer="97" align="bottom-left">240V AC L</text>
<text x="3.81" y="62.23" size="1.27" layer="97" align="bottom-left">N</text>
<text x="2.54" y="55.88" size="1.27" layer="97" align="bottom-left">Mains off board</text>
<text x="96.52" y="140.97" size="2.54" layer="97" align="bottom-left">GA28F amplifier power supply</text>
<text x="96.52" y="137.16" size="1.5" layer="97" align="bottom-left">From Maplin Dec 1990, Figure 9. No mains on the PCB.</text>
<wire x1="0" y1="0" x2="180.34" y2="0" width="0.254" layer="97"/>
<wire x1="180.34" y1="0" x2="180.34" y2="149.86" width="0.254" layer="97"/>
<wire x1="180.34" y1="149.86" x2="0" y2="149.86" width="0.254" layer="97"/>
<wire x1="0" y1="149.86" x2="0" y2="0" width="0.254" layer="97"/>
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
<instance part="J2" gate="-1" x="162.56" y="116.84" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="118.11" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-2" x="162.56" y="96.52" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="97.79" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-3" x="162.56" y="91.44" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="92.71" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J2" gate="-4" x="162.56" y="71.12" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="72.39" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-1" x="40.64" y="58.42" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="59.69" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-2" x="40.64" y="33.02" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="34.29" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J3" gate="-3" x="40.64" y="45.72" smashed="yes" rot="R0">
<attribute name="NAME" x="40.64" y="46.99" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J4" gate="-1" x="162.56" y="45.72" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="46.99" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J4" gate="-2" x="162.56" y="27.94" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="29.21" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="J4" gate="-3" x="162.56" y="10.16" smashed="yes" rot="MR0">
<attribute name="NAME" x="162.56" y="11.43" size="1.27" layer="95" align="bottom-center"/>
</instance>
<instance part="BR1" gate="G$1" x="76.2" y="116.84" smashed="yes">
<attribute name="NAME" x="81.788" y="123.444" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="81.788" y="122.936" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="BR2" gate="G$1" x="76.2" y="45.72" smashed="yes">
<attribute name="NAME" x="81.788" y="52.324" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="81.788" y="51.816" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C101" gate="G$1" x="104.14" y="105.41" smashed="yes">
<attribute name="NAME" x="106.934" y="105.664" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="106.934" y="105.156" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C102" gate="G$1" x="104.14" y="82.55" smashed="yes">
<attribute name="NAME" x="106.934" y="82.804" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="106.934" y="82.296" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C103" gate="G$1" x="127" y="105.41" smashed="yes">
<attribute name="NAME" x="129.794" y="105.664" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="129.794" y="105.156" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C104" gate="G$1" x="127" y="82.55" smashed="yes">
<attribute name="NAME" x="129.794" y="82.804" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="129.794" y="82.296" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R101" gate="G$1" x="91.44" y="105.41" smashed="yes">
<attribute name="NAME" x="94.234" y="105.664" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="94.234" y="105.156" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="R102" gate="G$1" x="91.44" y="82.55" smashed="yes">
<attribute name="NAME" x="94.234" y="82.804" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="94.234" y="82.296" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="FS1" gate="G$1" x="140.97" y="116.84" smashed="yes">
<attribute name="NAME" x="140.97" y="118.618" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="140.97" y="115.062" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="FS2" gate="G$1" x="140.97" y="71.12" smashed="yes">
<attribute name="NAME" x="140.97" y="72.898" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="140.97" y="69.342" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="LK1" gate="G$1" x="132.08" y="54.61" smashed="yes">
<attribute name="NAME" x="134.874" y="54.864" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="134.874" y="54.356" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C105" gate="G$1" x="96.52" y="36.83" smashed="yes">
<attribute name="NAME" x="99.314" y="37.084" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="99.314" y="36.576" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C106" gate="G$1" x="99.06" y="19.05" smashed="yes">
<attribute name="NAME" x="101.854" y="19.304" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="101.854" y="18.796" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="REG1" gate="G$1" x="116.84" y="45.72" smashed="yes">
<attribute name="NAME" x="116.84" y="50.8" size="1.27" layer="95" align="bottom-center"/>
<attribute name="VALUE" x="116.84" y="50.292" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="REG2" gate="G$1" x="116.84" y="10.16" smashed="yes">
<attribute name="NAME" x="116.84" y="6.604" size="1.27" layer="95" align="top-center"/>
<attribute name="VALUE" x="116.84" y="4.826" size="1.27" layer="96" align="top-center"/>
</instance>
<instance part="C107" gate="G$1" x="142.24" y="36.83" smashed="yes">
<attribute name="NAME" x="145.034" y="37.084" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="145.034" y="36.576" size="1.27" layer="96" align="top-left"/>
</instance>
<instance part="C108" gate="G$1" x="142.24" y="19.05" smashed="yes">
<attribute name="NAME" x="145.034" y="19.304" size="1.27" layer="95" align="bottom-left"/>
<attribute name="VALUE" x="145.034" y="18.796" size="1.27" layer="96" align="top-left"/>
</instance>
</instances>
<busses></busses>
<nets>
<net name="AC39_A" class="0">
<segment>
<pinref part="J1" gate="-1" pin="1"/>
<pinref part="BR1" gate="G$1" pin="A1"/>
<wire x1="45.72" y1="132.08" x2="76.2" y2="132.08" width="0.1524" layer="91"/>
<wire x1="76.2" y1="127" x2="76.2" y2="132.08" width="0.1524" layer="91"/>
<label x="46.99" y="132.68" size="1.27" layer="95"/>
</segment>
</net>
<net name="AC39_B" class="0">
<segment>
<pinref part="J1" gate="-2" pin="1"/>
<pinref part="BR1" gate="G$1" pin="A2"/>
<wire x1="45.72" y1="101.6" x2="76.2" y2="101.6" width="0.1524" layer="91"/>
<wire x1="76.2" y1="101.6" x2="76.2" y2="106.68" width="0.1524" layer="91"/>
<label x="46.99" y="102.2" size="1.27" layer="95"/>
</segment>
</net>
<net name="+RAW" class="0">
<segment>
<pinref part="BR1" gate="G$1" pin="+"/>
<pinref part="C101" gate="G$1" pin="1"/>
<pinref part="C103" gate="G$1" pin="1"/>
<pinref part="R101" gate="G$1" pin="1"/>
<pinref part="FS1" gate="G$1" pin="1"/>
<wire x1="86.36" y1="116.84" x2="91.44" y2="116.84" width="0.1524" layer="91"/>
<wire x1="91.44" y1="109.22" x2="91.44" y2="116.84" width="0.1524" layer="91"/>
<wire x1="91.44" y1="116.84" x2="104.14" y2="116.84" width="0.1524" layer="91"/>
<wire x1="104.14" y1="109.22" x2="104.14" y2="116.84" width="0.1524" layer="91"/>
<wire x1="104.14" y1="116.84" x2="127" y2="116.84" width="0.1524" layer="91"/>
<wire x1="127" y1="109.22" x2="127" y2="116.84" width="0.1524" layer="91"/>
<wire x1="127" y1="116.84" x2="137.16" y2="116.84" width="0.1524" layer="91"/>
<junction x="91.44" y="116.84"/>
<junction x="104.14" y="116.84"/>
<junction x="127" y="116.84"/>
<label x="105.41" y="117.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="-RAW" class="0">
<segment>
<pinref part="BR1" gate="G$1" pin="-"/>
<pinref part="C102" gate="G$1" pin="2"/>
<pinref part="C104" gate="G$1" pin="2"/>
<pinref part="R102" gate="G$1" pin="2"/>
<pinref part="FS2" gate="G$1" pin="1"/>
<wire x1="60.96" y1="71.12" x2="60.96" y2="116.84" width="0.1524" layer="91"/>
<wire x1="60.96" y1="71.12" x2="91.44" y2="71.12" width="0.1524" layer="91"/>
<wire x1="60.96" y1="116.84" x2="66.04" y2="116.84" width="0.1524" layer="91"/>
<wire x1="91.44" y1="71.12" x2="91.44" y2="78.74" width="0.1524" layer="91"/>
<wire x1="91.44" y1="71.12" x2="104.14" y2="71.12" width="0.1524" layer="91"/>
<wire x1="104.14" y1="71.12" x2="104.14" y2="78.74" width="0.1524" layer="91"/>
<wire x1="104.14" y1="71.12" x2="127" y2="71.12" width="0.1524" layer="91"/>
<wire x1="127" y1="71.12" x2="127" y2="78.74" width="0.1524" layer="91"/>
<wire x1="127" y1="71.12" x2="137.16" y2="71.12" width="0.1524" layer="91"/>
<junction x="91.44" y="71.12"/>
<junction x="104.14" y="71.12"/>
<junction x="127" y="71.12"/>
<label x="62.23" y="71.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="0V" class="0">
<segment>
<pinref part="J1" gate="-3" pin="1"/>
<pinref part="J2" gate="-2" pin="1"/>
<pinref part="J2" gate="-3" pin="1"/>
<pinref part="C101" gate="G$1" pin="2"/>
<pinref part="C102" gate="G$1" pin="1"/>
<pinref part="C103" gate="G$1" pin="2"/>
<pinref part="C104" gate="G$1" pin="1"/>
<pinref part="R101" gate="G$1" pin="2"/>
<pinref part="R102" gate="G$1" pin="1"/>
<pinref part="LK1" gate="G$1" pin="1"/>
<wire x1="45.72" y1="116.84" x2="55.88" y2="116.84" width="0.1524" layer="91"/>
<wire x1="55.88" y1="93.98" x2="55.88" y2="116.84" width="0.1524" layer="91"/>
<wire x1="55.88" y1="93.98" x2="132.08" y2="93.98" width="0.1524" layer="91"/>
<wire x1="91.44" y1="86.36" x2="91.44" y2="101.6" width="0.1524" layer="91"/>
<wire x1="104.14" y1="86.36" x2="104.14" y2="101.6" width="0.1524" layer="91"/>
<wire x1="127" y1="86.36" x2="127" y2="101.6" width="0.1524" layer="91"/>
<wire x1="132.08" y1="58.42" x2="132.08" y2="93.98" width="0.1524" layer="91"/>
<wire x1="132.08" y1="93.98" x2="147.32" y2="93.98" width="0.1524" layer="91"/>
<wire x1="147.32" y1="91.44" x2="147.32" y2="93.98" width="0.1524" layer="91"/>
<wire x1="147.32" y1="91.44" x2="157.48" y2="91.44" width="0.1524" layer="91"/>
<wire x1="147.32" y1="93.98" x2="147.32" y2="96.52" width="0.1524" layer="91"/>
<wire x1="147.32" y1="96.52" x2="157.48" y2="96.52" width="0.1524" layer="91"/>
<junction x="132.08" y="93.98"/>
<junction x="147.32" y="93.98"/>
<label x="57.15" y="94.58" size="1.27" layer="95"/>
</segment>
</net>
<net name="+55V" class="0">
<segment>
<pinref part="J2" gate="-1" pin="1"/>
<pinref part="FS1" gate="G$1" pin="2"/>
<wire x1="144.78" y1="116.84" x2="157.48" y2="116.84" width="0.1524" layer="91"/>
<label x="146.05" y="117.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="-55V" class="0">
<segment>
<pinref part="J2" gate="-4" pin="1"/>
<pinref part="FS2" gate="G$1" pin="2"/>
<wire x1="144.78" y1="71.12" x2="157.48" y2="71.12" width="0.1524" layer="91"/>
<label x="146.05" y="71.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="AC12_A" class="0">
<segment>
<pinref part="J3" gate="-1" pin="1"/>
<pinref part="BR2" gate="G$1" pin="A1"/>
<wire x1="45.72" y1="58.42" x2="76.2" y2="58.42" width="0.1524" layer="91"/>
<wire x1="76.2" y1="55.88" x2="76.2" y2="58.42" width="0.1524" layer="91"/>
<label x="46.99" y="59.02" size="1.27" layer="95"/>
</segment>
</net>
<net name="AC12_B" class="0">
<segment>
<pinref part="J3" gate="-2" pin="1"/>
<pinref part="BR2" gate="G$1" pin="A2"/>
<wire x1="45.72" y1="33.02" x2="76.2" y2="33.02" width="0.1524" layer="91"/>
<wire x1="76.2" y1="33.02" x2="76.2" y2="35.56" width="0.1524" layer="91"/>
<label x="46.99" y="33.62" size="1.27" layer="95"/>
</segment>
</net>
<net name="+17V" class="0">
<segment>
<pinref part="BR2" gate="G$1" pin="+"/>
<pinref part="C105" gate="G$1" pin="1"/>
<pinref part="REG1" gate="G$1" pin="IN"/>
<wire x1="86.36" y1="45.72" x2="96.52" y2="45.72" width="0.1524" layer="91"/>
<wire x1="96.52" y1="40.64" x2="96.52" y2="45.72" width="0.1524" layer="91"/>
<wire x1="96.52" y1="45.72" x2="109.22" y2="45.72" width="0.1524" layer="91"/>
<junction x="96.52" y="45.72"/>
<label x="97.79" y="46.32" size="1.27" layer="95"/>
</segment>
</net>
<net name="-17V" class="0">
<segment>
<pinref part="BR2" gate="G$1" pin="-"/>
<pinref part="C106" gate="G$1" pin="2"/>
<pinref part="REG2" gate="G$1" pin="IN"/>
<wire x1="60.96" y1="10.16" x2="60.96" y2="45.72" width="0.1524" layer="91"/>
<wire x1="60.96" y1="10.16" x2="99.06" y2="10.16" width="0.1524" layer="91"/>
<wire x1="60.96" y1="45.72" x2="66.04" y2="45.72" width="0.1524" layer="91"/>
<wire x1="99.06" y1="10.16" x2="99.06" y2="15.24" width="0.1524" layer="91"/>
<wire x1="99.06" y1="10.16" x2="109.22" y2="10.16" width="0.1524" layer="91"/>
<junction x="99.06" y="10.16"/>
<label x="62.23" y="10.76" size="1.27" layer="95"/>
</segment>
</net>
<net name="AUX_0V" class="0">
<segment>
<pinref part="J3" gate="-3" pin="1"/>
<pinref part="J4" gate="-2" pin="1"/>
<pinref part="LK1" gate="G$1" pin="2"/>
<pinref part="C105" gate="G$1" pin="2"/>
<pinref part="C106" gate="G$1" pin="1"/>
<pinref part="REG1" gate="G$1" pin="COM"/>
<pinref part="REG2" gate="G$1" pin="COM"/>
<pinref part="C107" gate="G$1" pin="2"/>
<pinref part="C108" gate="G$1" pin="1"/>
<wire x1="45.72" y1="45.72" x2="55.88" y2="45.72" width="0.1524" layer="91"/>
<wire x1="55.88" y1="27.94" x2="55.88" y2="45.72" width="0.1524" layer="91"/>
<wire x1="55.88" y1="27.94" x2="96.52" y2="27.94" width="0.1524" layer="91"/>
<wire x1="96.52" y1="27.94" x2="96.52" y2="33.02" width="0.1524" layer="91"/>
<wire x1="96.52" y1="27.94" x2="99.06" y2="27.94" width="0.1524" layer="91"/>
<wire x1="99.06" y1="22.86" x2="99.06" y2="27.94" width="0.1524" layer="91"/>
<wire x1="99.06" y1="27.94" x2="132.08" y2="27.94" width="0.1524" layer="91"/>
<wire x1="116.84" y1="17.78" x2="116.84" y2="38.1" width="0.1524" layer="91"/>
<wire x1="132.08" y1="27.94" x2="132.08" y2="50.8" width="0.1524" layer="91"/>
<wire x1="132.08" y1="27.94" x2="157.48" y2="27.94" width="0.1524" layer="91"/>
<wire x1="142.24" y1="22.86" x2="142.24" y2="33.02" width="0.1524" layer="91"/>
<junction x="96.52" y="27.94"/>
<junction x="99.06" y="27.94"/>
<junction x="132.08" y="27.94"/>
<label x="57.15" y="28.54" size="1.27" layer="95"/>
</segment>
</net>
<net name="+12V" class="0">
<segment>
<pinref part="J4" gate="-1" pin="1"/>
<pinref part="REG1" gate="G$1" pin="OUT"/>
<pinref part="C107" gate="G$1" pin="1"/>
<wire x1="124.46" y1="45.72" x2="142.24" y2="45.72" width="0.1524" layer="91"/>
<wire x1="142.24" y1="40.64" x2="142.24" y2="45.72" width="0.1524" layer="91"/>
<wire x1="142.24" y1="45.72" x2="157.48" y2="45.72" width="0.1524" layer="91"/>
<junction x="142.24" y="45.72"/>
<label x="125.73" y="46.32" size="1.27" layer="95"/>
</segment>
</net>
<net name="-12V" class="0">
<segment>
<pinref part="J4" gate="-3" pin="1"/>
<pinref part="REG2" gate="G$1" pin="OUT"/>
<pinref part="C108" gate="G$1" pin="2"/>
<wire x1="124.46" y1="10.16" x2="142.24" y2="10.16" width="0.1524" layer="91"/>
<wire x1="142.24" y1="10.16" x2="142.24" y2="15.24" width="0.1524" layer="91"/>
<wire x1="142.24" y1="10.16" x2="157.48" y2="10.16" width="0.1524" layer="91"/>
<junction x="142.24" y="10.16"/>
<label x="125.73" y="10.76" size="1.27" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
