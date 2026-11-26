package defpackage;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzzm;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ti3 {
    public int a;
    public int b;
    public boolean c;
    public boolean d;
    public Object e;
    public Object f;

    public static boolean k(zzni zzniVar) {
        return zzniVar.K() != 0;
    }

    public void a() {
        if (!k((zzni) this.e)) {
            i(true);
        }
        zzni zzniVar = (zzni) this.f;
        if (zzniVar == null || zzniVar.K() != 0) {
            return;
        }
        i(false);
    }

    public void b() {
        ((zzni) this.e).zzt();
        this.c = false;
        zzni zzniVar = (zzni) this.f;
        if (zzniVar != null) {
            zzniVar.zzt();
            this.d = false;
        }
    }

    public void c(Object obj) {
        zzni zzniVar = (zzni) this.e;
        if (zzniVar.zza() != 2) {
            return;
        }
        int i = this.b;
        if (i != 5 && i != 3 && i != 1) {
            zzniVar.f(1, obj);
            return;
        }
        zzni zzniVar2 = (zzni) this.f;
        zzniVar2.getClass();
        zzniVar2.f(1, obj);
    }

    public void d(zzaeh zzaehVar) {
        zzni zzniVar = (zzni) this.e;
        if (zzniVar.zza() != 2) {
            o();
            return;
        }
        zzniVar.f(7, zzaehVar);
        zzni zzniVar2 = (zzni) this.f;
        if (zzniVar2 != null) {
            zzniVar2.f(7, zzaehVar);
        }
    }

    public void e(int i) {
        zzni zzniVar = (zzni) this.e;
        if (zzniVar.zza() == 1 || zzniVar.zza() == 2) {
            Integer numValueOf = Integer.valueOf(i);
            zzniVar.f(10, numValueOf);
            zzni zzniVar2 = (zzni) this.f;
            if (zzniVar2 != null) {
                zzniVar2.f(10, numValueOf);
            }
        }
    }

    public boolean f() {
        int i = this.b;
        if (i == 0 || i == 2 || i == 5) {
            return k((zzni) this.e);
        }
        zzni zzniVar = (zzni) this.f;
        zzniVar.getClass();
        return zzniVar.K() != 0;
    }

    public boolean g(i75 i75Var, zzni zzniVar) {
        if (zzniVar == null) {
            return true;
        }
        zzzm[] zzzmVarArr = i75Var.c;
        int i = this.a;
        zzzm zzzmVar = zzzmVarArr[i];
        if (zzniVar.v() == null) {
            return true;
        }
        if (zzniVar.v() == zzzmVar && (zzzmVar == null || zzniVar.u())) {
            return true;
        }
        for (i75 i75Var2 = i75Var.m; i75Var2 != null; i75Var2 = i75Var2.m) {
            if (Objects.equals(i75Var2.c[i], zzniVar.v())) {
                return true;
            }
        }
        return false;
    }

    public void h(zzni zzniVar, he0 he0Var) {
        zzgvz.f(((zzni) this.e) == zzniVar || ((zzni) this.f) == zzniVar);
        if (k(zzniVar)) {
            if (zzniVar == ((zzni) he0Var.f)) {
                he0Var.g = null;
                he0Var.f = null;
                he0Var.b = true;
            }
            if (zzniVar.K() == 2) {
                zzniVar.zzq();
            }
            zzniVar.zzr();
        }
    }

    public void i(boolean z) {
        if (z) {
            if (this.c) {
                ((zzni) this.e).zzs();
                this.c = false;
                return;
            }
            return;
        }
        if (this.d) {
            zzni zzniVar = (zzni) this.f;
            zzniVar.getClass();
            zzniVar.zzs();
            this.d = false;
        }
    }

    public int j(zzni zzniVar, i75 i75Var, zzabs zzabsVar, he0 he0Var) {
        int i;
        int i2;
        if (zzniVar != null && zzniVar.K() != 0) {
            zzni zzniVar2 = (zzni) this.e;
            boolean z = zzniVar != zzniVar2;
            if (zzniVar == zzniVar2 && ((i2 = this.b) == 2 || i2 == 5)) {
                return 1;
            }
            if (zzniVar == ((zzni) this.f) && ((i = this.b) == 3 || i == 4)) {
                return 1;
            }
            zzzm zzzmVarV = zzniVar.v();
            zzzm[] zzzmVarArr = i75Var.c;
            int i3 = this.a;
            zzzm zzzmVar = zzzmVarArr[i3];
            boolean zA = zzabsVar.a(i3);
            if (!zA || zzzmVarV != zzzmVar) {
                if (!zzniVar.F1()) {
                    zzabk zzabkVar = zzabsVar.c[i3];
                    int iK = zzabkVar != null ? zzabkVar.K() : 0;
                    zzv[] zzvVarArr = new zzv[iK];
                    for (int i4 = 0; i4 < iK; i4++) {
                        zzabkVar.getClass();
                        zzvVarArr[i4] = zzabkVar.L1(i4);
                    }
                    zzzm zzzmVar2 = zzzmVarArr[i3];
                    zzzmVar2.getClass();
                    zzniVar.p(zzvVarArr, zzzmVar2, i75Var.a(), i75Var.p, i75Var.g.a);
                    return 3;
                }
                if (!zzniVar.g()) {
                    return 0;
                }
                h(zzniVar, he0Var);
                if (!zA || m()) {
                    i(!z);
                    return 1;
                }
            }
        }
        return 1;
    }

    public zzni l(i75 i75Var) {
        if (i75Var == null) {
            return null;
        }
        int i = this.a;
        zzzm[] zzzmVarArr = i75Var.c;
        if (zzzmVarArr[i] == null) {
            return null;
        }
        zzni zzniVar = (zzni) this.e;
        zzzm zzzmVarV = zzniVar.v();
        zzzm zzzmVar = zzzmVarArr[i];
        if (zzzmVarV == zzzmVar) {
            return zzniVar;
        }
        zzni zzniVar2 = (zzni) this.f;
        if (zzniVar2 == null || zzniVar2.v() != zzzmVar) {
            return null;
        }
        return zzniVar2;
    }

    public boolean m() {
        int i = this.b;
        return i == 2 || i == 5 || i == 3 || i == 4;
    }

    public int n() {
        zzni zzniVar = (zzni) this.f;
        boolean zK = k((zzni) this.e);
        int i = 0;
        if (zzniVar != null && zzniVar.K() != 0) {
            i = 1;
        }
        return (zK ? 1 : 0) + i;
    }

    public void o() {
        ((zzni) this.e).getClass();
    }

    public boolean p() {
        zzni zzniVar = (zzni) this.e;
        boolean zG = k(zzniVar) ? zzniVar.g() : true;
        zzni zzniVar2 = (zzni) this.f;
        return (zzniVar2 == null || zzniVar2.K() == 0) ? zG : zzniVar2.g() & zG;
    }

    public boolean q(i75 i75Var) {
        return l(i75Var) != null;
    }

    public boolean r(i75 i75Var) {
        int i = this.b;
        boolean z = (i == 2 || i == 5) && l(i75Var) == ((zzni) this.e);
        int i2 = this.b;
        return z || ((i2 == 3 || i2 == 4) && l(i75Var) == ((zzni) this.f));
    }

    public void s() {
        zzni zzniVar = (zzni) this.e;
        if (zzniVar.K() == 1 && this.b != 5) {
            zzniVar.q();
            return;
        }
        zzni zzniVar2 = (zzni) this.f;
        if (zzniVar2 == null || zzniVar2.K() != 1 || this.b == 4) {
            return;
        }
        zzniVar2.q();
    }
}
