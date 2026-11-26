package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Do extends e50 {
    public Bn a;
    public Qf b;
    public int c;
    public /* synthetic */ Object d;
    public int e;

    public Do(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return Jo.a(null, 0.0d, null, 0, null, this);
    }
}
