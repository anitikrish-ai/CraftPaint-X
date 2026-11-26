package defpackage;

import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.b;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class at1 {
    public static final Pattern a = Pattern.compile("^\\D?(\\d+)$");
    public static final HashMap b = new HashMap();
    public static int c = -1;

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (se3.a < 26 && se3.b.equals("R9") && arrayList.size() == 1 && ((is1) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(is1.h("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, false));
            }
            Collections.sort(arrayList, new rs1(new pa1(17), 1));
        }
        int i = se3.a;
        if (i < 21 && arrayList.size() > 1) {
            String str2 = ((is1) arrayList.get(0)).a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new rs1(new pa1(19), 1));
            }
        }
        if (i >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((is1) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((is1) arrayList.remove(0));
    }

    public static String b(b bVar) {
        Pair pairD;
        if ("audio/eac3-joc".equals(bVar.m)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(bVar.m) || (pairD = d(bVar)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairD.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return MimeTypes.VIDEO_H265;
        }
        if (iIntValue == 512) {
            return MimeTypes.VIDEO_H264;
        }
        if (iIntValue == 1024) {
            return MimeTypes.VIDEO_AV1;
        }
        return null;
    }

    public static String c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0193  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01be  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:128:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:131:0x01da  */
    /* JADX WARN: Code duplicated, block: B:132:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:145:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:146:0x0200  */
    /* JADX WARN: Code duplicated, block: B:147:0x0202  */
    /* JADX WARN: Code duplicated, block: B:148:0x0204  */
    /* JADX WARN: Code duplicated, block: B:149:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x020a  */
    /* JADX WARN: Code duplicated, block: B:151:0x020d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0210  */
    /* JADX WARN: Code duplicated, block: B:153:0x0213  */
    /* JADX WARN: Code duplicated, block: B:155:0x0217  */
    /* JADX WARN: Code duplicated, block: B:157:0x021d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0235  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:283:0x0395 A[PHI: r1
      0x0395: PHI (r1v118 int) = (r1v11 int), (r1v119 int), (r1v120 int), (r1v121 int), (r1v122 int) binds: [B:265:0x0370, B:267:0x0374, B:269:0x0378, B:271:0x037c, B:273:0x0380] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:311:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:314:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0151  */
    /* JADX WARN: Code duplicated, block: B:84:0x0155  */
    /* JADX WARN: Code duplicated, block: B:85:0x0159  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:91:0x016c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code duplicated, block: B:96:0x017d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0186  */
    public static Pair d(b bVar) {
        byte b2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Integer numValueOf;
        int i8;
        int i9;
        Integer num;
        Integer num2;
        String str;
        Integer num3 = 2048;
        String str2 = bVar.j;
        ez ezVar = bVar.z;
        if (str2 != null) {
            String[] strArrSplit = str2.split("\\.");
            boolean zEquals = "video/dolby-vision".equals(bVar.m);
            Pattern pattern = a;
            if (zEquals) {
                if (strArrSplit.length < 3) {
                    ve1.r("Ignoring malformed Dolby Vision codec string: ", str2);
                    return null;
                }
                Matcher matcher = pattern.matcher(strArrSplit[1]);
                if (!matcher.matches()) {
                    ve1.r("Ignoring malformed Dolby Vision codec string: ", str2);
                    return null;
                }
                String strGroup = matcher.group(1);
                if (strGroup != null) {
                    num = 1024;
                    switch (strGroup) {
                        case "00":
                            num2 = 1;
                            break;
                        case "01":
                            num2 = 2;
                            break;
                        case "02":
                            num2 = 4;
                            break;
                        case "03":
                            num2 = 8;
                            break;
                        case "04":
                            num2 = 16;
                            break;
                        case "05":
                            num2 = 32;
                            break;
                        case "06":
                            num2 = 64;
                            break;
                        case "07":
                            num2 = 128;
                            break;
                        case "08":
                            num2 = 256;
                            break;
                        case "09":
                            num2 = 512;
                            break;
                        case "10":
                            num2 = 1024;
                            break;
                    }
                    if (num2 == null) {
                        ve1.r("Unknown Dolby Vision profile string: ", strGroup);
                        return null;
                    }
                    str = strArrSplit[2];
                    if (str == null) {
                        switch (str) {
                            case "01":
                                num3 = 1;
                                break;
                            case "02":
                                num3 = 2;
                                break;
                            case "03":
                                num3 = 4;
                                break;
                            case "04":
                                num3 = 8;
                                break;
                            case "05":
                                num3 = 16;
                                break;
                            case "06":
                                num3 = 32;
                                break;
                            case "07":
                                num3 = 64;
                                break;
                            case "08":
                                num3 = 128;
                                break;
                            case "09":
                                num3 = 256;
                                break;
                            case "10":
                                num3 = 512;
                                break;
                            case "11":
                                num3 = num;
                                break;
                            case "12":
                                break;
                            case "13":
                                num3 = 4096;
                                break;
                            default:
                                num3 = null;
                                break;
                        }
                    } else {
                        num3 = null;
                    }
                    if (num3 == null) {
                        return new Pair(num2, num3);
                    }
                    ve1.r("Unknown Dolby Vision level string: ", str);
                    return null;
                }
                num = 1024;
                num2 = null;
                if (num2 == null) {
                    ve1.r("Unknown Dolby Vision profile string: ", strGroup);
                    return null;
                }
                str = strArrSplit[2];
                if (str == null) {
                    switch (str) {
                        case 1537:
                            if (str.equals("01")) {
                            }
                            break;
                        case 1538:
                            if (str.equals("02")) {
                            }
                            break;
                        case 1539:
                            if (str.equals("03")) {
                            }
                            break;
                        case 1540:
                            if (str.equals("04")) {
                            }
                            break;
                        case 1541:
                            if (str.equals("05")) {
                            }
                            break;
                        case 1542:
                            if (str.equals("06")) {
                            }
                            break;
                        case 1543:
                            if (str.equals("07")) {
                            }
                            break;
                        case 1544:
                            if (str.equals("08")) {
                            }
                            break;
                        case 1545:
                            if (str.equals("09")) {
                            }
                            break;
                        case 1567:
                            if (str.equals("10")) {
                            }
                            break;
                        case 1568:
                            if (str.equals("11")) {
                            }
                            break;
                        case 1569:
                            if (str.equals("12")) {
                            }
                            break;
                        case 1570:
                            if (str.equals("13")) {
                            }
                            break;
                        default:
                            break;
                    }
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Switch insn not found in header
                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                        */
                    /*
                        Method dump skipped, instruction units count: 2414
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.at1.d(androidx.media3.common.b):android.util.Pair");
                }

                public static synchronized List e(String str, boolean z, boolean z2) {
                    try {
                        ts1 ts1Var = new ts1(str, z, z2);
                        HashMap map = b;
                        List list = (List) map.get(ts1Var);
                        if (list != null) {
                            return list;
                        }
                        int i = se3.a;
                        int i2 = 25;
                        ArrayList arrayListF = f(ts1Var, i >= 21 ? new ws1(1, z, z2) : new d40(i2));
                        if (z && arrayListF.isEmpty() && 21 <= i && i <= 23) {
                            arrayListF = f(ts1Var, new d40(i2));
                            if (!arrayListF.isEmpty()) {
                                uo3.L("MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((is1) arrayListF.get(0)).a);
                            }
                        }
                        a(str, arrayListF);
                        vb1 vb1VarS = vb1.s(arrayListF);
                        map.put(ts1Var, vb1VarS);
                        return vb1VarS;
                    } catch (Throwable th) {
                        throw th;
                    }
                }

                public static ArrayList f(ts1 ts1Var, vs1 vs1Var) throws MediaCodecUtil$DecoderQueryException {
                    String strC;
                    String str;
                    String str2;
                    ts1 ts1Var2 = ts1Var;
                    boolean z = ts1Var2.b;
                    try {
                        ArrayList arrayList = new ArrayList();
                        String str3 = ts1Var2.a;
                        int iE = vs1Var.e();
                        boolean zH = vs1Var.h();
                        int i = 0;
                        while (i < iE) {
                            MediaCodecInfo mediaCodecInfoA = vs1Var.a(i);
                            int i2 = se3.a;
                            if (i2 < 29 || !mediaCodecInfoA.isAlias()) {
                                String name = mediaCodecInfoA.getName();
                                if (h(mediaCodecInfoA, name, zH, str3) && (strC = c(mediaCodecInfoA, name, str3)) != null) {
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA.getCapabilitiesForType(strC);
                                        boolean zB = vs1Var.b("tunneled-playback", strC, capabilitiesForType);
                                        boolean zD = vs1Var.d("tunneled-playback", capabilitiesForType);
                                        boolean z2 = ts1Var2.c;
                                        if ((z2 || !zD) && (!z2 || zB)) {
                                            boolean zB2 = vs1Var.b("secure-playback", strC, capabilitiesForType);
                                            boolean zD2 = vs1Var.d("secure-playback", capabilitiesForType);
                                            if ((z || !zD2) && (!z || zB2)) {
                                                boolean zIsHardwareAccelerated = i2 >= 29 ? mediaCodecInfoA.isHardwareAccelerated() : !i(mediaCodecInfoA, str3);
                                                i(mediaCodecInfoA, str3);
                                                if (i2 >= 29) {
                                                    mediaCodecInfoA.isVendor();
                                                } else {
                                                    String strL = hy2.L(mediaCodecInfoA.getName());
                                                    if (!strL.startsWith("omx.google.") && !strL.startsWith("c2.android.")) {
                                                        strL.startsWith("c2.google.");
                                                    }
                                                }
                                                if (!(zH && z == zB2) && (zH || z)) {
                                                    boolean z3 = zIsHardwareAccelerated;
                                                    str2 = name;
                                                    if (!zH && zB2) {
                                                        str = strC;
                                                        try {
                                                            arrayList.add(is1.h(str2 + ".secure", str3, str, capabilitiesForType, z3, true));
                                                            break;
                                                        } catch (Exception e) {
                                                            e = e;
                                                            if (se3.a <= 23 || arrayList.isEmpty()) {
                                                                uo3.r("Failed to query codec " + str2 + " (" + str + ")");
                                                                throw e;
                                                            }
                                                            uo3.r("Skipping codec " + str2 + " (failed to query capabilities)");
                                                            i++;
                                                            ts1Var2 = ts1Var;
                                                        }
                                                    }
                                                } else {
                                                    str = strC;
                                                    try {
                                                        is1 is1VarH = is1.h(name, str3, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                                        str2 = name;
                                                        try {
                                                            arrayList.add(is1VarH);
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            str = str;
                                                            if (se3.a <= 23) {
                                                            }
                                                            uo3.r("Failed to query codec " + str2 + " (" + str + ")");
                                                            throw e;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                        str2 = name;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        str = strC;
                                        str2 = name;
                                    }
                                }
                            }
                            i++;
                            ts1Var2 = ts1Var;
                        }
                        return arrayList;
                    } catch (Exception e5) {
                        throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e5);
                    }
                }

                public static kg2 g(mi miVar, b bVar, boolean z, boolean z2) {
                    String str = bVar.m;
                    miVar.getClass();
                    List listE = e(str, z, z2);
                    String strB = b(bVar);
                    Iterable iterableE = strB == null ? kg2.e : e(strB, z, z2);
                    qb1 qb1VarQ = vb1.q();
                    qb1VarQ.d(listE);
                    qb1VarQ.d(iterableE);
                    return qb1VarQ.g();
                }

                public static boolean h(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
                    if (mediaCodecInfo.isEncoder()) {
                        return false;
                    }
                    if (!z && str.endsWith(".secure")) {
                        return false;
                    }
                    int i = se3.a;
                    if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
                        return false;
                    }
                    if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(se3.c))) {
                        String str3 = se3.b;
                        if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                            return false;
                        }
                    }
                    if (i == 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(se3.c)) {
                        String str4 = se3.b;
                        if (str4.startsWith("d2") || str4.startsWith("serrano") || str4.startsWith("jflte") || str4.startsWith("santos") || str4.startsWith("t0")) {
                            return false;
                        }
                    }
                    if (i == 19 && se3.b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
                        return false;
                    }
                    return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
                }

                public static boolean i(MediaCodecInfo mediaCodecInfo, String str) {
                    if (se3.a >= 29) {
                        return mediaCodecInfo.isSoftwareOnly();
                    }
                    if (MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str))) {
                        return true;
                    }
                    String strL = hy2.L(mediaCodecInfo.getName());
                    if (strL.startsWith("arc.")) {
                        return false;
                    }
                    if (strL.startsWith("omx.google.") || strL.startsWith("omx.ffmpeg.")) {
                        return true;
                    }
                    if ((strL.startsWith("omx.sec.") && strL.contains(".sw.")) || strL.equals("omx.qcom.video.decoder.hevcswvdec") || strL.startsWith("c2.android.") || strL.startsWith("c2.google.")) {
                        return true;
                    }
                    return (strL.startsWith("omx.") || strL.startsWith("c2.")) ? false : true;
                }

                public static int j() {
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
                    int i;
                    if (c == -1) {
                        int iMax = 0;
                        List listE = e(MimeTypes.VIDEO_H264, false, false);
                        is1 is1Var = listE.isEmpty() ? null : (is1) listE.get(0);
                        if (is1Var != null) {
                            MediaCodecInfo.CodecCapabilities codecCapabilities = is1Var.d;
                            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                            }
                            int length = codecProfileLevelArr.length;
                            int iMax2 = 0;
                            while (iMax < length) {
                                int i2 = codecProfileLevelArr[iMax].level;
                                if (i2 != 1 && i2 != 2) {
                                    switch (i2) {
                                        case 8:
                                        case 16:
                                        case 32:
                                            i = 101376;
                                            break;
                                        case 64:
                                            i = 202752;
                                            break;
                                        case 128:
                                        case 256:
                                            i = 414720;
                                            break;
                                        case 512:
                                            i = 921600;
                                            break;
                                        case 1024:
                                            i = 1310720;
                                            break;
                                        case 2048:
                                        case 4096:
                                            i = 2097152;
                                            break;
                                        case 8192:
                                            i = 2228224;
                                            break;
                                        case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                                            i = 5652480;
                                            break;
                                        case 32768:
                                        case NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST /* 65536 */:
                                            i = 9437184;
                                            break;
                                        case 131072:
                                        case 262144:
                                        case 524288:
                                            i = 35651584;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                } else {
                                    i = 25344;
                                }
                                iMax2 = Math.max(i, iMax2);
                                iMax++;
                            }
                            iMax = Math.max(iMax2, se3.a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
                        }
                        c = iMax;
                    }
                    return c;
                }
            }
