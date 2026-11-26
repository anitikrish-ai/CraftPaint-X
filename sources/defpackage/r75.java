package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzut;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzye;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class r75 implements zzye, zzut {
    public final t75 a;
    public final /* synthetic */ pv1 b;

    public r75(pv1 pv1Var, t75 t75Var) {
        this.b = pv1Var;
        this.a = t75Var;
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        Pair pairG = g(zzxtVar);
        if (pairG != null) {
            ((zzea) this.b.l).n(new q75(this, pairG, zzxkVar, zzxpVar, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        Pair pairG = g(zzxtVar);
        if (pairG != null) {
            ((zzea) this.b.l).n(new q75(this, pairG, zzxkVar, zzxpVar, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        Pair pairG = g(zzxtVar);
        if (pairG != null) {
            ((zzea) this.b.l).n(new m01(this, pairG, zzxkVar, zzxpVar, i2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void f(int i, zzxt zzxtVar, zzxp zzxpVar) {
        Pair pairG = g(zzxtVar);
        if (pairG != null) {
            ((zzea) this.b.l).n(new vu4(12, this, pairG, zzxpVar));
        }
    }

    public final Pair g(zzxt zzxtVar) {
        zzxt zzxtVarA;
        t75 t75Var = this.a;
        zzxt zzxtVar2 = null;
        if (zzxtVar != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = t75Var.c;
                if (i >= arrayList.size()) {
                    zzxtVarA = null;
                    break;
                }
                if (((zzxt) arrayList.get(i)).d == zzxtVar.d) {
                    Object obj = zzxtVar.a;
                    Object obj2 = t75Var.b;
                    int i2 = f85.k;
                    zzxtVarA = zzxtVar.a(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (zzxtVarA == null) {
                return null;
            }
            zzxtVar2 = zzxtVarA;
        }
        return Pair.create(Integer.valueOf(t75Var.d), zzxtVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void h(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        Pair pairG = g(zzxtVar);
        if (pairG != null) {
            ((zzea) this.b.l).n(new fs4(this, pairG, zzxkVar, zzxpVar, iOException, z));
        }
    }
}
