package com.google.android.gms.security;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.common.zzi;
import com.google.android.gms.internal.common.zzj;
import com.google.android.gms.internal.common.zzk;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public class ProviderInstaller {
    public static final GoogleApiAvailabilityLight a = GoogleApiAvailabilityLight.b;
    public static final Object b = new Object();
    public static Method c = null;
    public static boolean d = false;

    public interface ProviderInstallListener {
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0098 A[Catch: all -> 0x0026, TryCatch #1 {, blocks: (B:4:0x0014, B:7:0x001b, B:14:0x0038, B:15:0x003d, B:12:0x002a, B:17:0x003f, B:19:0x0044, B:25:0x0050, B:27:0x0054, B:30:0x008e, B:33:0x0098, B:34:0x009d, B:36:0x009f, B:37:0x00a4), top: B:42:0x0014, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x009f A[Catch: all -> 0x0026, TryCatch #1 {, blocks: (B:4:0x0014, B:7:0x001b, B:14:0x0038, B:15:0x003d, B:12:0x002a, B:17:0x003f, B:19:0x0044, B:25:0x0050, B:27:0x0054, B:30:0x008e, B:33:0x0098, B:34:0x009d, B:36:0x009f, B:37:0x00a4), top: B:42:0x0014, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void a(Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        boolean z;
        Context contextCreatePackageContext;
        Context context2;
        Preconditions.i(context, "Context must not be null");
        a.getClass();
        GoogleApiAvailabilityLight.d(context);
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (b) {
            Context context3 = null;
            if (d) {
                z = d;
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                if (contextCreatePackageContext != null) {
                    d = true;
                    if (!z) {
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        ClassLoader classLoader = contextCreatePackageContext.getClassLoader();
                        zzj zzjVar = new zzj(Context.class, context);
                        Class cls = Long.TYPE;
                        zzk.a(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", zzjVar, new zzi(cls, Long.valueOf(jUptimeMillis)), new zzi(cls, Long.valueOf(jUptimeMillis2)));
                    }
                    context3 = contextCreatePackageContext;
                }
                if (context3 != null) {
                    throw new GooglePlayServicesNotAvailableException();
                }
                b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                return;
            }
            try {
                context2 = DynamiteModule.c(context, DynamiteModule.e, "com.google.android.gms.providerinstaller.dynamite").a;
            } catch (DynamiteModule.LoadingException e) {
                "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage()));
                context2 = null;
            }
            if (context2 != null) {
                b(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                return;
            }
            z = d;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext != null) {
                d = true;
                if (!z) {
                    try {
                        long jUptimeMillis3 = SystemClock.uptimeMillis();
                        ClassLoader classLoader2 = contextCreatePackageContext.getClassLoader();
                        zzj zzjVar2 = new zzj(Context.class, context);
                        Class cls2 = Long.TYPE;
                        zzk.a(classLoader2.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", zzjVar2, new zzi(cls2, Long.valueOf(jUptimeMillis)), new zzi(cls2, Long.valueOf(jUptimeMillis3)));
                    } catch (Exception e2) {
                        "Failed to report request stats: ".concat(e2.toString());
                    }
                }
                context3 = contextCreatePackageContext;
            }
            if (context3 != null) {
                throw new GooglePlayServicesNotAvailableException();
            }
            b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
            return;
            throw th;
        }
    }

    public static void b(Context context, String str) throws GooglePlayServicesNotAvailableException {
        try {
            if (c == null) {
                c = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
            }
            c.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                "Failed to install provider: ".concat(String.valueOf(cause == null ? e.toString() : cause.toString()));
            }
            throw new GooglePlayServicesNotAvailableException();
        }
    }
}
