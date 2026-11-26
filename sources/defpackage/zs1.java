package defpackage;

import android.media.MediaCodecInfo;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.internal.NativeProtocol;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zs1 {
    public static final Pattern a = Pattern.compile("^\\D?(\\d+)$");
    public static final HashMap b = new HashMap();
    public static int c = -1;

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (qe3.a < 26 && qe3.b.equals("R9") && arrayList.size() == 1 && ((hs1) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(hs1.g("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, false));
            }
            Collections.sort(arrayList, new rs1(new pa1(16), 0));
        }
        int i = qe3.a;
        if (i < 21 && arrayList.size() > 1) {
            String str2 = ((hs1) arrayList.get(0)).a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new rs1(new pa1(18), 0));
            }
        }
        if (i >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((hs1) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((hs1) arrayList.remove(0));
    }

    public static String b(yy0 yy0Var) {
        Pair pairD;
        if ("audio/eac3-joc".equals(yy0Var.l)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(yy0Var.l) || (pairD = d(yy0Var)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairD.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return MimeTypes.VIDEO_H265;
        }
        if (iIntValue == 512) {
            return MimeTypes.VIDEO_H264;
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
    /* JADX WARN: Code duplicated, block: B:102:0x0188  */
    /* JADX WARN: Code duplicated, block: B:103:0x018b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0194  */
    /* JADX WARN: Code duplicated, block: B:107:0x0196  */
    /* JADX WARN: Code duplicated, block: B:110:0x019d  */
    /* JADX WARN: Code duplicated, block: B:111:0x019f  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:122:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:123:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:126:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:130:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01df  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:149:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:151:0x0201  */
    /* JADX WARN: Code duplicated, block: B:153:0x0205  */
    /* JADX WARN: Code duplicated, block: B:157:0x021d  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:278:0x0389 A[PHI: r1
      0x0389: PHI (r1v134 int) = (r1v133 int), (r1v138 int), (r1v139 int), (r1v140 int), (r1v141 int) binds: [B:259:0x035c, B:262:0x0362, B:264:0x0366, B:266:0x036a, B:268:0x036e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:303:0x03db  */
    /* JADX WARN: Code duplicated, block: B:306:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0135  */
    /* JADX WARN: Code duplicated, block: B:77:0x0139  */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x0148  */
    /* JADX WARN: Code duplicated, block: B:83:0x014b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0154  */
    /* JADX WARN: Code duplicated, block: B:87:0x0158  */
    /* JADX WARN: Code duplicated, block: B:90:0x0161  */
    /* JADX WARN: Code duplicated, block: B:91:0x0165  */
    /* JADX WARN: Code duplicated, block: B:94:0x016e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0172  */
    /* JADX WARN: Code duplicated, block: B:98:0x017b  */
    /* JADX WARN: Code duplicated, block: B:99:0x017f  */
    public static Pair d(yy0 yy0Var) {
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
        int i10;
        int i11;
        int i12;
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        String str2 = yy0Var.i;
        if (str2 != null) {
            String[] strArrSplit = str2.split("\\.");
            boolean zEquals = "video/dolby-vision".equals(yy0Var.l);
            Pattern pattern = a;
            if (zEquals) {
                if (strArrSplit.length < 3) {
                    zb3.S();
                    return null;
                }
                Matcher matcher = pattern.matcher(strArrSplit[1]);
                if (!matcher.matches()) {
                    zb3.S();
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
                    }
                    if (num2 == null) {
                        zb3.S();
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
                                num3 = 2048;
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
                    zb3.S();
                    return null;
                }
                num = 1024;
                num2 = null;
                if (num2 == null) {
                    zb3.S();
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
                        Method dump skipped, instruction units count: 2332
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.zs1.d(yy0):android.util.Pair");
                }

                public static synchronized List e(String str, boolean z, boolean z2) {
                    try {
                        ss1 ss1Var = new ss1(str, z, z2);
                        HashMap map = b;
                        List list = (List) map.get(ss1Var);
                        if (list != null) {
                            return list;
                        }
                        int i = qe3.a;
                        int i2 = 25;
                        ArrayList arrayListF = f(ss1Var, i >= 21 ? new ws1(0, z, z2) : new c40(i2));
                        if (z && arrayListF.isEmpty() && 21 <= i && i <= 23) {
                            arrayListF = f(ss1Var, new c40(i2));
                            if (!arrayListF.isEmpty()) {
                                String str2 = ((hs1) arrayListF.get(0)).a;
                                zb3.S();
                            }
                        }
                        a(str, arrayListF);
                        vb1 vb1VarS = vb1.s(arrayListF);
                        map.put(ss1Var, vb1VarS);
                        return vb1VarS;
                    } catch (Throwable th) {
                        throw th;
                    }
                }

                public static ArrayList f(ss1 ss1Var, us1 us1Var) throws MediaCodecUtil$DecoderQueryException {
                    String strC;
                    ss1 ss1Var2 = ss1Var;
                    boolean z = ss1Var2.b;
                    try {
                        ArrayList arrayList = new ArrayList();
                        String str = ss1Var2.a;
                        int iE = us1Var.e();
                        boolean zH = us1Var.h();
                        int i = 0;
                        while (i < iE) {
                            MediaCodecInfo mediaCodecInfoA = us1Var.a(i);
                            int i2 = qe3.a;
                            if (i2 < 29 || !mediaCodecInfoA.isAlias()) {
                                String name = mediaCodecInfoA.getName();
                                if (g(mediaCodecInfoA, name, zH, str) && (strC = c(mediaCodecInfoA, name, str)) != null) {
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA.getCapabilitiesForType(strC);
                                        boolean zB = us1Var.b("tunneled-playback", strC, capabilitiesForType);
                                        boolean zD = us1Var.d("tunneled-playback", capabilitiesForType);
                                        boolean z2 = ss1Var2.c;
                                        if ((z2 || !zD) && (!z2 || zB)) {
                                            boolean zB2 = us1Var.b("secure-playback", strC, capabilitiesForType);
                                            boolean zD2 = us1Var.d("secure-playback", capabilitiesForType);
                                            if ((z || !zD2) && (!z || zB2)) {
                                                boolean zIsHardwareAccelerated = i2 >= 29 ? mediaCodecInfoA.isHardwareAccelerated() : !h(mediaCodecInfoA, str);
                                                h(mediaCodecInfoA, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfoA.isVendor();
                                                } else {
                                                    String strL = hy2.L(mediaCodecInfoA.getName());
                                                    if (!strL.startsWith("omx.google.") && !strL.startsWith("c2.android.")) {
                                                        strL.startsWith("c2.google.");
                                                    }
                                                }
                                                if (zH && z == zB2) {
                                                    arrayList.add(hs1.g(name, str, strC, capabilitiesForType, zIsHardwareAccelerated, false));
                                                } else if (zH || z) {
                                                    boolean z3 = zIsHardwareAccelerated;
                                                    if (!zH && zB2) {
                                                        arrayList.add(hs1.g(name + ".secure", str, strC, capabilitiesForType, z3, true));
                                                        break;
                                                    }
                                                } else {
                                                    arrayList.add(hs1.g(name, str, strC, capabilitiesForType, zIsHardwareAccelerated, false));
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        if (qe3.a > 23 || arrayList.isEmpty()) {
                                            zb3.m();
                                            throw e;
                                        }
                                        zb3.m();
                                    }
                                }
                            }
                            i++;
                            ss1Var2 = ss1Var;
                        }
                        return arrayList;
                    } catch (Exception e2) {
                        throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e2);
                    }
                }

                public static boolean g(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
                    if (mediaCodecInfo.isEncoder()) {
                        return false;
                    }
                    if (!z && str.endsWith(".secure")) {
                        return false;
                    }
                    int i = qe3.a;
                    if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
                        return false;
                    }
                    if (i < 18 && "OMX.MTK.AUDIO.DECODER.AAC".equals(str)) {
                        String str3 = qe3.b;
                        if ("a70".equals(str3)) {
                            return false;
                        }
                        if ("Xiaomi".equals(qe3.c) && str3.startsWith("HM")) {
                            return false;
                        }
                    }
                    if (i == 16 && "OMX.qcom.audio.decoder.mp3".equals(str)) {
                        String str4 = qe3.b;
                        if ("dlxu".equals(str4) || "protou".equals(str4) || "ville".equals(str4) || "villeplus".equals(str4) || "villec2".equals(str4) || str4.startsWith("gee") || "C6602".equals(str4) || "C6603".equals(str4) || "C6606".equals(str4) || "C6616".equals(str4) || "L36h".equals(str4) || "SO-02E".equals(str4)) {
                            return false;
                        }
                    }
                    if (i == 16 && "OMX.qcom.audio.decoder.aac".equals(str)) {
                        String str5 = qe3.b;
                        if ("C1504".equals(str5) || "C1505".equals(str5) || "C1604".equals(str5) || "C1605".equals(str5)) {
                            return false;
                        }
                    }
                    if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(qe3.c))) {
                        String str6 = qe3.b;
                        if (str6.startsWith("zeroflte") || str6.startsWith("zerolte") || str6.startsWith("zenlte") || "SC-05G".equals(str6) || "marinelteatt".equals(str6) || "404SC".equals(str6) || "SC-04G".equals(str6) || "SCV31".equals(str6)) {
                            return false;
                        }
                    }
                    if (i <= 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(qe3.c)) {
                        String str7 = qe3.b;
                        if (str7.startsWith("d2") || str7.startsWith("serrano") || str7.startsWith("jflte") || str7.startsWith("santos") || str7.startsWith("t0")) {
                            return false;
                        }
                    }
                    if (i <= 19 && qe3.b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
                        return false;
                    }
                    return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
                }

                public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
                    if (qe3.a >= 29) {
                        return mediaCodecInfo.isSoftwareOnly();
                    }
                    if (zx1.g(str)) {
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

                public static int i() {
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
                    int i;
                    if (c == -1) {
                        int iMax = 0;
                        List listE = e(MimeTypes.VIDEO_H264, false, false);
                        hs1 hs1Var = listE.isEmpty() ? null : (hs1) listE.get(0);
                        if (hs1Var != null) {
                            MediaCodecInfo.CodecCapabilities codecCapabilities = hs1Var.d;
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
                            iMax = Math.max(iMax2, qe3.a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
                        }
                        c = iMax;
                    }
                    return c;
                }
            }
