package defpackage;

import com.google.firebase.crashlytics.internal.common.IdManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ve {
    public ue d;
    public ou2 a = null;
    public float b = 0.0f;
    public ArrayList c = new ArrayList();
    public boolean e = false;

    public ve(h83 h83Var) {
        this.d = new je(this, h83Var);
    }

    public final void a(ml1 ml1Var, int i) {
        this.d.k(ml1Var.i(i), 1.0f);
        this.d.k(ml1Var.i(i), -1.0f);
    }

    public final void b(ou2 ou2Var, ou2 ou2Var2, ou2 ou2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        ue ueVar = this.d;
        if (z) {
            ueVar.k(ou2Var, 1.0f);
            this.d.k(ou2Var2, -1.0f);
            this.d.k(ou2Var3, -1.0f);
        } else {
            ueVar.k(ou2Var, -1.0f);
            this.d.k(ou2Var2, 1.0f);
            this.d.k(ou2Var3, 1.0f);
        }
    }

    public final void c(ou2 ou2Var, ou2 ou2Var2, ou2 ou2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        ue ueVar = this.d;
        if (z) {
            ueVar.k(ou2Var, 1.0f);
            this.d.k(ou2Var2, -1.0f);
            this.d.k(ou2Var3, 1.0f);
        } else {
            ueVar.k(ou2Var, -1.0f);
            this.d.k(ou2Var2, 1.0f);
            this.d.k(ou2Var3, -1.0f);
        }
    }

    public ou2 d(boolean[] zArr) {
        return e(zArr, null);
    }

    public final ou2 e(boolean[] zArr, ou2 ou2Var) {
        int i;
        int iF = this.d.f();
        ou2 ou2Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iF; i2++) {
            float fH = this.d.h(i2);
            if (fH < 0.0f) {
                ou2 ou2VarB = this.d.b(i2);
                if ((zArr == null || !zArr[ou2VarB.b]) && ou2VarB != ou2Var && (((i = ou2VarB.l) == 3 || i == 4) && fH < f)) {
                    f = fH;
                    ou2Var2 = ou2VarB;
                }
            }
        }
        return ou2Var2;
    }

    public final void f(ou2 ou2Var) {
        ou2 ou2Var2 = this.a;
        if (ou2Var2 != null) {
            this.d.k(ou2Var2, -1.0f);
            this.a = null;
        }
        float fI = this.d.i(ou2Var, true) * (-1.0f);
        this.a = ou2Var;
        if (fI == 1.0f) {
            return;
        }
        this.b /= fI;
        this.d.j(fI);
    }

    public final void g(ou2 ou2Var, boolean z) {
        if (ou2Var.f) {
            float fE = this.d.e(ou2Var);
            this.b = (ou2Var.e * fE) + this.b;
            this.d.i(ou2Var, z);
            if (z) {
                ou2Var.b(this);
            }
        }
    }

    public void h(ve veVar, boolean z) {
        float fD = this.d.d(veVar, z);
        this.b = (veVar.b * fD) + this.b;
        if (z) {
            veVar.a.b(this);
        }
    }

    public String toString() {
        boolean z;
        String strConcat = (this.a == null ? "0" : "" + this.a).concat(" = ");
        if (this.b != 0.0f) {
            StringBuilder sbQ = zn0.q(strConcat);
            sbQ.append(this.b);
            strConcat = sbQ.toString();
            z = true;
        } else {
            z = false;
        }
        int iF = this.d.f();
        for (int i = 0; i < iF; i++) {
            ou2 ou2VarB = this.d.b(i);
            if (ou2VarB != null) {
                float fH = this.d.h(i);
                if (fH != 0.0f) {
                    String string = ou2VarB.toString();
                    if (z) {
                        if (fH > 0.0f) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            fH *= -1.0f;
                        }
                    } else if (fH < 0.0f) {
                        strConcat = strConcat.concat("- ");
                        fH *= -1.0f;
                    }
                    strConcat = fH == 1.0f ? strConcat.concat(string) : strConcat + fH + " " + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat(IdManager.DEFAULT_VERSION_NAME) : strConcat;
    }
}
