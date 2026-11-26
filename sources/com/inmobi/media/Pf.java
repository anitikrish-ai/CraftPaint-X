package com.inmobi.media;

import defpackage.lr;
import defpackage.lw;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Pf implements Of {
    public final int a;
    public final lr b;
    public final Jf c;

    public Pf(String str, int i, lr lrVar, Jf jf) {
        str.getClass();
        lrVar.getClass();
        jf.getClass();
        this.a = i;
        this.b = lrVar;
        this.c = jf;
    }

    @Override // com.inmobi.media.Of
    public final Object a() {
        return O4.class.cast(AbstractC0538lb.a(new JSONObject(this.b.l(lw.a)), O4.class, null, null));
    }

    @Override // com.inmobi.media.Of
    public final Jf b() {
        return this.c;
    }

    @Override // com.inmobi.media.Of
    public final int c() {
        return this.a;
    }

    @Override // com.inmobi.media.Of
    public final lr d() {
        return this.b;
    }

    @Override // com.inmobi.media.Of
    public final String e() {
        return null;
    }
}
