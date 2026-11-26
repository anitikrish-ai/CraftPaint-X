package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.vp0;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class Uo extends e50 {
    public vp0 a;
    public Y9 b;
    public C0447i3 c;
    public Iterator d;
    public String e;
    public boolean f;
    public int g;
    public int h;
    public /* synthetic */ Object i;
    public int j;

    public Uo(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.j |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC0246ap.a((vp0) null, (ArrayList) null, (Y9) null, (C0447i3) null, false, (e50) this);
    }
}
