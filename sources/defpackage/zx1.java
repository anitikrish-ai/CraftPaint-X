package defpackage;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zx1 {
    public static final ArrayList a = new ArrayList();
    public static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static int a(String str, String str2) {
        gu1 gu1VarD;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (gu1VarD = d(str2)) == null) {
                    return 0;
                }
                return gu1VarD.a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static String b(String str) {
        gu1 gu1VarD;
        String strC = null;
        if (str != null) {
            String strL = hy2.L(str.trim());
            if (strL.startsWith("avc1") || strL.startsWith("avc3")) {
                return MimeTypes.VIDEO_H264;
            }
            if (strL.startsWith("hev1") || strL.startsWith("hvc1")) {
                return MimeTypes.VIDEO_H265;
            }
            if (strL.startsWith("dvav") || strL.startsWith("dva1") || strL.startsWith("dvhe") || strL.startsWith("dvh1")) {
                return "video/dolby-vision";
            }
            if (strL.startsWith("av01")) {
                return MimeTypes.VIDEO_AV1;
            }
            if (strL.startsWith("vp9") || strL.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strL.startsWith("vp8") || strL.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strL.startsWith("mp4a")) {
                if (strL.startsWith("mp4a.") && (gu1VarD = d(strL)) != null) {
                    strC = c(gu1VarD.a);
                }
                return strC == null ? "audio/mp4a-latm" : strC;
            }
            if (strL.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strL.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strL.startsWith("ac-3") || strL.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strL.startsWith("ec-3") || strL.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strL.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strL.startsWith("ac-4") || strL.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strL.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strL.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strL.startsWith("dtsh") || strL.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strL.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strL.startsWith("opus")) {
                return "audio/opus";
            }
            if (strL.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strL.startsWith("flac")) {
                return "audio/flac";
            }
            if (strL.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strL.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strL.contains("cea708")) {
                return "application/cea-708";
            }
            if (strL.contains("eia608") || strL.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                bq.i();
                return null;
            }
        }
        return null;
    }

    public static String c(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return MimeTypes.VIDEO_H264;
        }
        if (i == 35) {
            return MimeTypes.VIDEO_H265;
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                return "audio/mp4a-latm";
            case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
            case 107:
                return "audio/mpeg";
            case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                return "video/mpeg";
            default:
                switch (i) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static gu1 d(String str) {
        Matcher matcher = b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new gu1(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String e(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int f(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (g(str)) {
            return 1;
        }
        if (i(str)) {
            return 2;
        }
        if (h(str)) {
            return 3;
        }
        if ("image".equals(e(str))) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        bq.i();
        return 0;
    }

    public static boolean g(String str) {
        return MimeTypes.BASE_TYPE_AUDIO.equals(e(str));
    }

    public static boolean h(String str) {
        return "text".equals(e(str)) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean i(String str) {
        return "video".equals(e(str));
    }
}
