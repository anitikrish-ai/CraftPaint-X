package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.common.a;
import com.google.android.gms.internal.common.zzai;
import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzan;
import defpackage.d55;
import defpackage.hj4;
import defpackage.l45;
import defpackage.l74;
import defpackage.lb5;
import defpackage.o85;
import defpackage.y75;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleSignatureVerifier {
    public static GoogleSignatureVerifier c;
    public final Context a;
    public volatile String b;

    public GoogleSignatureVerifier(Context context) {
        this.a = context.getApplicationContext();
    }

    public static GoogleSignatureVerifier a(Context context) {
        Preconditions.h(context);
        synchronized (GoogleSignatureVerifier.class) {
            if (c == null) {
                hj4 hj4Var = o85.a;
                synchronized (o85.class) {
                    try {
                        if (o85.i == null) {
                            o85.i = context.getApplicationContext();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c = new GoogleSignatureVerifier(context);
            }
        }
        return c;
    }

    public static final boolean c(PackageInfo packageInfo, boolean z) {
        a aVarS;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                a aVar = z ? y75.c : y75.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        l74 l74Var = zzam.b;
                        Object[] objArr = {byteArray};
                        zzan.a(1, objArr);
                        aVarS = zzam.s(1, objArr);
                    } else {
                        l74 l74Var2 = zzam.b;
                        aVarS = a.e;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        l74 l74Var3 = zzam.b;
                        aVarS = a.e;
                    } else {
                        l74 l74Var4 = zzam.b;
                        zzai zzaiVar = new zzai();
                        zzaiVar.a = new Object[4];
                        zzaiVar.b = 0;
                        for (Signature signature : signingInfo.getSigningCertificateHistory()) {
                            zzaiVar.a(signature.toByteArray());
                        }
                        zzaiVar.c = true;
                        aVarS = zzam.s(zzaiVar.b, zzaiVar.a);
                    }
                }
                if (aVarS.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                zzam zzamVarP = aVarS.p();
                int size = zzamVarP.size();
                int i2 = 0;
                while (i2 < size) {
                    byte[] bArr = (byte[]) zzamVarP.get(i2);
                    l74 l74VarT = aVar.listIterator(0);
                    do {
                        int i3 = i2 + 1;
                        if (!l74VarT.hasNext()) {
                            i2 = i3;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) l74VarT.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? d(packageInfo, y75.a) : d(packageInfo, y75.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static l45 d(PackageInfo packageInfo, l45... l45VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        d55 d55Var = new d55(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < l45VarArr.length; i++) {
            if (l45VarArr[i].equals(d55Var)) {
                return l45VarArr[i];
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0147  */
    public final boolean b(int i) {
        zzy zzyVarB;
        int length;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = this.a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            zzyVarB = zzy.b("no pkgs");
        } else {
            zzyVarB = null;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    Preconditions.h(zzyVarB);
                    break;
                }
                String str = packagesForUid[i2];
                if (str == null) {
                    zzyVarB = zzy.b("null pkg");
                } else if (str.equals(this.b)) {
                    zzyVarB = zzy.c;
                } else {
                    hj4 hj4Var = o85.a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        o85.a();
                        boolean zB1 = o85.g.B1();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        if (zB1) {
                            boolean zA = GooglePlayServicesUtilLight.a(this.a);
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                            try {
                                Preconditions.h(o85.i);
                                try {
                                    o85.a();
                                    Preconditions.h(o85.i);
                                    try {
                                        zzr zzrVarF4 = o85.g.F4(new zzp(str, zA, false, new ObjectWrapper(o85.i), false, true, false));
                                        if (zzrVarF4.a) {
                                            zzc.a(zzrVarF4.d);
                                            zzyVarB = new zzy(null, true, null);
                                        } else {
                                            String str2 = zzrVarF4.b;
                                            PackageManager.NameNotFoundException nameNotFoundException = lb5.F(zzrVarF4.c) == 4 ? new PackageManager.NameNotFoundException() : null;
                                            if (str2 == null) {
                                                str2 = "error checking package certificate";
                                            }
                                            zzc.a(zzrVarF4.d);
                                            lb5.F(zzrVarF4.c);
                                            zzyVarB = new zzy(str2, false, nameNotFoundException);
                                        }
                                    } catch (RemoteException e) {
                                        zzyVarB = zzy.c("module call", e);
                                    }
                                } catch (DynamiteModule.LoadingException e2) {
                                    zzyVarB = zzy.c("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                                }
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                            } catch (Throwable th) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                throw th;
                            }
                        } else {
                            try {
                                PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                boolean zA2 = GooglePlayServicesUtilLight.a(this.a);
                                if (packageInfo == null) {
                                    zzyVarB = zzy.b("null pkg");
                                } else {
                                    Signature[] signatureArr = packageInfo.signatures;
                                    if (signatureArr == null || signatureArr.length != 1) {
                                        zzyVarB = zzy.b("single cert required");
                                    } else {
                                        d55 d55Var = new d55(packageInfo.signatures[0].toByteArray());
                                        String str3 = packageInfo.packageName;
                                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                        try {
                                            zzy zzyVarB2 = o85.b(str3, d55Var, zA2, false);
                                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                            if (!zzyVarB2.a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                                zzyVarB = zzyVarB2;
                                            } else {
                                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                try {
                                                    zzy zzyVarB3 = o85.b(str3, d55Var, false, true);
                                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                    if (zzyVarB3.a) {
                                                        zzyVarB = zzy.b("debuggable release cert app rejected");
                                                    } else {
                                                        zzyVarB = zzyVarB2;
                                                    }
                                                } catch (Throwable th2) {
                                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                    throw th2;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                            throw th3;
                                        }
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException e3) {
                                zzyVarB = zzy.c("no pkg ".concat(str), e3);
                            }
                        }
                    } catch (RemoteException | DynamiteModule.LoadingException unused) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    } catch (Throwable th4) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        throw th4;
                    }
                    if (zzyVarB.a) {
                        this.b = str;
                    }
                }
                if (zzyVarB.a) {
                    break;
                }
                i2++;
            }
        }
        if (!zzyVarB.a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            if (zzyVarB.b != null) {
                zzyVarB.a();
            } else {
                zzyVarB.a();
            }
        }
        return zzyVarB.a;
    }
}
