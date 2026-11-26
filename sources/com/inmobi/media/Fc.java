package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class Fc extends e50 {
    public Context a;
    public Iterator b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Jc d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fc(Jc jc, e50 e50Var) {
        super(e50Var);
        this.d = jc;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a((Context) null, this);
    }
}
