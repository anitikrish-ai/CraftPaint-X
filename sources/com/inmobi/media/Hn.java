package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Hn extends e50 {
    public List a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Rn c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hn(Rn rn, e50 e50Var) {
        super(e50Var);
        this.c = rn;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a((String) null, (ArrayList) null, this);
    }
}
