package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.google.android.gms.common.util.PlatformVersion;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class la1 implements m90 {
    public int a;
    public int b;
    public final Object c;
    public Object d;
    public Serializable e;

    /* JADX WARN: Type inference failed for: r3v1, types: [byte[], java.io.Serializable] */
    public la1(m90 m90Var, int i, ma2 ma2Var) {
        uo3.h(i > 0);
        this.c = m90Var;
        this.a = i;
        this.d = ma2Var;
        this.e = new byte[1];
        this.b = i;
    }

    public static String c(qu0 qu0Var) {
        qu0Var.a();
        av0 av0Var = qu0Var.c;
        String str = av0Var.e;
        if (str != null) {
            return str;
        }
        qu0Var.a();
        String str2 = av0Var.b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(":");
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    public synchronized String b() {
        try {
            if (((String) this.d) == null) {
                m();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.d;
    }

    @Override // defpackage.m90
    public void close() {
        throw new UnsupportedOperationException();
    }

    public synchronized int e() {
        PackageInfo packageInfo;
        try {
            if (this.a == 0) {
                try {
                    packageInfo = ((Context) this.c).getPackageManager().getPackageInfo("com.google.android.gms", 0);
                } catch (PackageManager.NameNotFoundException e) {
                    e.toString();
                    packageInfo = null;
                }
                if (packageInfo != null) {
                    this.a = packageInfo.versionCode;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.a;
    }

    @Override // defpackage.m90
    public Map g() {
        return ((m90) this.c).g();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0045 A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0063 A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0069 A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006c A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    public boolean j() {
        int i;
        List<ResolveInfo> listQueryBroadcastReceivers;
        synchronized (this) {
            i = this.b;
            if (i == 0) {
                PackageManager packageManager = ((Context) this.c).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    i = 0;
                } else if (PlatformVersion.a()) {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers != null) {
                        if (PlatformVersion.a()) {
                            this.b = 2;
                        } else {
                            this.b = 1;
                        }
                        i = this.b;
                    } else {
                        if (PlatformVersion.a()) {
                            this.b = 2;
                        } else {
                            this.b = 1;
                        }
                        i = this.b;
                    }
                } else {
                    Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
                        Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                        intent3.setPackage("com.google.android.gms");
                        listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                        if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.size() <= 0) {
                            if (PlatformVersion.a()) {
                                this.b = 2;
                            } else {
                                this.b = 1;
                            }
                            i = this.b;
                        } else {
                            this.b = 2;
                            i = 2;
                        }
                    } else {
                        this.b = 1;
                        i = 1;
                    }
                }
            }
        }
        return i != 0;
    }

    public synchronized void m() {
        PackageInfo packageInfo;
        try {
            packageInfo = ((Context) this.c).getPackageManager().getPackageInfo(((Context) this.c).getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e) {
            e.toString();
            packageInfo = null;
        }
        if (packageInfo != null) {
            this.d = Integer.toString(packageInfo.versionCode);
            this.e = packageInfo.versionName;
        }
    }

    @Override // defpackage.m90
    public Uri q() {
        return ((m90) this.c).q();
    }

    @Override // defpackage.h90
    public int read(byte[] bArr, int i, int i2) {
        m90 m90Var = (m90) this.c;
        if (this.b == 0) {
            byte[] bArr2 = (byte[]) this.e;
            int i3 = 0;
            if (m90Var.read(bArr2, 0, 1) != -1) {
                int i4 = (bArr2[0] & 255) << 4;
                if (i4 != 0) {
                    byte[] bArr3 = new byte[i4];
                    int i5 = i4;
                    while (i5 > 0) {
                        int i6 = m90Var.read(bArr3, i3, i5);
                        if (i6 != -1) {
                            i3 += i6;
                            i5 -= i6;
                        }
                    }
                    while (i4 > 0 && bArr3[i4 - 1] == 0) {
                        i4--;
                    }
                    if (i4 > 0) {
                        ma2 ma2Var = (ma2) this.d;
                        df3 df3Var = new df3(bArr3, i4);
                        long jMax = !ma2Var.e ? ma2Var.d : Math.max(((sa2) ma2Var.i).r(true), ma2Var.d);
                        int iC = df3Var.c();
                        ll2 ll2Var = (ll2) ma2Var.m;
                        ll2Var.getClass();
                        ll2Var.c(iC, df3Var);
                        ll2Var.b(jMax, 1, iC, 0, null);
                        ma2Var.e = true;
                    }
                }
                this.b = this.a;
            }
            return -1;
        }
        int i7 = m90Var.read(bArr, i, Math.min(this.b, i2));
        if (i7 != -1) {
            this.b -= i7;
        }
        return i7;
    }

    @Override // defpackage.m90
    public void t(qc0 qc0Var) {
        qc0Var.getClass();
        ((m90) this.c).t(qc0Var);
    }

    @Override // defpackage.m90
    public long x(p90 p90Var) {
        throw new UnsupportedOperationException();
    }

    public la1(Context context) {
        this.b = 0;
        this.c = context;
    }
}
