package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.e50;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class S0 extends e50 {
    public Object a;
    public AdResponse b;
    public Iterator c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ T0 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(T0 t0, e50 e50Var) {
        super(e50Var);
        this.g = t0;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= LinearLayoutManager.INVALID_OFFSET;
        return this.g.a(null, null, this);
    }
}
