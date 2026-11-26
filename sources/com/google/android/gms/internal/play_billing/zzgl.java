package com.google.android.gms.internal.play_billing;

import com.google.android.gms.internal.play_billing.zzgl;
import com.google.android.gms.internal.play_billing.zzgp;
import defpackage.bq;
import defpackage.m15;

/* JADX INFO: loaded from: classes3.dex */
public class zzgl<MessageType extends zzgp<MessageType, BuilderType>, BuilderType extends zzgl<MessageType, BuilderType>> extends zzez<MessageType, BuilderType> {
    public final zzgp a;
    public zzgp b;

    public zzgl(zzgp zzgpVar) {
        this.a = zzgpVar;
        if (zzgpVar.g()) {
            bq.f("Default instance must be immutable.");
            throw null;
        }
        this.b = zzgpVar.n();
    }

    @Override // com.google.android.gms.internal.play_billing.zzhs
    public final boolean H1() {
        return zzgp.h(this.b, false);
    }

    @Override // com.google.android.gms.internal.play_billing.zzez
    /* JADX INFO: renamed from: b */
    public final zzgl clone() {
        zzgl zzglVar = (zzgl) this.a.i(5);
        boolean zG = this.b.g();
        zzgp zzgpVar = this.b;
        if (zG) {
            zzgpVar.q();
            zzgpVar = this.b;
        }
        zzglVar.b = zzgpVar;
        return zzglVar;
    }

    public final zzgp c() {
        boolean zG = this.b.g();
        zzgp zzgpVar = this.b;
        if (zG) {
            zzgpVar.q();
            zzgpVar = this.b;
        }
        zzgpVar.getClass();
        if (zzgp.h(zzgpVar, true)) {
            return zzgpVar;
        }
        throw new zzip();
    }

    @Override // com.google.android.gms.internal.play_billing.zzez
    public final Object clone() {
        zzgl zzglVar = (zzgl) this.a.i(5);
        boolean zG = this.b.g();
        zzgp zzgpVar = this.b;
        if (zG) {
            zzgpVar.q();
            zzgpVar = this.b;
        }
        zzglVar.b = zzgpVar;
        return zzglVar;
    }

    public final void d() {
        if (this.b.g()) {
            return;
        }
        e();
    }

    public final void e() {
        zzgp zzgpVarN = this.a.n();
        m15.b.a(zzgpVarN.getClass()).c(zzgpVarN, this.b);
        this.b = zzgpVarN;
    }
}
