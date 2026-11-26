package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Debug;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.eb2;
import defpackage.ej1;
import defpackage.my2;
import defpackage.ni2;
import defpackage.uf2;
import defpackage.wt3;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.y7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0893y7 {
    public static final C0893y7 a;
    public static final /* synthetic */ ej1[] b;
    public static volatile SignalsConfig.FraudSignals c;
    public static final C0251b2 d;
    public static final C0251b2 e;
    public static final C0251b2 f;
    public static final C0251b2 g;
    public static final C0251b2 h;

    static {
        eb2 eb2Var = new eb2(C0893y7.class, "jailBrokenCache", "getJailBrokenCache()Z");
        uf2.a.getClass();
        b = new ej1[]{eb2Var, new eb2(C0893y7.class, "debuggerAttachedCache", "getDebuggerAttachedCache()Z"), new eb2(C0893y7.class, "hookedCache", "getHookedCache()Z"), new eb2(C0893y7.class, "installTimeCache", "getInstallTimeCache()J"), new eb2(C0893y7.class, "installerPackageCache", "getInstallerPackageCache()Ljava/lang/String;")};
        a = new C0893y7();
        Boolean bool = Boolean.FALSE;
        d = new C0251b2(bool, new wt3(6), 12);
        e = new C0251b2(bool, new wt3(7), 12);
        f = new C0251b2(bool, new wt3(8), 12);
        g = new C0251b2(0L, new wt3(9), 12);
        h = new C0251b2(null, new wt3(10), 12);
    }

    public static final boolean a() {
        Context context;
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        C0893y7 c0893y7 = a;
        SignalsConfig.FraudSignals fraudSignalsB = c;
        if (fraudSignalsB == null) {
            c0893y7.getClass();
            fraudSignalsB = b();
        } else {
            c0893y7.getClass();
        }
        if (!fraudSignalsB.getDebuggerAttachedEnabled() || (context = AbstractC0575mk.a) == null || (packageManager = context.getPackageManager()) == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null) {
            return false;
        }
        return Debug.isDebuggerConnected() || Debug.waitingForDebugger() || (applicationInfo.flags & 2) != 0;
    }

    public static SignalsConfig.FraudSignals b() {
        return ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getFraud();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    public static final boolean c() {
        Object ni2Var;
        Object obj;
        C0893y7 c0893y7 = a;
        SignalsConfig.FraudSignals fraudSignalsB = c;
        if (fraudSignalsB == null) {
            c0893y7.getClass();
            fraudSignalsB = b();
        } else {
            c0893y7.getClass();
        }
        if (!fraudSignalsB.getHookEnabled()) {
            return false;
        }
        try {
            List<String> hookClasses = fraudSignalsB.getHookClasses();
            if (!(hookClasses instanceof Collection) || !hookClasses.isEmpty()) {
                Iterator<T> it = hookClasses.iterator();
                while (true) {
                    if (it.hasNext()) {
                        try {
                            Class.forName((String) it.next(), false, AbstractC0866x7.class.getClassLoader());
                        } catch (ClassNotFoundException unused) {
                        } catch (Throwable unused2) {
                        }
                    }
                    ni2Var = Boolean.valueOf(z);
                    obj = Boolean.FALSE;
                    if (ni2Var instanceof ni2) {
                        ni2Var = obj;
                    }
                    return ((Boolean) ni2Var).booleanValue();
                }
            }
            boolean z = AbstractC0866x7.a(fraudSignalsB.getProcMapsPath(), fraudSignalsB.getHookLibs()) || AbstractC0866x7.b(fraudSignalsB.getProcStatusPath());
            ni2Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        obj = Boolean.FALSE;
        if (ni2Var instanceof ni2) {
            ni2Var = obj;
        }
        return ((Boolean) ni2Var).booleanValue();
    }

    public static final long d() {
        Context context;
        PackageManager packageManager;
        String str;
        C0893y7 c0893y7 = a;
        SignalsConfig.FraudSignals fraudSignalsB = c;
        if (fraudSignalsB == null) {
            c0893y7.getClass();
            fraudSignalsB = b();
        } else {
            c0893y7.getClass();
        }
        if (!fraudSignalsB.getAppInstallTimeEnabled() || (context = AbstractC0575mk.a) == null || (packageManager = context.getPackageManager()) == null || (str = U1.a) == null) {
            return 0L;
        }
        return AbstractC0866x7.a(packageManager, str);
    }

    public static final String e() {
        Context context;
        PackageManager packageManager;
        String str;
        C0893y7 c0893y7 = a;
        SignalsConfig.FraudSignals fraudSignalsB = c;
        if (fraudSignalsB == null) {
            c0893y7.getClass();
            fraudSignalsB = b();
        } else {
            c0893y7.getClass();
        }
        if (!fraudSignalsB.getInstallSourceEnabled() || (context = AbstractC0575mk.a) == null || (packageManager = context.getPackageManager()) == null || (str = U1.a) == null) {
            return null;
        }
        return AbstractC0866x7.b(packageManager, str);
    }

    public static final boolean f() {
        Context context;
        PackageManager packageManager;
        Object ni2Var;
        boolean zExists;
        boolean zExists2;
        C0893y7 c0893y7 = a;
        SignalsConfig.FraudSignals fraudSignalsB = c;
        if (fraudSignalsB == null) {
            c0893y7.getClass();
            fraudSignalsB = b();
        } else {
            c0893y7.getClass();
        }
        boolean z = false;
        if (!fraudSignalsB.getJailBrokenEnabled() || (context = AbstractC0575mk.a) == null || (packageManager = context.getPackageManager()) == null) {
            return false;
        }
        try {
            String str = Build.TAGS;
            if (str == null || !my2.U(str, "test-keys", false)) {
                List<String> suPaths = fraudSignalsB.getSuPaths();
                if (!(suPaths instanceof Collection) || !suPaths.isEmpty()) {
                    Iterator<T> it = suPaths.iterator();
                    do {
                        if (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (str2 == null || my2.b0(str2)) {
                                zExists = false;
                            } else {
                                try {
                                    zExists = new File(str2).exists();
                                } catch (Throwable unused) {
                                    zExists = false;
                                }
                            }
                        }
                    } while (!zExists);
                }
                List<String> magiskPaths = fraudSignalsB.getMagiskPaths();
                if (!(magiskPaths instanceof Collection) || !magiskPaths.isEmpty()) {
                    Iterator<T> it2 = magiskPaths.iterator();
                    do {
                        if (it2.hasNext()) {
                            String str3 = (String) it2.next();
                            if (str3 == null || my2.b0(str3)) {
                                zExists2 = false;
                            } else {
                                try {
                                    zExists2 = new File(str3).exists();
                                } catch (Throwable unused2) {
                                    zExists2 = false;
                                }
                            }
                        }
                    } while (!zExists2);
                }
                if (AbstractC0866x7.a(fraudSignalsB.getSelinuxEnforcePath())) {
                    break;
                }
                List<String> rootPackages = fraudSignalsB.getRootPackages();
                if (!(rootPackages instanceof Collection) || !rootPackages.isEmpty()) {
                    Iterator<T> it3 = rootPackages.iterator();
                    while (it3.hasNext()) {
                        try {
                            packageManager.getPackageInfo((String) it3.next(), 0);
                            z = true;
                            break;
                        } catch (Exception unused3) {
                        }
                    }
                }
                ni2Var = Boolean.valueOf(z);
                Object obj = Boolean.FALSE;
                if (ni2Var instanceof ni2) {
                    ni2Var = obj;
                }
                return ((Boolean) ni2Var).booleanValue();
            }
            return true;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
    }
}
