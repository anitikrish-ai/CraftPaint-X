package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.gn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0411gn extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0522kn b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0411gn(C0522kn c0522kn, e50 e50Var) {
        super(e50Var);
        this.b = c0522kn;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.b(this);
    }
}
