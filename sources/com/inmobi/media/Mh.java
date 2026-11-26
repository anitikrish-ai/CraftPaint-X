package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Mh extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Oh b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mh(Oh oh, e50 e50Var) {
        super(e50Var);
        this.b = oh;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return Oh.a(this.b, this);
    }
}
