package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzcs;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import defpackage.a54;
import defpackage.kq4;
import defpackage.q45;
import defpackage.tr1;
import defpackage.vj2;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpp extends q45 {
    public static final String[] i = {"firebase_", "google_", "ga_"};
    public static final String[] j = {"_err"};
    public SecureRandom c;
    public final AtomicLong d;
    public int e;
    public tr1 f;
    public Boolean g;
    public Integer h;

    public zzpp(zzic zzicVar) {
        super(zzicVar);
        this.h = null;
        this.d = new AtomicLong(0L);
    }

    public static final boolean A0(int i2, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i2);
        return true;
    }

    public static boolean D0(String str, String[] strArr) {
        Preconditions.h(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean E0(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static boolean G0(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static byte[] L0(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList W0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzah zzahVar = (zzah) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", zzahVar.a);
            bundle.putString("origin", zzahVar.b);
            bundle.putLong("creation_timestamp", zzahVar.d);
            bundle.putString("name", zzahVar.c.b);
            Object objZza = zzahVar.c.zza();
            Preconditions.h(objZza);
            zzjh.a(bundle, objZza);
            bundle.putBoolean("active", zzahVar.e);
            String str = zzahVar.f;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            zzbh zzbhVar = zzahVar.g;
            if (zzbhVar != null) {
                bundle.putString("timed_out_event_name", zzbhVar.a);
                zzbf zzbfVar = zzbhVar.b;
                if (zzbfVar != null) {
                    bundle.putBundle("timed_out_event_params", zzbfVar.U());
                }
            }
            bundle.putLong("trigger_timeout", zzahVar.h);
            zzbh zzbhVar2 = zzahVar.i;
            if (zzbhVar2 != null) {
                bundle.putString("triggered_event_name", zzbhVar2.a);
                zzbf zzbfVar2 = zzbhVar2.b;
                if (zzbfVar2 != null) {
                    bundle.putBundle("triggered_event_params", zzbfVar2.U());
                }
            }
            bundle.putLong("triggered_timestamp", zzahVar.c.c);
            bundle.putLong("time_to_live", zzahVar.j);
            zzbh zzbhVar3 = zzahVar.k;
            if (zzbhVar3 != null) {
                bundle.putString("expired_event_name", zzbhVar3.a);
                zzbf zzbfVar3 = zzbhVar3.b;
                if (zzbfVar3 != null) {
                    bundle.putBundle("expired_event_params", zzbfVar3.U());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean X0(Context context) {
        ActivityInfo receiverInfo;
        Preconditions.h(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static void Y0(zzlu zzluVar, Bundle bundle, boolean z) {
        if (bundle != null && zzluVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = zzluVar.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = zzluVar.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", zzluVar.c);
                return;
            }
            z = false;
        }
        if (bundle != null && zzluVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean c1(String str) {
        Preconditions.e(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean e1(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static String j0(int i2, String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i2) {
            return str;
        }
        if (z) {
            return str.substring(0, str.offsetByCodePoints(0, i2)).concat("...");
        }
        return null;
    }

    public static boolean o1(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static void u0(kq4 kq4Var, String str, int i2, String str2, String str3, int i3) {
        Bundle bundle = new Bundle();
        A0(i2, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i2 == 6 || i2 == 7 || i2 == 2) {
            bundle.putLong("_el", i3);
        }
        kq4Var.e(bundle, str, "_err");
    }

    public static MessageDigest v0() {
        for (int i2 = 0; i2 < 2; i2++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static long w0(byte[] bArr) {
        Preconditions.h(bArr);
        int length = bArr.length;
        int i2 = 0;
        Preconditions.k(length > 0);
        long j2 = 0;
        for (int i3 = length - 1; i3 >= 0 && i3 >= bArr.length - 8; i3--) {
            j2 += (((long) bArr[i3]) & 255) << i2;
            i2 += 8;
        }
        return j2;
    }

    public static boolean x0(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static int y0() {
        if (Build.VERSION.SDK_INT < 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            return 0;
        }
        return SdkExtensions.getExtensionVersion(1000000);
    }

    public final Object B0(int i2, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return j0(i2, obj.toString(), z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleI0 = I0((Bundle) parcelable);
                if (!bundleI0.isEmpty()) {
                    arrayList.add(bundleI0);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final int C0(String str) {
        zzic zzicVar = (zzic) this.a;
        if ("_ldl".equals(str)) {
            zzicVar.getClass();
            return 2048;
        }
        if ("_id".equals(str)) {
            zzicVar.getClass();
            return 256;
        }
        if ("_lgclid".equals(str)) {
            zzicVar.getClass();
            return 100;
        }
        zzicVar.getClass();
        return 36;
    }

    public final boolean F0(String str) {
        c0();
        zzic zzicVar = (zzic) this.a;
        if (Wrappers.a(zzicVar.a).a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.m.b(str, "Permission not granted");
        return false;
    }

    public final boolean H0(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((zzic) this.a).d.g0("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle I0(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objL0 = l0(bundle.get(str), str);
                if (objL0 == null) {
                    zzic zzicVar = (zzic) this.a;
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.k.b(zzicVar.j.b(str), "Param value can't be null");
                } else {
                    t0(bundle2, str, objL0);
                }
            }
        }
        return bundle2;
    }

    public final zzbh J0(String str, Bundle bundle, String str2, long j2, long j3, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (j1(str) != 0) {
            zzic zzicVar = (zzic) this.a;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.b(zzicVar.j.c(str), "Invalid conditional property event name");
            vj2.g();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleM0 = m0(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleM0 = I0(bundleM0);
        }
        Preconditions.h(bundleM0);
        return new zzbh(str, new zzbf(bundleM0), str2, j2, j3);
    }

    public final boolean K0(Context context, String str) {
        Signature[] signatureArr;
        zzic zzicVar = (zzic) this.a;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoB = Wrappers.a(context).b(64, str);
            if (packageInfoB == null || (signatureArr = packageInfoB.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509).generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean M0(int i2) {
        Boolean bool = ((zzic) this.a).m().e;
        if (N0() < i2 / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int N0() {
        if (this.h == null) {
            zzic zzicVar = (zzic) this.a;
            GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
            Context context = zzicVar.a;
            googleApiAvailabilityLight.getClass();
            this.h = Integer.valueOf(GoogleApiAvailabilityLight.a(context) / 1000);
        }
        return this.h.intValue();
    }

    public final void O0(Bundle bundle, long j2) {
        long j3 = bundle.getLong("_et");
        if (j3 != 0) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(Long.valueOf(j3), "Params already contained engagement");
        } else {
            j3 = 0;
        }
        bundle.putLong("_et", j2 + j3);
    }

    public final void P0(String str, zzcs zzcsVar) {
        try {
            zzcsVar.z4(a54.e(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, str));
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning string value to wrapper");
        }
    }

    public final void Q0(zzcs zzcsVar, long j2) {
        Bundle bundle = new Bundle();
        bundle.putLong(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, j2);
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning long value to wrapper");
        }
    }

    public final void R0(zzcs zzcsVar, int i2) {
        Bundle bundle = new Bundle();
        bundle.putInt(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, i2);
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning int value to wrapper");
        }
    }

    public final void S0(zzcs zzcsVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, bArr);
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning byte array to wrapper");
        }
    }

    public final void T0(zzcs zzcsVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, z);
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning boolean value to wrapper");
        }
    }

    public final void U0(zzcs zzcsVar, Bundle bundle) {
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning bundle value to wrapper");
        }
    }

    public final void V0(zzcs zzcsVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, arrayList);
        try {
            zzcsVar.z4(bundle);
        } catch (RemoteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error returning bundle list to wrapper");
        }
    }

    public final String Z0() {
        byte[] bArr = new byte[16];
        b1().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final long a1() {
        long andIncrement;
        long j2;
        AtomicLong atomicLong = this.d;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.d;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((zzic) this.a).k.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i2 = this.e + 1;
            this.e = i2;
            j2 = jNextLong + ((long) i2);
        }
        return j2;
    }

    public final SecureRandom b1() {
        c0();
        if (this.c == null) {
            this.c = new SecureRandom();
        }
        return this.c;
    }

    @Override // defpackage.q45
    public final boolean d0() {
        return true;
    }

    public final Bundle d1(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        zzic zzicVar = (zzic) this.a;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("source", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString("content", queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    if (zzicVar.d.n0(null, zzfy.a1)) {
                        String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                        zzicVar.d.getClass();
                        int iMax = Math.max(500, 256);
                        if (string.length() > iMax) {
                            string = j0(iMax - 3, string, true);
                        }
                        if (!TextUtils.isEmpty(string)) {
                            bundle.putString("deep_link_url", string);
                        }
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.b(e, "Install referrer url isn't a hierarchical URI");
                return null;
            }
        }
        return null;
    }

    public final boolean f1(String str, String str2) {
        zzic zzicVar = (zzic) this.a;
        if (str2 == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.h.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.h.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.h.c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                zzgu zzguVar4 = zzicVar.f;
                zzic.j(zzguVar4);
                zzguVar4.h.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean g0(String str, int i2, String str2, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i2) {
            return true;
        }
        zzgu zzguVar = ((zzic) this.a).f;
        zzic.j(zzguVar);
        zzguVar.k.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    public final boolean g1(String str, String str2) {
        zzic zzicVar = (zzic) this.a;
        if (str2 == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.h.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.h.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                zzgu zzguVar3 = zzicVar.f;
                zzic.j(zzguVar3);
                zzguVar3.h.c("Name must start with a letter or _ (underscore). Type, name", str, str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                zzgu zzguVar4 = zzicVar.f;
                zzic.j(zzguVar4);
                zzguVar4.h.c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final void h0(String str, String str2, Bundle bundle, List list, boolean z) {
        int iM1;
        int iK0;
        list = list;
        if (bundle == null) {
            return;
        }
        zzic zzicVar = (zzic) this.a;
        zzal zzalVar = zzicVar.d;
        zzgu zzguVar = zzicVar.f;
        zzgn zzgnVar = zzicVar.j;
        zzpp zzppVar = ((zzic) zzalVar.a).i;
        zzic.h(zzppVar);
        int i2 = true != zzppVar.M0(231100000) ? 0 : 35;
        int i3 = 0;
        boolean z2 = false;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str3)) {
                iM1 = !z ? m1(str3) : 0;
                if (iM1 == 0) {
                    iM1 = n1(str3);
                }
            } else {
                iM1 = 0;
            }
            if (iM1 != 0) {
                q0(bundle, iM1, str3, iM1 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (o1(bundle.get(str3))) {
                    zzic.j(zzguVar);
                    zzguVar.k.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iK0 = 22;
                } else {
                    iK0 = k0(str, str3, bundle.get(str3), bundle, list, z, false);
                }
                if (iK0 != 0 && !"_ev".equals(str3)) {
                    q0(bundle, iK0, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (c1(str3) && !D0(str3, zzjn.d)) {
                    i3++;
                    if (!M0(231100000)) {
                        zzic.j(zzguVar);
                        zzguVar.h.c("Item array not supported on client's version of Google Play Services (Android Only)", zzgnVar.a(str), zzgnVar.e(bundle));
                        A0(23, bundle);
                        bundle.remove(str3);
                    } else if (i3 > i2) {
                        if (!z2) {
                            zzic.j(zzguVar);
                            zzguVar.h.c(a54.j(new StringBuilder(String.valueOf(i2).length() + 55), "Item can't contain more than ", i2, " item-scoped custom params"), zzgnVar.a(str), zzgnVar.e(bundle));
                        }
                        A0(28, bundle);
                        bundle.remove(str3);
                        z2 = true;
                    }
                }
            }
        }
    }

    public final boolean h1(String str, String[] strArr, String[] strArr2, String str2) {
        zzic zzicVar = (zzic) this.a;
        if (str2 == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.h.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i2 = 0; i2 < 3; i2++) {
            if (str2.startsWith(i[i2])) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.h.c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !D0(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && D0(str2, strArr2)) {
            return true;
        }
        zzgu zzguVar3 = zzicVar.f;
        zzic.j(zzguVar3);
        zzguVar3.h.c("Name is reserved. Type, name", str, str2);
        return false;
    }

    public final boolean i0(String str) {
        zzic zzicVar = (zzic) this.a;
        if (TextUtils.isEmpty(str)) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.h.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        Preconditions.h(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar2);
        zzguVar2.h.b(zzgu.k0(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final boolean i1(int i2, String str, String str2) {
        zzic zzicVar = (zzic) this.a;
        if (str2 == null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.h.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i2) {
            return true;
        }
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar2);
        zzguVar2.h.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i2), str2);
        return false;
    }

    public final int j1(String str) {
        if (!g1("event", str)) {
            return 2;
        }
        if (h1("event", zzjm.a, ((zzic) this.a).d.n0(null, zzfy.f1) ? zzjm.c : zzjm.b, str)) {
            return !i1(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    public final int k0(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i2;
        int size;
        zzic zzicVar = (zzic) this.a;
        c0();
        int i3 = 0;
        if (!o1(obj)) {
            i2 = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!D0(str2, zzjn.c)) {
                return 20;
            }
            zznl zznlVarM = zzicVar.m();
            zznlVarM.c0();
            zznlVarM.d0();
            if (zznlVarM.j0()) {
                zzpp zzppVar = ((zzic) zznlVarM.a).i;
                zzic.h(zzppVar);
                if (zzppVar.N0() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i2 = 0;
            }
            if (size > 200) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.k.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                i2 = 17;
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
            } else {
                i2 = 0;
            }
        }
        int iMax = 500;
        if (G0(str) || G0(str2)) {
            zzicVar.d.getClass();
            iMax = Math.max(500, 256);
        } else {
            zzicVar.d.getClass();
        }
        if (!g0("param", iMax, str2, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                h0(str, str2, (Bundle) obj, list, z);
                return i2;
            }
            if (obj instanceof Parcelable[]) {
                Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                int length = parcelableArr2.length;
                while (i3 < length) {
                    Parcelable parcelable = parcelableArr2[i3];
                    if (!(parcelable instanceof Bundle)) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.k.c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str2);
                        return 4;
                    }
                    h0(str, str2, (Bundle) parcelable, list, z);
                    i3++;
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    if (!(obj2 instanceof Bundle)) {
                        zzgu zzguVar3 = zzicVar.f;
                        zzic.j(zzguVar3);
                        zzguVar3.k.c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : POBCommonConstants.NULL_VALUE, str2);
                        return 4;
                    }
                    h0(str, str2, (Bundle) obj2, list, z);
                    i3++;
                }
            }
        }
        return i2;
    }

    public final boolean k1(String str) {
        return ((zzic) this.a).d.n0(null, zzfy.f1) ? D0(str, zzjm.e) : D0(str, zzjm.d);
    }

    public final Object l0(Object obj, String str) {
        zzic zzicVar = (zzic) this.a;
        int iMax = 500;
        if ("_ev".equals(str)) {
            zzicVar.d.getClass();
            return B0(Math.max(500, 256), obj, true, true);
        }
        if (G0(str)) {
            zzicVar.d.getClass();
            iMax = Math.max(500, 256);
        } else {
            zzicVar.d.getClass();
        }
        return B0(iMax, obj, false, true);
    }

    public final int l1(String str) {
        if (!g1("user property", str)) {
            return 6;
        }
        if (!h1("user property", zzjo.a, null, str)) {
            return 15;
        }
        ((zzic) this.a).getClass();
        return !i1(24, "user property", str) ? 6 : 0;
    }

    public final Bundle m0(String str, Bundle bundle, List list, boolean z) {
        int iM1;
        boolean zD0 = D0(str, zzjm.g);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        zzic zzicVar = (zzic) this.a;
        zzal zzalVar = zzicVar.d;
        zzgn zzgnVar = zzicVar.j;
        zzpp zzppVar = ((zzic) zzalVar.a).i;
        zzic.h(zzppVar);
        int i2 = zzppVar.M0(201500000) ? 100 : 25;
        int i3 = 0;
        boolean z2 = false;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str2)) {
                iM1 = !z ? m1(str2) : 0;
                if (iM1 == 0) {
                    iM1 = n1(str2);
                }
            } else {
                iM1 = 0;
            }
            if (iM1 != 0) {
                q0(bundle2, iM1, str2, iM1 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iK0 = k0(str, str2, bundle.get(str2), bundle2, list, z, zD0);
                if (iK0 == 17) {
                    q0(bundle2, 17, str2, Boolean.FALSE);
                } else if (iK0 != 0 && !"_ev".equals(str2)) {
                    q0(bundle2, iK0, iK0 == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (c1(str2)) {
                    i3++;
                    if (i3 > i2) {
                        if (!z2) {
                            String strJ = a54.j(new StringBuilder(String.valueOf(i2).length() + 37), "Event can't contain more than ", i2, " params");
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.h.c(strJ, zzgnVar.a(str), zzgnVar.e(bundle));
                        }
                        A0(5, bundle2);
                        bundle2.remove(str2);
                        z2 = true;
                    }
                }
            }
        }
        return bundle2;
    }

    public final int m1(String str) {
        if (!f1("event param", str)) {
            return 3;
        }
        if (!h1("event param", null, null, str)) {
            return 14;
        }
        ((zzic) this.a).getClass();
        return !i1(40, "event param", str) ? 3 : 0;
    }

    public final void n0(zzgv zzgvVar, int i2) {
        Bundle bundle = zzgvVar.e;
        int i3 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (c1(str) && (i3 = i3 + 1) > i2) {
                if (!z) {
                    String strJ = a54.j(new StringBuilder(String.valueOf(i2).length() + 37), "Event can't contain more than ", i2, " params");
                    zzic zzicVar = (zzic) this.a;
                    zzgu zzguVar = zzicVar.f;
                    zzgn zzgnVar = zzicVar.j;
                    zzic.j(zzguVar);
                    zzguVar.h.c(strJ, zzgnVar.a(zzgvVar.a), zzgnVar.e(bundle));
                    A0(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final int n1(String str) {
        if (!g1("event param", str)) {
            return 3;
        }
        if (!h1("event param", null, null, str)) {
            return 14;
        }
        ((zzic) this.a).getClass();
        return !i1(40, "event param", str) ? 3 : 0;
    }

    public final void o0(Parcelable[] parcelableArr, int i2) {
        Preconditions.h(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i3 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (c1(str) && !D0(str, zzjn.d) && (i3 = i3 + 1) > i2) {
                    if (!z) {
                        zzic zzicVar = (zzic) this.a;
                        zzgu zzguVar = zzicVar.f;
                        zzgn zzgnVar = zzicVar.j;
                        zzic.j(zzguVar);
                        zzguVar.h.c(a54.j(new StringBuilder(String.valueOf(i2).length() + 60), "Param can't contain more than ", i2, " item-scoped custom parameters"), zzgnVar.b(str), zzgnVar.e(bundle));
                    }
                    A0(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final void p0(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                zzpp zzppVar = ((zzic) this.a).i;
                zzic.h(zzppVar);
                zzppVar.t0(bundle, str, bundle2.get(str));
            }
        }
    }

    public final void q0(Bundle bundle, int i2, String str, Object obj) {
        if (A0(i2, bundle)) {
            ((zzic) this.a).getClass();
            bundle.putString("_ev", j0(40, str, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int r0(Object obj, String str) {
        return "_ldl".equals(str) ? g0("user property referrer", C0(str), str, obj) : g0("user property", C0(str), str, obj) ? 0 : 7;
    }

    public final Object s0(Object obj, String str) {
        return "_ldl".equals(str) ? B0(C0(str), obj, true, false) : B0(C0(str), obj, false, false);
    }

    public final void t0(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            zzic zzicVar = (zzic) this.a;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.k.c("Not putting event parameter. Invalid value type. name, type", zzicVar.j.b(str), simpleName);
        }
    }

    public final long z0() {
        long j2;
        boolean zBooleanValue;
        Object e;
        Integer num;
        c0();
        zzic zzicVar = (zzic) this.a;
        zzgi zzgiVarO = zzicVar.o();
        zzgu zzguVar = zzicVar.f;
        Integer num2 = null;
        if (!E0((String) zzfy.q0.a(null), zzgiVarO.i0())) {
            return 0L;
        }
        if (Build.VERSION.SDK_INT < 30) {
            j2 = 4;
        } else if (SdkExtensions.getExtensionVersion(30) < 4) {
            j2 = 8;
        } else {
            j2 = y0() < ((Integer) zzfy.k0.a(null)).intValue() ? 16L : 0L;
        }
        if (!F0("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j2 |= 2;
        }
        if (j2 == 0) {
            if (this.g != null) {
                zBooleanValue = this.g.booleanValue();
            } else {
                if (this.f == null) {
                    this.f = tr1.b(zzicVar.a);
                }
                tr1 tr1Var = this.f;
                zBooleanValue = false;
                if (tr1Var != null) {
                    try {
                        num = (Integer) tr1Var.c().get(10000L, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException e2) {
                                e = e2;
                                num2 = num;
                                zzic.j(zzguVar);
                                zzguVar.i.b(e, "Measurement manager api exception");
                                this.g = Boolean.FALSE;
                                num = num2;
                            } catch (CancellationException e3) {
                                e = e3;
                                num2 = num;
                                zzic.j(zzguVar);
                                zzguVar.i.b(e, "Measurement manager api exception");
                                this.g = Boolean.FALSE;
                                num = num2;
                            } catch (ExecutionException e4) {
                                e = e4;
                                num2 = num;
                                zzic.j(zzguVar);
                                zzguVar.i.b(e, "Measurement manager api exception");
                                this.g = Boolean.FALSE;
                                num = num2;
                            } catch (TimeoutException e5) {
                                e = e5;
                                num2 = num;
                                zzic.j(zzguVar);
                                zzguVar.i.b(e, "Measurement manager api exception");
                                this.g = Boolean.FALSE;
                                num = num2;
                            }
                        }
                        this.g = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e6) {
                        e = e6;
                    }
                    zzic.j(zzguVar);
                    zzguVar.n.b(num, "Measurement manager api status result");
                    zBooleanValue = this.g.booleanValue();
                }
            }
            if (!zBooleanValue) {
                j2 = 64;
            }
        }
        if (j2 == 0) {
            return 1L;
        }
        return j2;
    }
}
