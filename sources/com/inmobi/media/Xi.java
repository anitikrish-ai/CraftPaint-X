package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.aa2;
import defpackage.e50;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Xi extends e50 {
    public String a;
    public String b;
    public aa2 c;
    public List d;
    public Of e;
    public List f;
    public Iterator g;
    public List h;
    public int i;
    public int j;
    public int k;
    public int l;
    public boolean m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Zi p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xi(Zi zi, e50 e50Var) {
        super(e50Var);
        this.p = zi;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(null, null, null, null, null, this);
    }
}
