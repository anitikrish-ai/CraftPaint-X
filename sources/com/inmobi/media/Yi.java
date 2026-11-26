package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Yi extends e50 {
    public List a;
    public ArrayList b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Zi d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yi(Zi zi, e50 e50Var) {
        super(e50Var);
        this.d = zi;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a((Of) null, (List) null, this);
    }
}
