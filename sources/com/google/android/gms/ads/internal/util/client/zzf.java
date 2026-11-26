package com.google.android.gms.ads.internal.util.client;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.admanager.AdManagerInterstitialAd;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzeg;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmb;
import com.google.android.gms.internal.ads.zzgdf;
import defpackage.my;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {
    public static final zzgdf b = new zzgdf(Looper.getMainLooper());
    public static final String c = AdView.class.getName();
    public static final String d = InterstitialAd.class.getName();
    public static final String e = AdManagerAdView.class.getName();
    public static final String f = AdManagerInterstitialAd.class.getName();
    public static final String g = AdLoader.class.getName();
    public float a = -1.0f;

    public static final void a(Context context, String str, Bundle bundle, zze zzeVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        bundle.putString("os", Build.VERSION.RELEASE);
        bundle.putString("api", String.valueOf(Build.VERSION.SDK_INT));
        bundle.putString("appid", applicationContext.getPackageName());
        if (str == null) {
            GoogleApiAvailabilityLight.b.getClass();
            int iA = GoogleApiAvailabilityLight.a(context);
            str = my.o(new StringBuilder(String.valueOf(iA).length() + 10), iA, ".263305000");
        }
        bundle.putString("js", str);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("id", "gmob-apps");
        for (String str2 : bundle.keySet()) {
            builderAppendQueryParameter.appendQueryParameter(str2, bundle.getString(str2));
        }
        zzeVar.a(builderAppendQueryParameter.toString());
    }

    public static final int b(Context context, int i) {
        return r(context.getResources().getDisplayMetrics(), i);
    }

    public static final String c(Context context) {
        zzbjr.a(context);
        ContentResolver contentResolver = context.getContentResolver();
        String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
        if (string == null || s()) {
            string = "emulator";
        }
        return d(string, MessageDigestAlgorithms.MD5);
    }

    public static String d(String str, String str2) {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str2);
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    public static ActivityManager.MemoryInfo i(Context context) {
        ActivityManager activityManager;
        if (context == null || (activityManager = (ActivityManager) context.getSystemService("activity")) == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (NullPointerException unused) {
            zzo.e("Error retrieving the memory information.");
            return memoryInfo;
        }
    }

    public static String j(Context context) {
        if (context == null) {
            return null;
        }
        try {
            Bundle bundle = Wrappers.a(context).a(128, context.getPackageName()).metaData;
            if (bundle != null && bundle.containsKey("com.google.unity.ads.UNITY_VERSION")) {
                return bundle.getString("com.google.unity.ads.UNITY_VERSION");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public static boolean o(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith((String) zzbmb.d.c());
    }

    public static PreloadConfiguration p(zzfp zzfpVar) {
        String str = zzfpVar.a;
        AdFormat adFormatA = AdFormat.a(zzfpVar.b);
        if (adFormatA == null) {
            return null;
        }
        zzm zzmVar = zzfpVar.c;
        AdRequest.Builder builder = new AdRequest.Builder();
        List list = zzmVar.e;
        zzeg zzegVar = builder.a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzegVar.a.add((String) it.next());
            }
        }
        zzegVar.b.putAll(zzmVar.m);
        Bundle bundle = zzmVar.n;
        for (String str2 : bundle.keySet()) {
            builder.a(str2, bundle.getString(str2));
        }
        zzegVar.m = zzmVar.x;
        String str3 = zzmVar.l;
        if (str3 != null) {
            builder.d(str3);
        }
        builder.e(zzmVar.v);
        zzegVar.j = zzmVar.p;
        AdRequest adRequest = new AdRequest(builder);
        PreloadConfiguration.Builder builder2 = new PreloadConfiguration.Builder(str, adFormatA);
        builder2.c = adRequest;
        builder2.d = zzfpVar.d;
        return new PreloadConfiguration(builder2);
    }

    public static zzfp q(Context context, PreloadConfiguration preloadConfiguration) {
        boolean z;
        int iIntValue;
        zzm zzmVarA = com.google.android.gms.ads.internal.client.zzq.a(context, preloadConfiguration.c.a);
        int iIntValue2 = 1;
        zzmVarA.c.putBoolean("is_sdk_preload", true);
        int iIntValue3 = preloadConfiguration.d;
        if (iIntValue3 <= 0) {
            int iOrdinal = preloadConfiguration.a().ordinal();
            if (iOrdinal == 1) {
                iIntValue3 = ((Integer) zzba.e.c.a(zzbjr.m0)).intValue();
            } else if (iOrdinal == 2) {
                iIntValue3 = ((Integer) zzba.e.c.a(zzbjr.n0)).intValue();
            } else if (iOrdinal != 5) {
                iIntValue3 = 1;
            } else {
                iIntValue3 = ((Integer) zzba.e.c.a(zzbjr.l0)).intValue();
            }
            z = true;
        } else {
            z = false;
        }
        int iOrdinal2 = preloadConfiguration.a().ordinal();
        if (iOrdinal2 == 1) {
            iIntValue = ((Integer) zzba.e.c.a(zzbjr.j0)).intValue();
        } else if (iOrdinal2 == 2) {
            iIntValue = ((Integer) zzba.e.c.a(zzbjr.k0)).intValue();
        } else if (iOrdinal2 != 5) {
            iIntValue = 1;
        } else {
            iIntValue = ((Integer) zzba.e.c.a(zzbjr.i0)).intValue();
        }
        int iMax = Math.max(Math.min(iIntValue, 15), 1);
        int iOrdinal3 = preloadConfiguration.a().ordinal();
        if (iOrdinal3 == 1) {
            iIntValue2 = ((Integer) zzba.e.c.a(zzbjr.p0)).intValue();
        } else if (iOrdinal3 == 2) {
            iIntValue2 = ((Integer) zzba.e.c.a(zzbjr.q0)).intValue();
        } else if (iOrdinal3 == 5) {
            iIntValue2 = ((Integer) zzba.e.c.a(zzbjr.o0)).intValue();
        }
        return new zzfp(preloadConfiguration.a, preloadConfiguration.a().a, zzmVarA, Math.max(Math.min(iIntValue3, iMax), Math.min(iIntValue2, iMax)), z);
    }

    public static final int r(DisplayMetrics displayMetrics, int i) {
        return (int) TypedValue.applyDimension(1, i, displayMetrics);
    }

    public static final boolean s() {
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.kd)).booleanValue();
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        if (str.contains("generic") || str.contains("emulator")) {
            return true;
        }
        return zBooleanValue && Build.HARDWARE.contains("ranchu");
    }

    public final JSONArray e(Collection collection) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            f(jSONArray, it.next());
        }
        return jSONArray;
    }

    public final void f(JSONArray jSONArray, Object obj) {
        if (obj instanceof Bundle) {
            jSONArray.put(m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONArray.put(k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONArray.put(e((Collection) obj));
        } else if (obj instanceof Object[]) {
            jSONArray.put(n((Object[]) obj));
        } else {
            jSONArray.put(obj);
        }
    }

    public final void g(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (((Boolean) zzba.e.c.a(zzbjr.u)).booleanValue()) {
            str = String.valueOf(str);
        }
        if (obj instanceof Bundle) {
            jSONObject.put(str, m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONObject.put(str, k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONObject.put(String.valueOf(str), e((Collection) obj));
            return;
        }
        if (obj instanceof Object[]) {
            jSONObject.put(str, e(Arrays.asList((Object[]) obj)));
            return;
        }
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            Integer[] numArr = new Integer[length];
            while (i < length) {
                numArr[i] = Integer.valueOf(iArr[i]);
                i++;
            }
            jSONObject.put(str, n(numArr));
            return;
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length2 = dArr.length;
            Double[] dArr2 = new Double[length2];
            while (i < length2) {
                dArr2[i] = Double.valueOf(dArr[i]);
                i++;
            }
            jSONObject.put(str, n(dArr2));
            return;
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length3 = jArr.length;
            Long[] lArr = new Long[length3];
            while (i < length3) {
                lArr[i] = Long.valueOf(jArr[i]);
                i++;
            }
            jSONObject.put(str, n(lArr));
            return;
        }
        if (!(obj instanceof boolean[])) {
            jSONObject.put(str, obj);
            return;
        }
        boolean[] zArr = (boolean[]) obj;
        int length4 = zArr.length;
        Boolean[] boolArr = new Boolean[length4];
        while (i < length4) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
            i++;
        }
        jSONObject.put(str, n(boolArr));
    }

    public final int h(Context context, int i) {
        if (this.a < 0.0f) {
            synchronized (this) {
                try {
                    if (this.a < 0.0f) {
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        if (windowManager == null) {
                            return 0;
                        }
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        defaultDisplay.getMetrics(displayMetrics);
                        this.a = displayMetrics.density;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Math.round(i / this.a);
    }

    public final JSONObject k(Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                g(jSONObject, str, map.get(str));
            }
            return jSONObject;
        } catch (ClassCastException e2) {
            throw new JSONException("Could not convert map to JSON: ".concat(String.valueOf(e2.getMessage())));
        }
    }

    public final JSONObject l(Bundle bundle, JSONObject jSONObject) {
        if (bundle != null) {
            try {
                return m(bundle);
            } catch (JSONException unused) {
                zzo.c();
            }
        }
        return jSONObject;
    }

    public final JSONObject m(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            g(jSONObject, str, bundle.get(str));
        }
        return jSONObject;
    }

    public final JSONArray n(Object[] objArr) {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : objArr) {
            f(jSONArray, obj);
        }
        return jSONArray;
    }
}
