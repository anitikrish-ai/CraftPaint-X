package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.of2;

/* JADX INFO: loaded from: classes4.dex */
public final class Ch extends e50 {
    public of2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Gh c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ch(Gh gh, e50 e50Var) {
        super(e50Var);
        this.c = gh;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a((Vg) null, 0, this);
    }
}
