package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.mq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0581mq extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0609nq b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0581mq(C0609nq c0609nq, e50 e50Var) {
        super(e50Var);
        this.b = c0609nq;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(this);
    }
}
