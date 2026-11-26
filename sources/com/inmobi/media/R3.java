package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class R3 extends e50 {
    public C0725s3 a;
    public C0249b0 b;
    public Y9 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ X3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R3(X3 x3, e50 e50Var) {
        super(e50Var);
        this.e = x3;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a(null, null, null, this);
    }
}
