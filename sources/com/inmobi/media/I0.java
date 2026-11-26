package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class I0 extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ J0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(J0 j0, e50 e50Var) {
        super(e50Var);
        this.b = j0;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(null, this);
    }
}
