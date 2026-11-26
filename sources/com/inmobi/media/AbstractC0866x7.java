package com.inmobi.media;

import android.content.pm.PackageManager;
import android.os.Build;
import defpackage.be5;
import defpackage.cz;
import defpackage.g30;
import defpackage.lw;
import defpackage.my2;
import defpackage.ni2;
import defpackage.pf1;
import defpackage.ty2;
import defpackage.uy2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.x7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0866x7 {
    public static boolean a(String str, List list) {
        boolean z;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), lw.a), 8192);
            try {
                for (String str2 : new g30(new cz(bufferedReader, 2))) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str3 = (String) it.next();
                            z = true;
                            if (!my2.U(str2, "/" + str3, true)) {
                                if (my2.U(str2, str3 + ".so", true)) {
                                }
                            }
                            bufferedReader.close();
                            return z;
                        }
                    }
                }
                z = false;
                bufferedReader.close();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean b(String str) {
        Object next;
        String string;
        Integer numK;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), lw.a), 8192);
            try {
                Iterator it = new g30(new cz(bufferedReader, 2)).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!uy2.T((String) next, "TracerPid:", false));
                String str2 = (String) next;
                boolean z = (str2 == null || (string = my2.s0(my2.n0(str2, ":")).toString()) == null || (numK = ty2.K(string)) == null || numK.intValue() == 0) ? false : true;
                bufferedReader.close();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static String b(PackageManager packageManager, String str) {
        Object ni2Var;
        packageManager.getClass();
        str.getClass();
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                ni2Var = packageManager.getInstallSourceInfo(str).getInstallingPackageName();
            } else {
                ni2Var = packageManager.getInstallerPackageName(str);
            }
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = null;
        }
        return (String) ni2Var;
    }

    public static boolean a(String str) {
        try {
            File file = new File(str);
            if (!file.exists()) {
                return false;
            }
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), lw.a), 8192);
            try {
                String line = bufferedReader.readLine();
                String string = line != null ? my2.s0(line).toString() : null;
                bufferedReader.close();
                return !pf1.e(string, "1");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static long a(PackageManager packageManager, String str) {
        Object ni2Var;
        packageManager.getClass();
        str.getClass();
        try {
            ni2Var = Long.valueOf(packageManager.getPackageInfo(str, 0).firstInstallTime);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = 0L;
        }
        return ((Number) ni2Var).longValue();
    }
}
