package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class Ec extends e50 {
    public Iterator a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Jc d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ec(Jc jc, e50 e50Var) {
        super(e50Var);
        this.d = jc;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a((C0679qc) null, this);
    }
}
