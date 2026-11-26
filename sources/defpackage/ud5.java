package defpackage;

import com.google.android.gms.internal.ads.zzus;
import com.google.android.gms.internal.ads.zzut;
import com.google.android.gms.internal.ads.zzxa;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ud5 implements zzye, zzut {
    public final Object a;
    public zzyd b;
    public zzus c;
    public final /* synthetic */ zzxa d;

    public ud5(zzxa zzxaVar, Object obj) {
        this.d = zzxaVar;
        this.b = new zzyd(zzxaVar.c.b, null);
        this.c = new zzus(zzxaVar.d.b, null);
        this.a = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        if (g(zzxtVar)) {
            zzyd zzydVar = this.b;
            i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.a(new ge5(zzydVar, zzxkVar, zzxpVar, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        if (g(zzxtVar)) {
            zzyd zzydVar = this.b;
            i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.a(new ge5(zzydVar, zzxkVar, zzxpVar, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        if (g(zzxtVar)) {
            zzyd zzydVar = this.b;
            i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.a(new n12(zzydVar, zzxkVar, zzxpVar, i2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void f(int i, zzxt zzxtVar, zzxp zzxpVar) {
        if (g(zzxtVar)) {
            zzyd zzydVar = this.b;
            i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.a(new wa5(zzydVar, zzxpVar));
        }
    }

    public final boolean g(zzxt zzxtVar) {
        zzxt zzxtVarU;
        Object obj = this.a;
        zzxa zzxaVar = this.d;
        if (zzxtVar != null) {
            zzxtVarU = zzxaVar.u(obj, zzxtVar);
            if (zzxtVarU == null) {
                return false;
            }
        } else {
            zzxtVarU = null;
        }
        zzxaVar.t(obj);
        zzyd zzydVar = this.b;
        zzydVar.getClass();
        if (!Objects.equals(zzydVar.a, zzxtVarU)) {
            this.b = new zzyd(zzxaVar.c.b, zzxtVarU);
        }
        zzus zzusVar = this.c;
        zzusVar.getClass();
        if (Objects.equals(zzusVar.a, zzxtVarU)) {
            return true;
        }
        this.c = new zzus(zzxaVar.d.b, zzxtVarU);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void h(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        if (g(zzxtVar)) {
            zzyd zzydVar = this.b;
            i(zzxpVar, zzxtVar);
            zzydVar.getClass();
            zzydVar.a(new vi(zzydVar, zzxkVar, zzxpVar, iOException, z));
        }
    }

    public final void i(zzxp zzxpVar, zzxt zzxtVar) {
        long j = zzxpVar.c;
        zzxa zzxaVar = this.d;
        Object obj = this.a;
        zzxaVar.v(j, obj);
        zzxaVar.v(zzxpVar.d, obj);
    }
}
