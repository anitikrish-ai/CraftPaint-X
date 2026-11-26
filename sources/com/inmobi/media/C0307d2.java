package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0307d2 extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0362f2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0307d2(C0362f2 c0362f2, e50 e50Var) {
        super(e50Var);
        this.b = c0362f2;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return C0362f2.a(this.b, null, null, this);
    }
}
