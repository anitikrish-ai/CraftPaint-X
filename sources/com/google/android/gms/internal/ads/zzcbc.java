package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinMediationProvider;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.wrappers.Wrappers;
import defpackage.pz4;
import defpackage.uc4;
import defpackage.ul4;
import defpackage.ve1;
import defpackage.ye4;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbc implements zzcbe {
    public static final Object l = new Object();
    public static zzcbe m;
    public static zzcbe n;
    public static zzcbe o;
    public static Boolean p;
    public final Context b;
    public final VersionInfoParcel e;
    public final PackageInfo f;
    public final String g;
    public final String h;
    public boolean j;
    public final HashSet k;
    public final Object a = new Object();
    public final WeakHashMap c = new WeakHashMap();
    public final ExecutorService d = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new ul4()));
    public final AtomicBoolean i = new AtomicBoolean();

    /* JADX WARN: Code duplicated, block: B:11:0x0052  */
    public zzcbc(Context context, VersionInfoParcel versionInfoParcel) {
        PackageInfo packageInfoB;
        String country;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = context;
        this.e = versionInfoParcel;
        String string = null;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.i9)).booleanValue()) {
            zzgdf zzgdfVar = com.google.android.gms.ads.internal.util.client.zzf.b;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoB = null;
            } else {
                try {
                    packageInfoB = Wrappers.a(context).b(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoB = null;
                }
            }
        } else {
            packageInfoB = null;
        }
        this.f = packageInfoB;
        uc4 uc4Var = zzbjr.V8;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzgdf zzgdfVar2 = com.google.android.gms.ads.internal.util.client.zzf.b;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.g = country;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            Context context2 = this.b;
            zzgdf zzgdfVar3 = com.google.android.gms.ads.internal.util.client.zzf.b;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoB2 = Wrappers.a(context2).b(128, "com.android.vending");
                    if (packageInfoB2 != null) {
                        string = Integer.toString(packageInfoB2.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.h = string;
        if (((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R8)).intValue() > 0) {
            this.k = new HashSet();
        }
    }

    public static zzcbe c(Context context) {
        synchronized (l) {
            try {
                if (m == null) {
                    if (h(context)) {
                        m = new zzcbc(context, VersionInfoParcel.R());
                    } else {
                        m = new zzcbd();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return m;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    public static zzcbe d(Context context, VersionInfoParcel versionInfoParcel) {
        boolean z;
        synchronized (l) {
            try {
                if (o == null) {
                    if (((Boolean) zzblk.c.c()).booleanValue()) {
                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P8)).booleanValue() || ((Boolean) zzblk.a.c()).booleanValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (h(context)) {
                        zzcbc zzcbcVar = new zzcbc(context, versionInfoParcel);
                        zzcbcVar.i();
                        Thread.setDefaultUncaughtExceptionHandler(new ye4(zzcbcVar, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        o = zzcbcVar;
                    } else if (!z || context == null) {
                        o = new zzcbd();
                    } else {
                        zzcbc zzcbcVar2 = new zzcbc(context, versionInfoParcel);
                        zzcbcVar2.j = true;
                        zzcbcVar2.i();
                        Thread.setDefaultUncaughtExceptionHandler(new ye4(zzcbcVar2, Thread.getDefaultUncaughtExceptionHandler(), 0));
                        o = zzcbcVar2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return o;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0039 A[Catch: all -> 0x0037, TryCatch #0 {all -> 0x0037, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0019, B:11:0x002b, B:14:0x0039, B:15:0x0040), top: B:20:0x0003 }] */
    public static zzcbe e(Context context) {
        synchronized (l) {
            try {
                if (n == null) {
                    uc4 uc4Var = zzbjr.Q8;
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        if (((Boolean) zzbaVar.c.a(zzbjr.P8)).booleanValue() || context == null) {
                            n = new zzcbd();
                        } else {
                            n = new zzcbc(context, VersionInfoParcel.R());
                        }
                    } else {
                        n = new zzcbd();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return n;
    }

    public static String f(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static boolean h(Context context) {
        if (context != null) {
            synchronized (l) {
                try {
                    if (p == null) {
                        p = Boolean.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt(100) < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.De)).intValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (p.booleanValue()) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcbe
    public final void a(String str, Throwable th) {
        if (this.j) {
            return;
        }
        b(th, str, 1.0f);
    }

    @Override // com.google.android.gms.internal.ads.zzcbe
    public final void b(Throwable th, String str, float f) {
        Throwable th2;
        String strD;
        boolean zC;
        String packageName;
        PackageInfo packageInfoB;
        ActivityManager.MemoryInfo memoryInfoI;
        Context context = this.b;
        if (this.j) {
            return;
        }
        zzgdf zzgdfVar = com.google.android.gms.ads.internal.util.client.zzf.b;
        if (((Boolean) zzbmb.e.c()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.n3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && com.google.android.gms.ads.internal.util.client.zzf.o(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (com.google.android.gms.ads.internal.util.client.zzf.o(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (!TextUtils.isEmpty(className) && (className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(stackTraceElement);
                        } else {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strF = f(th);
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qa)).booleanValue() || (strD = com.google.android.gms.ads.internal.util.client.zzf.d(f(th), MessageDigestAlgorithms.SHA_256)) == null) {
                strD = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > 0.0f ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList arrayList2 = new ArrayList();
                try {
                    zC = Wrappers.a(context).c();
                } catch (Throwable unused) {
                    zzo.c();
                    zC = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused2) {
                    zzo.e("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zC)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE);
                int i2 = Build.VERSION.SDK_INT;
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("api", String.valueOf(i2));
                String str2 = Build.MANUFACTURER;
                String strL = Build.MODEL;
                if (!strL.startsWith(str2)) {
                    strL = ve1.l(new StringBuilder(String.valueOf(str2).length() + 1 + strL.length()), str2, " ", strL);
                }
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter(DeviceRequestsHelper.DEVICE_INFO_DEVICE, strL);
                VersionInfoParcel versionInfoParcel = this.e;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("js", versionInfoParcel.a).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strF);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                zzbjj zzbjjVar = zzbaVar.a;
                zzbjp zzbjpVar = zzbaVar.c;
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("eids", TextUtils.join(",", zzbjjVar.a())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(zzbmb.c.c()));
                GoogleApiAvailabilityLight.b.getClass();
                Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("gmscv", String.valueOf(GoogleApiAvailabilityLight.a(context))).appendQueryParameter("lite", true != versionInfoParcel.e ? "0" : "1");
                if (!TextUtils.isEmpty(strD)) {
                    builderAppendQueryParameter6.appendQueryParameter("hash", strD);
                }
                if (((Boolean) zzbjpVar.a(zzbjr.W8)).booleanValue() && (memoryInfoI = com.google.android.gms.ads.internal.util.client.zzf.i(context)) != null) {
                    builderAppendQueryParameter6.appendQueryParameter("available_memory", Long.toString(memoryInfoI.availMem));
                    builderAppendQueryParameter6.appendQueryParameter("total_memory", Long.toString(memoryInfoI.totalMem));
                    builderAppendQueryParameter6.appendQueryParameter("is_low_memory", true != memoryInfoI.lowMemory ? "0" : "1");
                }
                if (((Boolean) zzbjpVar.a(zzbjr.V8)).booleanValue()) {
                    String str3 = this.g;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter6.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = this.h;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter6.appendQueryParameter("psv", str4);
                    }
                    if (i2 >= 26) {
                        packageInfoB = WebView.getCurrentWebViewPackage();
                    } else if (context == null) {
                        packageInfoB = null;
                    } else {
                        try {
                            packageInfoB = Wrappers.a(context).b(128, "com.android.webview");
                        } catch (PackageManager.NameNotFoundException unused3) {
                            packageInfoB = null;
                        }
                    }
                    if (packageInfoB != null) {
                        builderAppendQueryParameter6.appendQueryParameter("wvvc", Integer.toString(packageInfoB.versionCode));
                        builderAppendQueryParameter6.appendQueryParameter("wvvn", packageInfoB.versionName);
                        builderAppendQueryParameter6.appendQueryParameter("wvpn", packageInfoB.packageName);
                    }
                }
                PackageInfo packageInfo = this.f;
                if (packageInfo != null) {
                    builderAppendQueryParameter6.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter6.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pd)).booleanValue()) {
                    String strJ = com.google.android.gms.ads.internal.util.client.zzf.j(context);
                    builderAppendQueryParameter6.appendQueryParameter("uev", strJ != null ? strJ : "");
                }
                arrayList2.add(builderAppendQueryParameter6.toString());
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    this.d.execute(new pz4(27, new zzu(context, null), (String) obj));
                }
            }
        }
    }

    public final void g(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        if (th != null) {
            boolean zO = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zO |= com.google.android.gms.ads.internal.util.client.zzf.o(stackTraceElement.getClassName());
                    zEquals |= zzcbc.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R8)).intValue();
            if (iIntValue > 0) {
                HashSet hashSet = this.k;
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strD = com.google.android.gms.ads.internal.util.client.zzf.d(f(th), MessageDigestAlgorithms.SHA_256);
                if (strD == null) {
                    strD = "";
                }
                if (hashSet.contains(strD)) {
                    return;
                } else {
                    hashSet.add(strD);
                }
            }
            if (!zO || zEquals) {
                return;
            }
            if (!this.j) {
                a("", th);
            }
            if (this.i.getAndSet(true) || !((Boolean) zzblk.c.c()).booleanValue() || (sharedPreferences = (context = this.b).getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", zzbjc.b(context, "crash_without_write") + 1).commit();
        }
    }

    public final void i() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.a) {
            this.c.put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new ye4(this, thread.getUncaughtExceptionHandler(), 1));
    }
}
