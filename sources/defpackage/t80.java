package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.v;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdjk;
import com.google.android.gms.internal.ads.zzegm;
import com.google.android.gms.internal.ads.zzgjm;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zziho;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijl;
import com.google.android.gms.stats.WakeLock;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t80 implements zzagu {
    public static WakeLock j;
    public static Constructor n;
    public static Method o;
    public static Method p;
    public static Field q;
    public static boolean r;
    public static final /* synthetic */ int s = 0;
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] f = {69, 87, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 121, 139, 174, 208, 243, 278, 348, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final d40 g = new d40(12);
    public static final int[][] h = {new int[]{27, 917}, new int[]{522, 568, 723, 809}, new int[]{237, StatusLine.HTTP_PERM_REDIRECT, 436, 284, 646, 653, 428, 379}, new int[]{274, TTAdConstant.STYLE_SIZE_RADIO_9_16, 232, 755, CommonGatewayClient.CODE_599, 524, 801, 132, 295, 116, 442, 428, 295, 42, 176, 65}, new int[]{361, 575, 922, 525, 176, 586, 640, 321, 536, 742, 677, 742, 687, 284, 193, 517, 273, 494, 263, 147, 593, 800, 571, 320, 803, 133, 231, 390, 685, 330, 63, TTAdConstant.IMAGE_LIST_SIZE_CODE}, new int[]{539, 422, 6, 93, 862, 771, 453, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 610, 287, 107, PglCryptUtils.ENCRYPT_FAILED, 733, 877, 381, 612, 723, 476, 462, 172, 430, 609, 858, 822, 543, 376, 511, 400, 672, 762, 283, 184, 440, 35, 519, 31, 460, 594, 225, 535, 517, 352, 605, 158, 651, POBVastError.INCORRECT_LINEARITY, 488, 502, 648, 733, 717, 83, TTAdConstant.DEEPLINK_FALLBACK_CODE, 97, 280, 771, 840, 629, 4, 381, 843, 623, 264, 543}, new int[]{521, 310, 864, 547, 858, 580, 296, 379, 53, 779, 897, 444, 400, 925, 749, TTAdConstant.VIDEO_COVER_URL_CODE, 822, 93, 217, 208, 928, 244, 583, 620, 246, 148, 447, 631, 292, 908, 490, 704, 516, 258, 457, 907, 594, 723, 674, 292, 272, 96, 684, 432, 686, 606, 860, 569, 193, 219, 129, 186, 236, 287, 192, 775, 278, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, 40, 379, 712, 463, 646, 776, 171, 491, 297, 763, 156, 732, 95, 270, 447, 90, PglCryptUtils.UNKNOWN_ERR, 48, 228, 821, 808, 898, 784, 663, 627, 378, 382, 262, 380, POBVastError.COMPANION_AD_DISPLAY_ERROR, 754, 336, 89, 614, 87, 432, 670, 616, 157, 374, 242, 726, POBVastError.GENERAL_COMPANION_AD_ERROR, 269, 375, 898, 845, 454, 354, 130, 814, 587, 804, 34, 211, 330, 539, 297, 827, 865, 37, 517, 834, 315, 550, 86, 801, 4, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 539}, new int[]{524, 894, 75, 766, 882, 857, 74, 204, 82, 586, 708, POBCommonConstants.DEFAULT_MIN_BITRATE, 905, 786, 138, 720, 858, 194, 311, 913, 275, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 375, 850, 438, 733, 194, 280, POBVastError.INCORRECT_LINEARITY, 280, 828, 757, 710, 814, 919, 89, 68, 569, 11, 204, 796, 605, 540, 913, 801, 700, 799, 137, 439, TTAdConstant.TARGET_URL_NOT_CONTAINS_TTCLID_CODE, 592, 668, 353, 859, 370, 694, 325, 240, 216, 257, 284, 549, 209, 884, 315, 70, 329, 793, 490, 274, 877, 162, 749, 812, 684, 461, 334, 376, 849, 521, StatusLine.HTTP_TEMP_REDIRECT, 291, 803, 712, 19, 358, 399, 908, 103, 511, 51, 8, 517, 225, 289, 470, 637, 731, 66, 255, 917, 269, 463, 830, 730, 433, 848, 585, 136, 538, 906, 90, 2, 290, 743, 199, 655, 903, 329, 49, 802, 580, 355, 588, 188, 462, 10, 134, 628, 320, 479, 130, 739, 71, 263, 318, 374, POBVastError.UNSUPPORTED_COMPANION_AD, 192, 605, 142, 673, 687, 234, 722, 384, 177, 752, 607, 640, 455, 193, 689, 707, 805, 641, 48, 60, 732, 621, 895, 544, 261, 852, 655, 309, 697, 755, 756, 60, 231, 773, 434, StatusLine.HTTP_MISDIRECTED_REQUEST, 726, 528, 503, 118, 49, 795, 32, 144, 500, 238, 836, 394, 280, 566, 319, 9, 647, 550, 73, 914, 342, WebSocketProtocol.PAYLOAD_SHORT, 32, 681, 331, 792, 620, 60, 609, 441, 180, 791, 893, 754, 605, 383, 228, 749, 760, 213, 54, 297, 134, 54, 834, 299, 922, 191, 910, 532, 609, 829, 189, 20, 167, 29, 872, 449, 83, 402, 41, 656, PglCryptUtils.ENCRYPT_FAILED, 579, 481, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, TTAdConstant.DEEPLINK_FALLBACK_CODE, 251, 688, 95, 497, 555, 642, 543, StatusLine.HTTP_TEMP_REDIRECT, 159, 924, 558, 648, 55, 497, 10}, new int[]{352, 77, 373, PglCryptUtils.BASE64_FAILED, 35, CommonGatewayClient.CODE_599, 428, 207, TTAdConstant.IMAGE_LIST_CODE, 574, 118, 498, 285, 380, 350, 492, 197, 265, 920, 155, 914, 299, 229, 643, 294, 871, 306, 88, 87, 193, 352, 781, 846, 75, 327, 520, 435, 543, POBVastError.INCORRECT_SIZE, TTAdConstant.STYLE_SIZE_RADIO_2_3, 249, 346, 781, 621, 640, 268, 794, 534, 539, 781, TTAdConstant.DOWNLOAD_URL_CODE, 390, 644, 102, 476, 499, 290, 632, 545, 37, 858, 916, 552, 41, 542, 289, 122, 272, 383, 800, 485, 98, 752, 472, 761, 107, 784, 860, 658, 741, 290, 204, 681, 407, 855, 85, 99, 62, 482, 180, 20, 297, 451, 593, 913, 142, 808, 684, 287, 536, 561, 76, 653, 899, 729, 567, 744, 390, 513, 192, 516, 258, 240, 518, 794, 395, 768, 848, 51, 610, 384, 168, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 826, 328, 596, 786, POBVastError.NO_VAST_RESPONSE, 570, 381, TTAdConstant.VIDEO_COVER_URL_CODE, 641, 156, 237, 151, CommonGatewayClient.CODE_TOO_MANY_REQUESTS, 531, 207, 676, 710, 89, 168, POBVastError.AD_DISPLAY_TIMEOUT, 402, 40, 708, 575, 162, 864, 229, 65, 861, 841, 512, 164, 477, 221, 92, 358, 785, 288, 357, 850, 836, 827, 736, 707, 94, 8, 494, 114, 521, 2, 499, 851, 543, 152, 729, 771, 95, 248, 361, 578, 323, 856, 797, 289, 51, 684, 466, 533, 820, 669, 45, 902, 452, 167, 342, 244, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, 35, 463, 651, 51, 699, 591, 452, 578, 37, 124, 298, 332, 552, 43, 427, 119, 662, 777, 475, 850, 764, 364, 578, 911, 283, 711, 472, TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT, 245, 288, 594, 394, 511, 327, 589, 777, 699, 688, 43, TTAdConstant.DOWNLOAD_URL_CODE, 842, 383, 721, 521, 560, 644, 714, 559, 62, 145, 873, 663, 713, 159, 672, 729, 624, 59, 193, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 158, 209, 563, 564, 343, 693, 109, 608, 563, 365, 181, 772, 677, 310, 248, 353, 708, TTAdConstant.IMAGE_LIST_SIZE_CODE, 579, 870, 617, 841, 632, 860, 289, 536, 35, 777, 618, 586, 424, 833, 77, 597, 346, 269, 757, 632, 695, 751, 331, 247, 184, 45, 787, 680, 18, 66, 407, 369, 54, 492, 228, 613, 830, 922, 437, 519, 644, 905, 789, TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT, 305, 441, 207, 300, 892, 827, 141, 537, 381, 662, 513, 56, 252, FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS, 242, 797, 838, 837, 720, 224, StatusLine.HTTP_TEMP_REDIRECT, 631, 61, 87, 560, 310, 756, 665, 397, 808, 851, 309, 473, 795, 378, 31, 647, 915, 459, 806, 590, 731, 425, 216, 548, 249, 321, 881, 699, 535, 673, 782, 210, 815, 905, POBVastError.NO_VAST_RESPONSE, 843, 922, 281, 73, 469, 791, 660, 162, 498, StatusLine.HTTP_PERM_REDIRECT, 155, 422, 907, 817, 187, 62, 16, 425, 535, 336, 286, 437, 375, 273, 610, 296, 183, 923, 116, 667, 751, 353, 62, 366, 691, 379, 687, 842, 37, 357, 720, 742, 330, 5, 39, 923, 311, 424, 242, 749, 321, 54, 669, 316, 342, 299, 534, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, 667, 488, 640, 672, 576, 540, 316, 486, 721, 610, 46, 656, 447, 171, 616, 464, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 531, 297, 321, 762, 752, 533, 175, 134, 14, 381, 433, 717, 45, 111, 20, 596, 284, 736, 138, 646, TTAdConstant.IMAGE_CODE, 877, 669, 141, 919, 45, 780, 407, 164, 332, 899, 165, 726, POBVastError.GENERAL_COMPANION_AD_ERROR, 325, 498, 655, 357, 752, 768, 223, 849, 647, 63, 310, 863, 251, 366, POBVastError.AD_DISPLAY_TIMEOUT, 282, 738, 675, TTAdConstant.IMAGE_LIST_SIZE_CODE, 389, 244, 31, 121, POBVastError.NO_VAST_RESPONSE, 263}};
    public static final Object i = new Object();
    public static final zzdjk k = new zzdjk();
    public static final zzegm l = new zzegm();
    public static final zzgjm m = new zzgjm();

    public static JSONObject A(Map map) {
        map.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            of1.j((String) entry.getKey(), "map entries must not have null keys");
            of1.j((String) entry.getValue(), "map entries must not have null values");
            E(jSONObject, (String) entry.getKey(), (String) entry.getValue());
        }
        return jSONObject;
    }

    public static boolean B(String str) {
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static void C() throws ClassNotFoundException {
        if (n == null || o == null || p == null) {
            Class<?> cls = Class.forName("androidx.media3.effect.ScaleAndRotateTransformation$Builder");
            n = cls.getConstructor(null);
            o = cls.getMethod("setRotationDegrees", Float.TYPE);
            p = cls.getMethod(InAppPurchaseConstants.METHOD_BUILD, null);
        }
    }

    public static void D(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        of1.j(jSONObject2, "value must not be null");
        try {
            jSONObject.put(str, jSONObject2);
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static void E(JSONObject jSONObject, String str, String str2) {
        of1.j(str, "field must not be null");
        of1.j(str2, "value must not be null");
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static void F(JSONObject jSONObject, String str, JSONArray jSONArray) {
        try {
            jSONObject.put(str, jSONArray);
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static void G(JSONObject jSONObject, String str, Uri uri) {
        if (uri == null) {
            return;
        }
        try {
            jSONObject.put(str, uri.toString());
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static void H(JSONObject jSONObject, String str, Long l2) {
        if (l2 == null) {
            return;
        }
        try {
            jSONObject.put(str, l2);
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static void I(JSONObject jSONObject, String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e2) {
            pa1.n("JSONException thrown in violation of contract", e2);
        }
    }

    public static float J(boolean z) {
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        int iFreeMemory = jMaxMemory == 0 ? -1 : 100 - ((int) (((Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) * 100.0f) / jMaxMemory));
        if (iFreeMemory < 0) {
            return 1.0f;
        }
        if (iFreeMemory < 30) {
            return z ? 0.1f : 2.0f;
        }
        if (iFreeMemory < 60) {
            return z ? 0.5f : 1.5f;
        }
        return 1.0f;
    }

    public static int K(int i2, y52 y52Var) {
        switch (i2) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i2 - 2);
            case 6:
                return y52Var.t() + 1;
            case 7:
                return y52Var.z() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i2 - 8);
            default:
                return -1;
        }
    }

    public static ka3 L(ka3 ka3Var, String[] strArr, Map map) {
        int i2 = 0;
        if (ka3Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (ka3) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                ka3 ka3Var2 = new ka3();
                int length = strArr.length;
                while (i2 < length) {
                    ka3Var2.a((ka3) map.get(strArr[i2]));
                    i2++;
                }
                return ka3Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                ka3Var.a((ka3) map.get(strArr[0]));
                return ka3Var;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i2 < length2) {
                    ka3Var.a((ka3) map.get(strArr[i2]));
                    i2++;
                }
            }
        }
        return ka3Var;
    }

    public static ComponentName M(Context context, Intent intent) {
        synchronized (i) {
            try {
                d(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    j.a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final long N(long j2, String str, long j3, long j4) {
        String property;
        int i2 = k23.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j2;
        }
        Long L = ty2.L(property);
        if (L == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = L.longValue();
        if (j3 <= jLongValue && jLongValue <= j4) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j3);
        zn0.y(sb, "..", j4, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static int O(int i2, int i3, String str) {
        return (int) N(i2, str, 1L, (i3 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final long P(int i2, mk0 mk0Var) {
        if (mk0Var.compareTo(mk0.SECONDS) > 0) {
            return Q(i2, mk0Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i2, mk0Var.a);
        d40 d40Var = kk0.b;
        long j2 = jConvert << 1;
        int i3 = lk0.a;
        return j2;
    }

    public static final long Q(long j2, mk0 mk0Var) {
        TimeUnit timeUnit = mk0Var.a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j2 && j2 <= jConvert) {
            long jConvert2 = timeUnit2.convert(j2, timeUnit);
            d40 d40Var = kk0.b;
            long j3 = jConvert2 << 1;
            int i2 = lk0.a;
            return j3;
        }
        if (mk0Var.compareTo(mk0.MILLISECONDS) < 0) {
            return k(lb5.l(TimeUnit.MILLISECONDS.convert(j2, timeUnit)));
        }
        long jSignum = Long.signum(j2);
        if (j2 < -9223372036854775807L) {
            j2 = -9223372036854775807L;
        }
        return k(wa0.x(Math.abs(j2), mk0Var) * jSignum);
    }

    public static JSONArray R(Iterable iterable) {
        of1.j(iterable, "objects cannot be null");
        JSONArray jSONArray = new JSONArray();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().toString());
        }
        return jSONArray;
    }

    public static ArrayList S(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            Object objT = jSONArray.get(i2);
            if (objT instanceof JSONArray) {
                objT = S((JSONArray) objT);
            } else if (objT instanceof JSONObject) {
                objT = T((JSONObject) objT);
            }
            arrayList.add(objT);
        }
        return arrayList;
    }

    public static HashMap T(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objT = jSONObject.get(next);
            if (objT instanceof JSONArray) {
                objT = S((JSONArray) objT);
            } else if (objT instanceof JSONObject) {
                objT = T((JSONObject) objT);
            }
            map.put(next, objT);
        }
        return map;
    }

    public static ArrayList U(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                Object obj = jSONArray.get(i2);
                obj.getClass();
                arrayList.add(obj.toString());
            }
        }
        return arrayList;
    }

    public static int V(byte[] bArr, int i2, he heVar) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return W(b2, i3, heVar, bArr);
        }
        heVar.a = b2;
        return i3;
    }

    public static int W(int i2, int i3, he heVar, byte[] bArr) {
        byte b2 = bArr[i3];
        int i4 = i3 + 1;
        int i5 = i2 & 127;
        if (b2 >= 0) {
            heVar.a = i5 | (b2 << 7);
            return i4;
        }
        int i6 = i5 | ((b2 & 127) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            heVar.a = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & 127) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            heVar.a = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & 127) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            heVar.a = i10 | (b5 << 28);
            return i11;
        }
        int i12 = i10 | ((b5 & 127) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                heVar.a = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static int X(int i2, int i3, he heVar, byte[] bArr) throws zzihu {
        int iV = V(bArr, i2, heVar);
        int i4 = heVar.a;
        if (i4 < 0) {
            cz3.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i4 <= i3 - iV) {
            return iV;
        }
        cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int Y(byte[] bArr, int i2, he heVar) {
        long j2 = bArr[i2];
        int i3 = i2 + 1;
        if (j2 >= 0) {
            heVar.b = j2;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j3 = (j2 & 127) | (((long) (b2 & 127)) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            byte b3 = bArr[i4];
            i5 += 7;
            j3 |= ((long) (b3 & 127)) << i5;
            b2 = b3;
            i4 = i6;
        }
        heVar.b = j3;
        return i4;
    }

    public static int Z(int i2, byte[] bArr) {
        int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = bArr[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i2 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i4 << 8) | i3 | (i5 << 16);
    }

    public static String a() {
        String strJ = ku4.j();
        String strEncode = Build.DEVICE;
        String strEncode2 = Build.BRAND;
        try {
            strEncode = URLEncoder.encode(strEncode, POBCommonConstants.KEY_UTF_8);
            strEncode2 = URLEncoder.encode(strEncode2, POBCommonConstants.KEY_UTF_8);
        } catch (Exception unused) {
        }
        String str = ku4.o;
        float f2 = ku4.r;
        String str2 = ku4.q;
        String str3 = Build.VERSION.RELEASE;
        int i2 = ku4.t;
        int i3 = ku4.s;
        String strB = ku4.B();
        String str4 = ku4.p;
        int i4 = ku4.u;
        String str5 = c5.v;
        StringBuilder sbS = zn0.s("&sdkv=1.1.16&appid=", str, "&dvbrnd=", strEncode2, "&dvnm=");
        sbS.append(strEncode);
        sbS.append("&dpr=");
        sbS.append(f2);
        sbS.append("&gaid=");
        ve1.t(sbS, str2, "&osv=", str3, "&dpw=");
        my.s(i2, i3, "&dph=", "&nws=", sbS);
        ve1.t(sbS, strB, "&lang=", str4, "&plt=android&appv=");
        sbS.append(i4);
        sbS.append("&htmlads_supported=");
        sbS.append(str5);
        sbS.append("&audprt=");
        sbS.append(strJ);
        return sbS.toString();
    }

    public static long a0(int i2, byte[] bArr) {
        return (((long) bArr[i2]) & 255) | ((((long) bArr[i2 + 1]) & 255) << 8) | ((((long) bArr[i2 + 2]) & 255) << 16) | ((((long) bArr[i2 + 3]) & 255) << 24) | ((((long) bArr[i2 + 4]) & 255) << 32) | ((((long) bArr[i2 + 5]) & 255) << 40) | ((((long) bArr[i2 + 6]) & 255) << 48) | ((((long) bArr[i2 + 7]) & 255) << 56);
    }

    public static String b(String str) throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnection;
        if (ku4.B().equals("")) {
            throw new yq3(ks0.b);
        }
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(60000);
                    httpURLConnection.setRequestProperty("X-Maio-Params", a());
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i2 = httpURLConnection.getInputStream().read(bArr);
                        if (i2 == -1) {
                            String string = byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
                            httpURLConnection.disconnect();
                            return string;
                        }
                        byteArrayOutputStream.write(bArr, 0, i2);
                    }
                } catch (IOException unused) {
                    throw new yq3(ks0.c);
                } catch (Throwable th2) {
                    th = th2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                httpURLConnection = null;
            }
        } catch (IOException unused2) {
        }
    }

    public static int b0(byte[] bArr, int i2, he heVar) throws zzihu {
        int iX = X(i2, bArr.length, heVar, bArr);
        int i3 = heVar.a;
        if (i3 == 0) {
            heVar.c = zzifx.b;
            return iX;
        }
        heVar.c = zzifx.C(iX, i3, bArr);
        return iX + i3;
    }

    public static final long c(long j2, long j3) {
        if (j2 != 4611686018427387903L && j2 != -4611686018427387903L) {
            return (j3 == 4611686018427387903L || j3 == -4611686018427387903L) ? j3 : lb5.l(j2 + j3);
        }
        if ((-4611686018427387903L >= j3 || j3 >= 4611686018427387903L) && (j3 ^ j2) < 0) {
            return 9223372036854759646L;
        }
        return j2;
    }

    public static int c0(Object obj, p35 p35Var, byte[] bArr, int i2, int i3, he heVar) throws zzihu {
        int iX = X(i2, i3, heVar, bArr);
        int i4 = heVar.a;
        int i5 = heVar.d + 1;
        heVar.d = i5;
        j0(i5);
        int i6 = i4 + iX;
        p35Var.d(obj, bArr, iX, i6, heVar);
        heVar.d--;
        heVar.c = obj;
        return i6;
    }

    public static void d(Context context) {
        if (j == null) {
            WakeLock wakeLock = new WakeLock(context);
            j = wakeLock;
            synchronized (wakeLock.a) {
                wakeLock.g = true;
            }
        }
    }

    public static int d0(Object obj, p35 p35Var, byte[] bArr, int i2, int i3, int i4, he heVar) throws zzihu {
        int i5 = heVar.d + 1;
        heVar.d = i5;
        j0(i5);
        int iX = ((v) p35Var).x(obj, bArr, i2, i3, i4, heVar);
        heVar.d--;
        heVar.c = obj;
        return iX;
    }

    public static boolean e(y52 y52Var, kw0 kw0Var, int i2, fw0 fw0Var) {
        long jV = y52Var.v();
        long j2 = jV >>> 16;
        if (j2 != i2) {
            return false;
        }
        boolean z = (j2 & 1) == 1;
        int i3 = (int) ((jV >> 12) & 15);
        int i4 = (int) ((jV >> 8) & 15);
        int i5 = (int) ((jV >> 4) & 15);
        int i6 = (int) ((jV >> 1) & 7);
        boolean z2 = (jV & 1) == 1;
        if (i5 <= 7) {
            if (i5 != kw0Var.h - 1) {
                return false;
            }
        } else if (i5 > 10 || kw0Var.h != 2) {
            return false;
        }
        if (!(i6 == 0 || i6 == kw0Var.j) || z2) {
            return false;
        }
        try {
            long jA = y52Var.A();
            if (!z) {
                jA *= (long) kw0Var.c;
            }
            fw0Var.a = jA;
            int iK = K(i3, y52Var);
            if (iK == -1 || iK > kw0Var.c) {
                return false;
            }
            int i7 = kw0Var.f;
            if (i4 != 0) {
                if (i4 <= 11) {
                    if (i4 != kw0Var.g) {
                        return false;
                    }
                } else if (i4 != 12) {
                    if (i4 > 14) {
                        return false;
                    }
                    int iZ = y52Var.z();
                    if (i4 == 14) {
                        iZ *= 10;
                    }
                    if (iZ != i7) {
                        return false;
                    }
                } else if (y52Var.t() * 1000 != i7) {
                    return false;
                }
            }
            int iT = y52Var.t();
            int i8 = y52Var.b;
            byte[] bArr = y52Var.a;
            int i9 = i8 - 1;
            int i10 = 0;
            for (int i11 = y52Var.b; i11 < i9; i11++) {
                i10 = se3.n[i10 ^ (bArr[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
            }
            int i12 = se3.a;
            return iT == i10;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static int e0(int i2, byte[] bArr, int i3, int i4, zziho zzihoVar, he heVar) {
        f35 f35Var = (f35) zzihoVar;
        int iV = V(bArr, i3, heVar);
        f35Var.n(heVar.a);
        while (iV < i4) {
            int iV2 = V(bArr, iV, heVar);
            if (i2 != heVar.a) {
                break;
            }
            iV = V(bArr, iV2, heVar);
            f35Var.n(heVar.a);
        }
        return iV;
    }

    public static void f(boolean z, String str, Object... objArr) {
        if (z) {
            return;
        }
        bq.f(c5.G(str, objArr));
    }

    public static int f0(byte[] bArr, int i2, zziho zzihoVar, he heVar) throws zzihu {
        f35 f35Var = (f35) zzihoVar;
        int iX = X(i2, bArr.length, heVar, bArr);
        int i3 = heVar.a + iX;
        while (iX < i3) {
            iX = V(bArr, iX, heVar);
            f35Var.n(heVar.a);
        }
        if (iX == i3) {
            return iX;
        }
        cz3.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int g0(p35 p35Var, int i2, byte[] bArr, int i3, int i4, zziho zzihoVar, he heVar) throws zzihu {
        Object objZza = p35Var.zza();
        p35 p35Var2 = p35Var;
        byte[] bArr2 = bArr;
        int i5 = i4;
        he heVar2 = heVar;
        int iC0 = c0(objZza, p35Var2, bArr2, i3, i5, heVar2);
        p35Var2.a(objZza);
        heVar2.c = objZza;
        zzihoVar.add(objZza);
        while (iC0 < i5) {
            he heVar3 = heVar2;
            int i6 = i5;
            int iV = V(bArr2, iC0, heVar3);
            if (i2 != heVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            p35 p35Var3 = p35Var2;
            Object objZza2 = p35Var3.zza();
            iC0 = c0(objZza2, p35Var3, bArr3, iV, i6, heVar3);
            p35Var2 = p35Var3;
            bArr2 = bArr3;
            i5 = i6;
            heVar2 = heVar3;
            p35Var2.a(objZza2);
            heVar2.c = objZza2;
            zzihoVar.add(objZza2);
        }
        return iC0;
    }

    public static int h0(int i2, byte[] bArr, int i3, int i4, zzijl zzijlVar, he heVar) throws zzihu {
        if ((i2 >>> 3) == 0) {
            cz3.p("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iY = Y(bArr, i3, heVar);
            zzijlVar.d(i2, Long.valueOf(heVar.b));
            return iY;
        }
        if (i5 == 1) {
            zzijlVar.d(i2, Long.valueOf(a0(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int iX = X(i3, bArr.length, heVar, bArr);
            int i6 = heVar.a;
            if (i6 == 0) {
                zzijlVar.d(i2, zzifx.b);
            } else {
                zzijlVar.d(i2, zzifx.C(iX, i6, bArr));
            }
            return iX + i6;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                zzijlVar.d(i2, Integer.valueOf(Z(i3, bArr)));
                return i3 + 4;
            }
            cz3.p("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i2 & (-8)) | 4;
        zzijl zzijlVarA = zzijl.a();
        int i8 = heVar.d + 1;
        heVar.d = i8;
        j0(i8);
        int i9 = 0;
        while (i3 < i4) {
            int iV = V(bArr, i3, heVar);
            int i10 = heVar.a;
            if (i10 == i7) {
                i9 = i10;
                i3 = iV;
                break;
            }
            i3 = h0(i10, bArr, iV, i4, zzijlVarA, heVar);
            i9 = i10;
        }
        heVar.d--;
        if (i3 > i4 || i9 != i7) {
            cz3.p("Failed to parse the message.");
            return 0;
        }
        zzijlVar.d(i2, zzijlVarA);
        return i3;
    }

    public static void i(Intent intent) {
        synchronized (i) {
            try {
                if (j != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    j.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static int i0(int i2, byte[] bArr, int i3, int i4, he heVar) throws zzihu {
        if ((i2 >>> 3) == 0) {
            cz3.p("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            return Y(bArr, i3, heVar);
        }
        if (i5 == 1) {
            return i3 + 8;
        }
        if (i5 == 2) {
            return X(i3, bArr.length, heVar, bArr) + heVar.a;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                return i3 + 4;
            }
            cz3.p("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i2 & (-8)) | 4;
        int i7 = heVar.d + 1;
        heVar.d = i7;
        j0(i7);
        int i8 = 0;
        while (i3 < i4) {
            i3 = V(bArr, i3, heVar);
            i8 = heVar.a;
            if (i8 == i6) {
                break;
            }
            i3 = i0(i8, bArr, i3, i4, heVar);
        }
        heVar.d--;
        if (i3 <= i4 && i8 == i6) {
            return i3;
        }
        cz3.p("Failed to parse the message.");
        return 0;
    }

    public static void j0(int i2) throws zzihu {
        if (i2 < 100) {
            return;
        }
        cz3.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static final long k(long j2) {
        long j3 = (j2 << 1) + 1;
        kk0.b.getClass();
        int i2 = lk0.a;
        return j3;
    }

    public static lr l(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(lw.a);
        bytes.getClass();
        lr lrVar = new lr(bytes);
        lrVar.c = str;
        return lrVar;
    }

    public static int m(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || i4 >= 19) {
            return -1;
        }
        int i5 = b[i2];
        if (i5 == 44100) {
            return ((i3 % 2) + f[i4]) * 2;
        }
        int i6 = e[i4];
        return i5 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static JSONObject n(String str, JSONObject jSONObject) throws JSONException {
        of1.j(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static Long o(String str, JSONObject jSONObject) {
        of1.j(jSONObject, "json must not be null");
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        try {
            return Long.valueOf(jSONObject.getLong(str));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static Intent p(ra raVar) {
        Intent parentActivityIntent = raVar.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strR = r(raVar, raVar.getComponentName());
            if (strR != null) {
                ComponentName componentName = new ComponentName(raVar, strR);
                try {
                    return r(raVar, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            return null;
        } catch (PackageManager.NameNotFoundException e2) {
            b02.p(e2);
            return null;
        }
    }

    public static Intent q(ra raVar, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strR = r(raVar, componentName);
        if (strR == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strR);
        return r(raVar, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String r(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final Bundle s(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        bq.f(my.n("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static String t(JSONObject jSONObject, String str) throws JSONException {
        of1.j(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            throw new JSONException(my.n("field \"", str, "\" not found in json object"));
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return string;
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static String u(String str, JSONObject jSONObject) throws JSONException {
        of1.j(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return string;
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static ArrayList v(String str, JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        if (jSONArray != null) {
            return U(jSONArray);
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static LinkedHashMap w(String str, JSONObject jSONObject) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        of1.j(jSONObject, "json must not be null");
        if (jSONObject.has(str)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = jSONObject2.getString(next);
                of1.j(string, "additional parameter values must not be null");
                linkedHashMap.put(next, string);
            }
        }
        return linkedHashMap;
    }

    public static Uri x(String str, JSONObject jSONObject) throws JSONException {
        of1.j(jSONObject, "json must not be null");
        String string = jSONObject.getString(str);
        if (string != null) {
            return Uri.parse(string);
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static Uri y(String str, JSONObject jSONObject) throws JSONException {
        of1.j(jSONObject, "json must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return Uri.parse(string);
        }
        throw new JSONException(my.n("field \"", str, "\" is mapped to a null value"));
    }

    public static boolean z(String str) {
        return str.equals("POST") || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    public abstract void h(sz szVar, Set set);

    public abstract int j(sz szVar);
}
