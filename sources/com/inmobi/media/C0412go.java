package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.go, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0412go extends e50 {
    public Cn a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0495jo c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0412go(C0495jo c0495jo, e50 e50Var) {
        super(e50Var);
        this.c = c0495jo;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(this);
    }
}
