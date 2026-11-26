package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.l9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0536l9 extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0592n9 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0536l9(C0592n9 c0592n9, e50 e50Var) {
        super(e50Var);
        this.b = c0592n9;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(null, null, null, this);
    }
}
