package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.c60;
import defpackage.e50;
import defpackage.l11;
import defpackage.mo2;

/* JADX INFO: renamed from: com.inmobi.media.fh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0377fh extends e50 {
    public c60 a;
    public l11 b;
    public mo2 c;
    public defpackage.ie d;
    public Vg e;
    public /* synthetic */ Object f;
    public final /* synthetic */ AbstractC0460ih g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0377fh(AbstractC0460ih abstractC0460ih, e50 e50Var) {
        super(e50Var);
        this.g = abstractC0460ih;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= LinearLayoutManager.INVALID_OFFSET;
        return this.g.a(null, 0, null, this);
    }
}
