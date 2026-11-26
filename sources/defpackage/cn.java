package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cn implements n72, y61, r45 {
    public Object a;

    public cn(View view) {
        this.a = new WeakReference(view);
    }

    public void F(Bundle bundle) {
        ((g24) this.a).F(bundle);
    }

    @Override // defpackage.r45
    public Clock I() {
        throw null;
    }

    public void J(Bundle bundle) {
        ((g24) this.a).J(bundle);
    }

    public abstract void W(sp2 sp2Var);

    public abstract String X();

    public boolean Y(int i) {
        return z().a.a.get(i);
    }

    public boolean Z() {
        f53 f53VarQ = q();
        return !f53VarQ.p() && f53VarQ.m(O(), (d53) this.a, 0L).a();
    }

    public void a0() {
        int iE;
        int iE2;
        if (q().p() || d()) {
            return;
        }
        f53 f53VarQ = q();
        if (f53VarQ.p()) {
            iE = -1;
        } else {
            int iO = O();
            int iR = R();
            if (iR == 1) {
                iR = 0;
            }
            iE = f53VarQ.e(iO, iR, S());
        }
        if (iE == -1) {
            if (Z()) {
                f53 f53VarQ2 = q();
                if (f53VarQ2.p() || !f53VarQ2.m(O(), (d53) this.a, 0L).g) {
                    return;
                }
                y(O(), -9223372036854775807L);
                return;
            }
            return;
        }
        f53 f53VarQ3 = q();
        if (f53VarQ3.p()) {
            iE2 = -1;
        } else {
            int iO2 = O();
            int iR2 = R();
            iE2 = f53VarQ3.e(iO2, iR2 != 1 ? iR2 : 0, S());
        }
        if (iE2 != -1) {
            y(iE2, -9223372036854775807L);
        }
    }

    public void b0() {
        int iK;
        int iK2;
        int iK3;
        if (q().p() || d()) {
            return;
        }
        f53 f53VarQ = q();
        if (f53VarQ.p()) {
            iK = -1;
        } else {
            int iO = O();
            int iR = R();
            if (iR == 1) {
                iR = 0;
            }
            iK = f53VarQ.k(iO, iR, S());
        }
        boolean z = iK != -1;
        if (Z()) {
            f53 f53VarQ2 = q();
            if (f53VarQ2.p() || !f53VarQ2.m(O(), (d53) this.a, 0L).f) {
                if (z) {
                    f53 f53VarQ3 = q();
                    if (f53VarQ3.p()) {
                        iK3 = -1;
                    } else {
                        int iO2 = O();
                        int iR2 = R();
                        iK3 = f53VarQ3.k(iO2, iR2 != 1 ? iR2 : 0, S());
                    }
                    if (iK3 != -1) {
                        y(iK3, -9223372036854775807L);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (z) {
            long currentPosition = getCurrentPosition();
            C();
            if (currentPosition <= 3000) {
                f53 f53VarQ4 = q();
                if (f53VarQ4.p()) {
                    iK2 = -1;
                } else {
                    int iO3 = O();
                    int iR3 = R();
                    iK2 = f53VarQ4.k(iO3, iR3 != 1 ? iR3 : 0, S());
                }
                if (iK2 != -1) {
                    y(iK2, -9223372036854775807L);
                    return;
                }
                return;
            }
        }
        y(O(), 0L);
    }

    public void c0() {
        zzhz zzhzVar = ((zzic) this.a).g;
        zzic.j(zzhzVar);
        zzhzVar.c0();
    }

    @Override // defpackage.r45
    public zzae f() {
        throw null;
    }

    @Override // defpackage.r45
    public zzgu g() {
        throw null;
    }

    @Override // defpackage.r45
    public zzhz s() {
        throw null;
    }

    @Override // defpackage.r45
    public Context t() {
        throw null;
    }

    public void x(Bundle bundle) {
        ((g24) this.a).x(bundle);
    }

    public cn(zzic zzicVar) {
        Preconditions.h(zzicVar);
        this.a = zzicVar;
    }

    public cn() {
        this.a = new d53();
    }
}
