package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.of2;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class Mn extends e50 {
    public of2 a;
    public of2 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Rn d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mn(Rn rn, e50 e50Var) {
        super(e50Var);
        this.d = rn;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return Rn.b(this.d, (XmlPullParser) null, this);
    }
}
