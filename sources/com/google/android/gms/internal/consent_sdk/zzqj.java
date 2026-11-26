package com.google.android.gms.internal.consent_sdk;

import com.google.android.gms.internal.consent_sdk.zzqj;
import com.google.android.gms.internal.consent_sdk.zzqm;
import defpackage.bq;
import defpackage.fb5;

/* JADX INFO: loaded from: classes3.dex */
public class zzqj<MessageType extends zzqm<MessageType, BuilderType>, BuilderType extends zzqj<MessageType, BuilderType>> extends zzoz<MessageType, BuilderType> {
    public final zzqm a;
    public zzqm b;

    public zzqj(zzqm zzqmVar) {
        this.a = zzqmVar;
        if (zzqmVar.e()) {
            bq.f("Default instance must be immutable.");
            throw null;
        }
        this.b = (zzqm) zzqmVar.f(4);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    public final boolean H1() {
        return zzqm.g(this.b, false);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzoz
    /* JADX INFO: renamed from: b */
    public final zzqj clone() {
        zzqj zzqjVar = (zzqj) this.a.f(5);
        boolean zE = this.b.e();
        zzqm zzqmVar = this.b;
        if (zE) {
            zzqmVar.k();
            zzqmVar = this.b;
        }
        zzqjVar.b = zzqmVar;
        return zzqjVar;
    }

    public final zzqm c() {
        boolean zE = this.b.e();
        zzqm zzqmVar = this.b;
        if (zE) {
            zzqmVar.k();
            zzqmVar = this.b;
        }
        zzqmVar.getClass();
        if (zzqm.g(zzqmVar, true)) {
            return zzqmVar;
        }
        throw new zzso("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzoz
    public final Object clone() {
        zzqj zzqjVar = (zzqj) this.a.f(5);
        boolean zE = this.b.e();
        zzqm zzqmVar = this.b;
        if (zE) {
            zzqmVar.k();
            zzqmVar = this.b;
        }
        zzqjVar.b = zzqmVar;
        return zzqjVar;
    }

    public final void d() {
        if (this.b.e()) {
            return;
        }
        zzqm zzqmVar = (zzqm) this.a.f(4);
        fb5.c.a(zzqmVar.getClass()).e(zzqmVar, this.b);
        this.b = zzqmVar;
    }
}
