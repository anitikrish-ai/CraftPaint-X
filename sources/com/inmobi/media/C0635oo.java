package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.oo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0635oo extends e50 {
    public Bo a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Bo c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0635oo(Bo bo, e50 e50Var) {
        super(e50Var);
        this.c = bo;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(this);
    }
}
