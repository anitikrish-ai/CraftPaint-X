package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class fq2 {
    public static final fq2 a = new fq2();
    public static final sj3 b;

    static {
        th1 th1Var = new th1();
        th1Var.a(eq2.class, xj.a);
        th1Var.a(lq2.class, yj.a);
        th1Var.a(v80.class, vj.a);
        th1Var.a(be.class, uj.a);
        th1Var.a(m9.class, tj.a);
        th1Var.a(s92.class, wj.a);
        th1Var.d = true;
        b = new sj3(th1Var, 24);
    }

    public static be a(qu0 qu0Var) throws PackageManager.NameNotFoundException {
        qu0Var.a();
        Context context = qu0Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        qu0Var.a();
        String str = qu0Var.c.b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        qu0Var.a();
        s92 s92VarC = s3.c(context);
        qu0Var.a();
        return new be(str, new m9(packageName, str2, strValueOf, s92VarC, s3.b(context)));
    }
}
