package defpackage;

import com.google.android.gms.internal.measurement.g;
import com.google.android.gms.internal.measurement.zzvr;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwl;
import com.google.android.gms.internal.measurement.zzwq;
import com.google.android.gms.internal.measurement.zzws;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class od5 extends fd5 implements ed5 {
    public final Exception g;
    public final boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public od5(String str, ed5 ed5Var, zzwl zzwlVar, boolean z, zzwq zzwqVar) {
        super("<missing root>:".concat(str), (bd5) ed5Var, zzwl.a(zzwlVar, g.f), zzwqVar);
        this.g = ed5Var.z1();
        this.h = z;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzwl D1() {
        return g.e;
    }

    @Override // defpackage.ed5
    public final od5 N(String str, zzwl zzwlVar, boolean z, zzwq zzwqVar) {
        boolean z2 = this.h;
        if (z && !z2) {
            AtomicReference atomicReference = zzvy.a;
        }
        boolean z3 = true;
        if ((!z || z2) && !z2) {
            z3 = false;
        }
        return new od5(str, this, zzwlVar, z3, zzwqVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzws u(String str, zzwl zzwlVar, zzwq zzwqVar) {
        AtomicReference atomicReference = zzvy.a;
        return N(str, zzwlVar, true, zzwqVar);
    }

    @Override // defpackage.ed5
    public final Exception z1() {
        return this.g;
    }

    public od5(UUID uuid, String str, String str2, zzwl zzwlVar, zzvr zzvrVar, zzwq zzwqVar) {
        super("<missing root>:".concat(str2), uuid, str, zzwl.a(zzwlVar, g.f), zzwqVar);
        this.g = zzvrVar;
        this.h = false;
    }
}
