package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihc;
import defpackage.bq;
import defpackage.l35;

/* JADX INFO: loaded from: classes3.dex */
public class zzigw<MessageT extends zzihc<MessageT, BuilderT>, BuilderT extends zzigw<MessageT, BuilderT>> extends zziff<MessageT, BuilderT> {
    public final zzihc a;
    public zzihc b;

    public zzigw(zzihc zzihcVar) {
        this.a = zzihcVar;
        if (zzihcVar.o()) {
            bq.f("Default instance must be immutable.");
            throw null;
        }
        this.b = zzihcVar.u();
    }

    @Override // com.google.android.gms.internal.ads.zziih
    public final zzihc A() {
        boolean zO = this.b.o();
        zzihc zzihcVar = this.b;
        if (!zO) {
            return zzihcVar;
        }
        zzihcVar.getClass();
        l35.b.a(zzihcVar.getClass()).a(zzihcVar);
        zzihcVar.p();
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zziij
    public final boolean b() {
        return zzihc.C(this.b, false);
    }

    @Override // com.google.android.gms.internal.ads.zziff
    public final Object clone() {
        zzigw zzigwVar = (zzigw) this.a.B(zzihb.e, null);
        boolean zO = this.b.o();
        zzihc zzihcVar = this.b;
        if (zO) {
            zzihcVar.getClass();
            l35.b.a(zzihcVar.getClass()).a(zzihcVar);
            zzihcVar.p();
            zzihcVar = this.b;
        }
        zzigwVar.b = zzihcVar;
        return zzigwVar;
    }

    @Override // com.google.android.gms.internal.ads.zziff
    /* JADX INFO: renamed from: i */
    public final zzigw clone() {
        zzigw zzigwVar = (zzigw) this.a.B(zzihb.e, null);
        boolean zO = this.b.o();
        zzihc zzihcVar = this.b;
        if (zO) {
            zzihcVar.getClass();
            l35.b.a(zzihcVar.getClass()).a(zzihcVar);
            zzihcVar.p();
            zzihcVar = this.b;
        }
        zzigwVar.b = zzihcVar;
        return zzigwVar;
    }

    public final void k() {
        if (this.b.o()) {
            return;
        }
        zzihc zzihcVarU = this.a.u();
        l35.b.a(zzihcVarU.getClass()).b(zzihcVarU, this.b);
        this.b = zzihcVarU;
    }

    public final zzihc l() {
        boolean zO = this.b.o();
        zzihc zzihcVar = this.b;
        if (zO) {
            zzihcVar.getClass();
            l35.b.a(zzihcVar.getClass()).a(zzihcVar);
            zzihcVar.p();
            zzihcVar = this.b;
        }
        zzihcVar.getClass();
        if (zzihc.C(zzihcVar, true)) {
            return zzihcVar;
        }
        throw new zzijj();
    }

    public final zzigw m(zzihc zzihcVar) {
        zzihc zzihcVar2 = this.a;
        if (zzihcVar != null && !zzihcVar2.getClass().isInstance(zzihcVar)) {
            bq.f("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (zzihcVar2.equals(zzihcVar)) {
            return this;
        }
        k();
        zzihc zzihcVar3 = this.b;
        l35.b.a(zzihcVar3.getClass()).b(zzihcVar3, zzihcVar);
        return this;
    }
}
