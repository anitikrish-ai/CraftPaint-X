package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.eh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0349eh extends e50 {
    public Vg a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC0460ih c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0349eh(AbstractC0460ih abstractC0460ih, e50 e50Var) {
        super(e50Var);
        this.c = abstractC0460ih;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.b(null, this);
    }
}
