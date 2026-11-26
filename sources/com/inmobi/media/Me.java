package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Me extends e50 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ Ne c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Me(Ne ne, d50 d50Var) {
        super(d50Var);
        this.c = ne;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.emit(null, this);
    }
}
