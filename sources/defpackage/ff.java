package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.ConditionVariable;
import android.os.StrictMode;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjk;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblb;
import com.google.android.gms.internal.ads.zzblk;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.net.URLConnection;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ff implements as1, zzg, zzgwr, zzdjz, zzhed {
    public final /* synthetic */ int a;
    public Context b;

    public /* synthetic */ ff(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Code duplicated, block: B:211:0x02ca  */
    public static String c(String str) {
        String strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
        if (strGuessContentTypeFromName == null) {
            byte b = 46;
            int iLastIndexOf = str.lastIndexOf(46);
            if (iLastIndexOf != -1) {
                String lowerCase = str.substring(iLastIndexOf + 1).toLowerCase();
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case 3315:
                        b = !lowerCase.equals("gz") ? (byte) -1 : (byte) 0;
                        break;
                    case 3401:
                        b = !lowerCase.equals("js") ? (byte) -1 : (byte) 1;
                        break;
                    case 97669:
                        b = !lowerCase.equals("bmp") ? (byte) -1 : (byte) 2;
                        break;
                    case 98819:
                        b = !lowerCase.equals("css") ? (byte) -1 : (byte) 3;
                        break;
                    case 102340:
                        b = !lowerCase.equals("gif") ? (byte) -1 : (byte) 4;
                        break;
                    case 103649:
                        b = !lowerCase.equals("htm") ? (byte) -1 : (byte) 5;
                        break;
                    case 104085:
                        b = !lowerCase.equals("ico") ? (byte) -1 : (byte) 6;
                        break;
                    case 105441:
                        b = !lowerCase.equals("jpg") ? (byte) -1 : (byte) 7;
                        break;
                    case 106458:
                        b = !lowerCase.equals("m4a") ? (byte) -1 : (byte) 8;
                        break;
                    case 106479:
                        b = !lowerCase.equals("m4v") ? (byte) -1 : (byte) 9;
                        break;
                    case 108089:
                        b = !lowerCase.equals("mht") ? (byte) -1 : (byte) 10;
                        break;
                    case 108150:
                        b = !lowerCase.equals("mjs") ? (byte) -1 : (byte) 11;
                        break;
                    case 108272:
                        b = !lowerCase.equals("mp3") ? (byte) -1 : (byte) 12;
                        break;
                    case 108273:
                        b = !lowerCase.equals("mp4") ? (byte) -1 : (byte) 13;
                        break;
                    case 108324:
                        b = !lowerCase.equals("mpg") ? (byte) -1 : (byte) 14;
                        break;
                    case 109961:
                        b = !lowerCase.equals("oga") ? (byte) -1 : (byte) 15;
                        break;
                    case 109967:
                        b = !lowerCase.equals("ogg") ? (byte) -1 : (byte) 16;
                        break;
                    case 109973:
                        b = !lowerCase.equals("ogm") ? (byte) -1 : (byte) 17;
                        break;
                    case 109982:
                        b = !lowerCase.equals("ogv") ? (byte) -1 : (byte) 18;
                        break;
                    case 110834:
                        b = !lowerCase.equals("pdf") ? (byte) -1 : (byte) 19;
                        break;
                    case 111030:
                        b = !lowerCase.equals("pjp") ? (byte) -1 : (byte) 20;
                        break;
                    case 111145:
                        b = !lowerCase.equals("png") ? (byte) -1 : (byte) 21;
                        break;
                    case 114276:
                        b = !lowerCase.equals("svg") ? (byte) -1 : (byte) 22;
                        break;
                    case 114791:
                        b = !lowerCase.equals("tgz") ? (byte) -1 : (byte) 23;
                        break;
                    case 114833:
                        b = !lowerCase.equals("tif") ? (byte) -1 : (byte) 24;
                        break;
                    case 117484:
                        b = !lowerCase.equals("wav") ? (byte) -1 : (byte) 25;
                        break;
                    case 118660:
                        b = !lowerCase.equals("xht") ? (byte) -1 : (byte) 26;
                        break;
                    case 118807:
                        b = !lowerCase.equals("xml") ? (byte) -1 : (byte) 27;
                        break;
                    case 120609:
                        b = !lowerCase.equals(POBCommonConstants.ZIP_PARAM) ? (byte) -1 : (byte) 28;
                        break;
                    case 3000872:
                        b = !lowerCase.equals("apng") ? (byte) -1 : (byte) 29;
                        break;
                    case 3145576:
                        b = !lowerCase.equals("flac") ? (byte) -1 : (byte) 30;
                        break;
                    case 3213227:
                        b = !lowerCase.equals("html") ? (byte) -1 : (byte) 31;
                        break;
                    case 3259225:
                        b = !lowerCase.equals("jfif") ? (byte) -1 : (byte) 32;
                        break;
                    case 3268712:
                        b = !lowerCase.equals("jpeg") ? (byte) -1 : (byte) 33;
                        break;
                    case 3271912:
                        b = !lowerCase.equals("json") ? (byte) -1 : (byte) 34;
                        break;
                    case 3358085:
                        b = !lowerCase.equals("mpeg") ? (byte) -1 : (byte) 35;
                        break;
                    case 3418175:
                        b = !lowerCase.equals("opus") ? (byte) -1 : (byte) 36;
                        break;
                    case 3529614:
                        b = !lowerCase.equals("shtm") ? (byte) -1 : (byte) 37;
                        break;
                    case 3542678:
                        b = !lowerCase.equals("svgz") ? (byte) -1 : (byte) 38;
                        break;
                    case 3559925:
                        b = !lowerCase.equals("tiff") ? (byte) -1 : (byte) 39;
                        break;
                    case 3642020:
                        b = !lowerCase.equals("wasm") ? (byte) -1 : (byte) 40;
                        break;
                    case 3645337:
                        b = !lowerCase.equals("webm") ? (byte) -1 : (byte) 41;
                        break;
                    case 3645340:
                        b = !lowerCase.equals("webp") ? (byte) -1 : (byte) 42;
                        break;
                    case 3655064:
                        b = !lowerCase.equals("woff") ? (byte) -1 : (byte) 43;
                        break;
                    case 3678569:
                        b = !lowerCase.equals("xhtm") ? (byte) -1 : (byte) 44;
                        break;
                    case 96488848:
                        b = !lowerCase.equals("ehtml") ? (byte) -1 : (byte) 45;
                        break;
                    case 103877016:
                        if (!lowerCase.equals("mhtml")) {
                            b = -1;
                        }
                        break;
                    case 106703064:
                        b = !lowerCase.equals("pjpeg") ? (byte) -1 : (byte) 47;
                        break;
                    case 109418142:
                        b = !lowerCase.equals("shtml") ? (byte) -1 : (byte) 48;
                        break;
                    case 114035747:
                        b = !lowerCase.equals("xhtml") ? (byte) -1 : (byte) 49;
                        break;
                    default:
                        b = -1;
                        break;
                }
                switch (b) {
                    case 0:
                    case 23:
                        strGuessContentTypeFromName = "application/gzip";
                        break;
                    case 1:
                    case 11:
                        strGuessContentTypeFromName = POBCommonConstants.CONTENT_TYPE_JAVASCRIPT;
                        break;
                    case 2:
                        strGuessContentTypeFromName = "image/bmp";
                        break;
                    case 3:
                        strGuessContentTypeFromName = "text/css";
                        break;
                    case 4:
                        strGuessContentTypeFromName = "image/gif";
                        break;
                    case 5:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    case 48:
                        strGuessContentTypeFromName = POBCommonConstants.CONTENT_TYPE_HTML;
                        break;
                    case 6:
                        strGuessContentTypeFromName = "image/x-icon";
                        break;
                    case 7:
                    case 20:
                    case 32:
                    case 33:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                        strGuessContentTypeFromName = "image/jpeg";
                        break;
                    case 8:
                        strGuessContentTypeFromName = "audio/x-m4a";
                        break;
                    case 9:
                    case 13:
                        strGuessContentTypeFromName = "video/mp4";
                        break;
                    case 10:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                        strGuessContentTypeFromName = "multipart/related";
                        break;
                    case 12:
                        strGuessContentTypeFromName = "audio/mpeg";
                        break;
                    case 14:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                        strGuessContentTypeFromName = "video/mpeg";
                        break;
                    case 15:
                    case 16:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                        strGuessContentTypeFromName = "audio/ogg";
                        break;
                    case 17:
                    case 18:
                        strGuessContentTypeFromName = "video/ogg";
                        break;
                    case 19:
                        strGuessContentTypeFromName = "application/pdf";
                        break;
                    case 21:
                        strGuessContentTypeFromName = "image/png";
                        break;
                    case 22:
                    case 38:
                        strGuessContentTypeFromName = "image/svg+xml";
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    case 39:
                        strGuessContentTypeFromName = "image/tiff";
                        break;
                    case 25:
                        strGuessContentTypeFromName = "audio/wav";
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    case 44:
                    case 49:
                        strGuessContentTypeFromName = "application/xhtml+xml";
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                        strGuessContentTypeFromName = "text/xml";
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                        strGuessContentTypeFromName = "application/zip";
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                        strGuessContentTypeFromName = "image/apng";
                        break;
                    case 30:
                        strGuessContentTypeFromName = "audio/flac";
                        break;
                    case 34:
                        strGuessContentTypeFromName = POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
                        break;
                    case 40:
                        strGuessContentTypeFromName = "application/wasm";
                        break;
                    case 41:
                        strGuessContentTypeFromName = MimeTypes.VIDEO_WEBM;
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                        strGuessContentTypeFromName = "image/webp";
                        break;
                    case 43:
                        strGuessContentTypeFromName = "application/font-woff";
                        break;
                    default:
                        strGuessContentTypeFromName = null;
                        break;
                }
            } else {
                strGuessContentTypeFromName = null;
            }
        }
        return strGuessContentTypeFromName == null ? "text/plain" : strGuessContentTypeFromName;
    }

    public n80 a() {
        Context context = this.b;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        n80 n80Var = new n80();
        n80Var.a = aj0.a(t80.g);
        we1 we1Var = new we1(context);
        n80Var.b = we1Var;
        int i = 13;
        n80Var.c = aj0.a(new hh0(27, we1Var, new op1(we1Var, i)));
        we1 we1Var2 = n80Var.b;
        n80Var.d = new iw1(we1Var2, 12);
        tb2 tb2VarA = aj0.a(new g62(8, n80Var.d, aj0.a(new op1(we1Var2, 21))));
        n80Var.e = tb2VarA;
        h22 h22Var = new h22(7);
        we1 we1Var3 = n80Var.b;
        f42 f42Var = new f42(6, we1Var3, tb2VarA, h22Var);
        tb2 tb2Var = n80Var.a;
        tb2 tb2Var2 = n80Var.c;
        n80Var.f = aj0.a(new f42(i, new qd(tb2Var, tb2Var2, f42Var, tb2VarA, tb2VarA, 2, false), new o63(we1Var3, tb2Var2, tb2VarA, f42Var, tb2Var, tb2VarA, tb2VarA), new h83(tb2Var, tb2VarA, f42Var, tb2VarA, 13)));
        return n80Var;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        ((zzdex) obj).p(this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public /* bridge */ /* synthetic */ void mo1d(Object obj) {
        if (((Boolean) zzblk.j.c()).booleanValue()) {
            zzbjc.a(this.b);
        }
    }

    @Override // defpackage.as1
    public cs1 e(yr1 yr1Var) {
        Context context;
        int i = se3.a;
        if (i < 23 || (i < 31 && ((context = this.b) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen")))) {
            return new h22(12).e(yr1Var);
        }
        int iE = ay1.e(yr1Var.c.m);
        uo3.x("Creating an asynchronous MediaCodec adapter for track type ".concat(se3.x(iE)));
        return new y45(iE, 13).e(yr1Var);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        if (((Boolean) zzblk.h.c()).booleanValue() && (th instanceof zzaz)) {
            zzbjc.a(this.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ad A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a5 A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00da A[Catch: all -> 0x0073, TRY_ENTER, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00de A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ee A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x010e A[Catch: all -> 0x0073, TRY_ENTER, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x011e  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x012d A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x016f A[Catch: all -> 0x002f, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x002f, blocks: (B:13:0x0028, B:15:0x002c, B:19:0x0032, B:21:0x0037, B:22:0x0039, B:24:0x004b, B:25:0x004f, B:26:0x0051, B:57:0x00d0, B:58:0x00d4, B:59:0x00d7, B:68:0x0109, B:87:0x016f, B:104:0x01bb, B:105:0x01c2, B:107:0x01c4, B:108:0x01cb, B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:128:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0175 A[Catch: all -> 0x0073, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x018a A[Catch: all -> 0x0073, TryCatch #2 {all -> 0x0073, blocks: (B:28:0x0066, B:43:0x0084, B:44:0x0088, B:49:0x0095, B:50:0x009f, B:52:0x00a5, B:54:0x00b5, B:56:0x00cc, B:61:0x00da, B:63:0x00de, B:65:0x00ee, B:67:0x0105, B:70:0x010e, B:82:0x0165, B:89:0x0175, B:90:0x0179, B:93:0x0184, B:95:0x018a, B:97:0x0198, B:98:0x019f, B:100:0x01ad, B:102:0x01b1, B:103:0x01b4, B:92:0x0180, B:73:0x011f, B:75:0x012d, B:77:0x0135, B:79:0x0155, B:80:0x0158, B:84:0x0169, B:85:0x016c, B:46:0x008f, B:31:0x006c, B:37:0x0079, B:78:0x0139), top: B:119:0x0066, outer: #7, inners: #0, #1, #4 }] */
    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        Context applicationContext;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        StrictMode.ThreadPolicy threadPolicy;
        String string;
        zzba zzbaVar;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        ConditionVariable conditionVariable;
        zzblb zzblbVar;
        zzblb zzblbVar2;
        switch (this.a) {
            case 3:
                return lb5.H(this.b, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
            case 4:
                uc4 uc4Var = zzbjr.a;
                zzbjp zzbjpVar = zzba.e.c;
                Context applicationContext2 = this.b;
                if (!zzbjpVar.c) {
                    synchronized (zzbjpVar.a) {
                        try {
                            if (!zzbjpVar.c) {
                                if (!zzbjpVar.d) {
                                    zzbjpVar.d = true;
                                }
                                zzbjpVar.i = TextUtils.equals(applicationContext2.getPackageName(), "com.google.android.gms");
                                if (applicationContext2.getApplicationContext() != null) {
                                    applicationContext2 = applicationContext2.getApplicationContext();
                                }
                                zzbjpVar.g = applicationContext2;
                                try {
                                    zzbjpVar.f = Wrappers.a(applicationContext2).a(128, zzbjpVar.g.getPackageName()).metaData;
                                    break;
                                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                                }
                                try {
                                    Context context = zzbjpVar.g;
                                    if (context == null) {
                                        context = null;
                                    } else {
                                        try {
                                            applicationContext = context.createPackageContext("com.google.android.gms", 0);
                                        } catch (PackageManager.NameNotFoundException unused2) {
                                            applicationContext = null;
                                        }
                                        if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                                            context = applicationContext;
                                        }
                                    }
                                    if (context != null) {
                                        zzbjk zzbjkVar = zzba.e.b;
                                        try {
                                            sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                                        } catch (IllegalStateException unused3) {
                                            zzo.h(5);
                                            sharedPreferences = null;
                                        }
                                        if (sharedPreferences != null) {
                                            zzbmk.a.set(new vc4(zzbjpVar, sharedPreferences));
                                        }
                                        if (!zzbjpVar.i) {
                                            zzblbVar2 = zzblk.d;
                                            if (((Long) zzblbVar2.c()).longValue() <= 0 && zzbjc.b(zzbjpVar.g, "crash_without_write") >= ((Long) zzblbVar2.c()).longValue()) {
                                                zzbjpVar.j = true;
                                                zzbjpVar.c = true;
                                                zzbjpVar.d = false;
                                                conditionVariable = zzbjpVar.b;
                                            } else if (zzbjpVar.i) {
                                                Context context2 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar2 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar3 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            } else {
                                                zzblbVar = zzblk.f;
                                                if (((Long) zzblbVar.c()).longValue() > 0 || zzbjc.b(zzbjpVar.g, "init_without_write") < ((Long) zzblbVar.c()).longValue()) {
                                                    Context context3 = zzbjpVar.g;
                                                    if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                        if (((Boolean) zzbls.l.c()).booleanValue() && (sharedPreferences2 = context3.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            try {
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                try {
                                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                    }
                                                                } catch (JSONException unused4) {
                                                                }
                                                            } catch (Throwable th) {
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                throw th;
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar4 = zzbaVar.b;
                                                            try {
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            } catch (IllegalStateException unused5) {
                                                                zzo.h(5);
                                                                sharedPreferences3 = null;
                                                            }
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i && ((Boolean) zzbls.e.c()).booleanValue()) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue() && (sharedPreferences4 = zzbjpVar.e) != null) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                        break;
                                                    }
                                                    context = zzbjpVar.g;
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar5 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                } else {
                                                    zzbjpVar.j = true;
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                }
                                            }
                                            conditionVariable.open();
                                        } else if (zzbjpVar.i) {
                                            zzblbVar = zzblk.f;
                                            if (((Long) zzblbVar.c()).longValue() > 0) {
                                                Context context4 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar6 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar7 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            } else {
                                                Context context5 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar8 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar9 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            }
                                        } else {
                                            Context context6 = zzbjpVar.g;
                                            if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar10 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            }
                                            context = zzbjpVar.g;
                                            if (context == null) {
                                                zzbjpVar.d = false;
                                                conditionVariable = zzbjpVar.b;
                                                conditionVariable.open();
                                            } else {
                                                zzbaVar = zzba.e;
                                                zzbjk zzbjkVar11 = zzbaVar.b;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                zzbjpVar.e = sharedPreferences3;
                                                if (!zzbjpVar.i) {
                                                    zzbaVar.d.a(zzbjpVar.g);
                                                }
                                                if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                }
                                                zzbjpVar.c(zzbjpVar.e);
                                                zzbjpVar.c = true;
                                                zzbjpVar.d = false;
                                                zzbjpVar.b.open();
                                            }
                                        }
                                        break;
                                    } else {
                                        sharedPreferences = null;
                                        if (sharedPreferences != null) {
                                            zzbmk.a.set(new vc4(zzbjpVar, sharedPreferences));
                                        }
                                        if (!zzbjpVar.i) {
                                            zzblbVar2 = zzblk.d;
                                            if (((Long) zzblbVar2.c()).longValue() <= 0) {
                                                if (zzbjpVar.i) {
                                                    zzblbVar = zzblk.f;
                                                    if (((Long) zzblbVar.c()).longValue() > 0) {
                                                        Context context7 = zzbjpVar.g;
                                                        if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                            if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                                threadPolicy = StrictMode.getThreadPolicy();
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                }
                                                            }
                                                            if (context == null) {
                                                                zzbjpVar.d = false;
                                                                conditionVariable = zzbjpVar.b;
                                                                conditionVariable.open();
                                                            } else {
                                                                zzbaVar = zzba.e;
                                                                zzbjk zzbjkVar12 = zzbaVar.b;
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                                zzbjpVar.e = sharedPreferences3;
                                                                if (!zzbjpVar.i) {
                                                                    zzbaVar.d.a(zzbjpVar.g);
                                                                }
                                                                if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                                }
                                                                zzbjpVar.c(zzbjpVar.e);
                                                                zzbjpVar.c = true;
                                                                zzbjpVar.d = false;
                                                                zzbjpVar.b.open();
                                                            }
                                                        }
                                                        context = zzbjpVar.g;
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar13 = zzbaVar.b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                    } else {
                                                        Context context8 = zzbjpVar.g;
                                                        if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                            if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                                threadPolicy = StrictMode.getThreadPolicy();
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                }
                                                            }
                                                            if (context == null) {
                                                                zzbjpVar.d = false;
                                                                conditionVariable = zzbjpVar.b;
                                                                conditionVariable.open();
                                                            } else {
                                                                zzbaVar = zzba.e;
                                                                zzbjk zzbjkVar14 = zzbaVar.b;
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                                zzbjpVar.e = sharedPreferences3;
                                                                if (!zzbjpVar.i) {
                                                                    zzbaVar.d.a(zzbjpVar.g);
                                                                }
                                                                if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                                }
                                                                zzbjpVar.c(zzbjpVar.e);
                                                                zzbjpVar.c = true;
                                                                zzbjpVar.d = false;
                                                                zzbjpVar.b.open();
                                                            }
                                                        }
                                                        context = zzbjpVar.g;
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar15 = zzbaVar.b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                    }
                                                } else {
                                                    Context context9 = zzbjpVar.g;
                                                    if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                        if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar16 = zzbaVar.b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.g;
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar17 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                            } else if (zzbjpVar.i) {
                                                zzblbVar = zzblk.f;
                                                if (((Long) zzblbVar.c()).longValue() > 0) {
                                                    Context context10 = zzbjpVar.g;
                                                    if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                        if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar18 = zzbaVar.b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.g;
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar19 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                } else {
                                                    Context context11 = zzbjpVar.g;
                                                    if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                        if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.d = false;
                                                            conditionVariable = zzbjpVar.b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.e;
                                                            zzbjk zzbjkVar110 = zzbaVar.b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.e = sharedPreferences3;
                                                            if (!zzbjpVar.i) {
                                                                zzbaVar.d.a(zzbjpVar.g);
                                                            }
                                                            if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.c(zzbjpVar.e);
                                                            zzbjpVar.c = true;
                                                            zzbjpVar.d = false;
                                                            zzbjpVar.b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.g;
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar111 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                            } else {
                                                Context context12 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar112 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar113 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            }
                                        } else if (zzbjpVar.i) {
                                            zzblbVar = zzblk.f;
                                            if (((Long) zzblbVar.c()).longValue() > 0) {
                                                Context context13 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar114 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar115 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            } else {
                                                Context context14 = zzbjpVar.g;
                                                if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                    if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.d = false;
                                                        conditionVariable = zzbjpVar.b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.e;
                                                        zzbjk zzbjkVar116 = zzbaVar.b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.e = sharedPreferences3;
                                                        if (!zzbjpVar.i) {
                                                            zzbaVar.d.a(zzbjpVar.g);
                                                        }
                                                        if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.c(zzbjpVar.e);
                                                        zzbjpVar.c = true;
                                                        zzbjpVar.d = false;
                                                        zzbjpVar.b.open();
                                                    }
                                                }
                                                context = zzbjpVar.g;
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar117 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            }
                                        } else {
                                            Context context15 = zzbjpVar.g;
                                            if (!((Boolean) zzbls.k.c()).booleanValue()) {
                                                if (((Boolean) zzbls.l.c()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    zzbjpVar.d = false;
                                                    conditionVariable = zzbjpVar.b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.e;
                                                    zzbjk zzbjkVar118 = zzbaVar.b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.e = sharedPreferences3;
                                                    if (!zzbjpVar.i) {
                                                        zzbaVar.d.a(zzbjpVar.g);
                                                    }
                                                    if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.c(zzbjpVar.e);
                                                    zzbjpVar.c = true;
                                                    zzbjpVar.d = false;
                                                    zzbjpVar.b.open();
                                                }
                                            }
                                            context = zzbjpVar.g;
                                            if (context == null) {
                                                zzbjpVar.d = false;
                                                conditionVariable = zzbjpVar.b;
                                                conditionVariable.open();
                                            } else {
                                                zzbaVar = zzba.e;
                                                zzbjk zzbjkVar119 = zzbaVar.b;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                zzbjpVar.e = sharedPreferences3;
                                                if (!zzbjpVar.i) {
                                                    zzbaVar.d.a(zzbjpVar.g);
                                                }
                                                if (!((Boolean) zzbls.c.c()).booleanValue()) {
                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                }
                                                zzbjpVar.c(zzbjpVar.e);
                                                zzbjpVar.c = true;
                                                zzbjpVar.d = false;
                                                zzbjpVar.b.open();
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    zzbjpVar.d = false;
                                    zzbjpVar.b.open();
                                    throw th2;
                                }
                                break;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                return null;
            case 5:
                return zzcj.a(this.b);
            default:
                int i = zzka.A;
                return new zzabi(this.b);
        }
    }

    public /* synthetic */ ff() {
        this.a = 1;
    }
}
