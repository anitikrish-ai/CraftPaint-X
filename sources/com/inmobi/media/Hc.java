package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Hc extends e50 {
    public String a;
    public C0679qc b;
    public C0679qc c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Jc e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hc(Jc jc, e50 e50Var) {
        super(e50Var);
        this.e = jc;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.b(null, null, this);
    }
}
