package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0749t extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0858x b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0749t(C0858x c0858x, e50 e50Var) {
        super(e50Var);
        this.b = c0858x;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return C0858x.a(this.b, null, null, 0, this);
    }
}
