package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.rh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0711rh extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ AbstractC0739sh b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0711rh(AbstractC0739sh abstractC0739sh, e50 e50Var) {
        super(e50Var);
        this.b = abstractC0739sh;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a((Vg) null, this);
    }
}
