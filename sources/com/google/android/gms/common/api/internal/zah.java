package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.u14;

/* JADX INFO: loaded from: classes3.dex */
public final class zah extends u14 {
    public final ListenerHolder.ListenerKey c;

    public zah(ListenerHolder.ListenerKey listenerKey, TaskCompletionSource taskCompletionSource) {
        super(4, taskCompletionSource);
        this.c = listenerKey;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final /* bridge */ /* synthetic */ void c(zaaa zaaaVar, boolean z) {
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final Feature[] f(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f.get(this.c);
        if (zacdVar == null) {
            return null;
        }
        return zacdVar.a.b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final boolean g(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f.get(this.c);
        return zacdVar != null && zacdVar.a.c;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final int h(zabk zabkVar) {
        return ((zacd) zabkVar.f.get(this.c)) != null ? 0 : -1;
    }

    @Override // defpackage.u14
    public final void i(zabk zabkVar) {
        zacd zacdVar = (zacd) zabkVar.f.remove(this.c);
        if (zacdVar == null) {
            this.b.trySetResult(Boolean.FALSE);
            return;
        }
        Api.Client client = zabkVar.b;
        zacdVar.b.a.b.getClass();
        int i = zzkk.k;
        zacdVar.a.a.b = null;
    }
}
