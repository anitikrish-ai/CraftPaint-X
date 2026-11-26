package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.l11;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class Gn extends e50 {
    public XmlPullParser a;
    public String b;
    public l11 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Rn e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gn(Rn rn, e50 e50Var) {
        super(e50Var);
        this.e = rn;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a((XmlPullParser) null, (String) null, (l11) null, this);
    }
}
