package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import defpackage.g14;

/* JADX INFO: loaded from: classes3.dex */
public final class zaag implements zaba {
    public final zabd a;

    public zaag(zabd zabdVar) {
        this.a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final boolean a() {
        zabd zabdVar = this.a;
        zabdVar.m.getClass();
        zabdVar.f();
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void b() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl c(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        zabd zabdVar = this.a;
        try {
            zabdVar.m.w.a.add(apiMethodImpl);
            throw null;
        } catch (DeadObjectException unused) {
            a aVar = new a(this, this);
            g14 g14Var = zabdVar.e;
            g14Var.sendMessage(g14Var.obtainMessage(1, aVar));
            return apiMethodImpl;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void d(Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void e() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void f(int i) {
        zabd zabdVar = this.a;
        zabdVar.f();
        zabdVar.n.l(i);
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void g(ConnectionResult connectionResult, Api api, boolean z) {
    }
}
