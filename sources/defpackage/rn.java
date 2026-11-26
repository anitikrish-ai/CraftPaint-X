package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class rn extends j30 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rn(w30 w30Var, int i) {
        super(w30Var);
        this.e = i;
    }

    @Override // defpackage.j30
    public final boolean a(sn3 sn3Var) {
        switch (this.e) {
            case 0:
                return sn3Var.j.b;
            case 1:
                return sn3Var.j.d;
            case 2:
                return sn3Var.j.a == 2;
            case 3:
                int i = sn3Var.j.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return sn3Var.j.e;
        }
    }

    @Override // defpackage.j30
    public final boolean b(Object obj) {
        boolean zBooleanValue;
        switch (this.e) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                h12 h12Var = (h12) obj;
                if (Build.VERSION.SDK_INT >= 26) {
                    return (h12Var.a && h12Var.b) ? false : true;
                }
                return !h12Var.a;
            case 3:
                h12 h12Var2 = (h12) obj;
                return !h12Var2.a || h12Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
