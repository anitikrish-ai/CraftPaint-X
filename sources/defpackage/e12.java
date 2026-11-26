package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class e12 extends j30 {
    static {
        so1.g("NetworkMeteredCtrlr");
    }

    @Override // defpackage.j30
    public final boolean a(sn3 sn3Var) {
        return sn3Var.j.a == 5;
    }

    @Override // defpackage.j30
    public final boolean b(Object obj) {
        h12 h12Var = (h12) obj;
        if (Build.VERSION.SDK_INT >= 26) {
            return (h12Var.a && h12Var.c) ? false : true;
        }
        so1.d().a(new Throwable[0]);
        return !h12Var.a;
    }
}
