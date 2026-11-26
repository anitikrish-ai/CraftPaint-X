package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class uq extends e50 {
    public String a;
    public Y9 b;
    public Map c;
    public String d;
    public Of e;
    public long f;
    public /* synthetic */ Object g;
    public final /* synthetic */ xq h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(xq xqVar, e50 e50Var) {
        super(e50Var);
        this.h = xqVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= LinearLayoutManager.INVALID_OFFSET;
        return this.h.a(null, null, this);
    }
}
