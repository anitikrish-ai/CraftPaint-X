package com.inmobi.media;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
public final class Yp implements InterfaceC0275bq {
    public final Xp a;
    public final Lk b;

    public Yp(Xp xp, Lk lk) {
        xp.getClass();
        lk.getClass();
        this.a = xp;
        this.b = lk;
    }

    @Override // com.inmobi.media.InterfaceC0275bq
    public final EnumC0247aq a() {
        I5 i5 = this.b.a;
        Rect rect = new Rect();
        if (!i5.getGlobalVisibleRect(rect)) {
            return EnumC0247aq.HIDDEN;
        }
        Xp xp = this.a;
        return (AbstractC0469iq.a(i5, rect, xp.a, xp.b) && AbstractC0469iq.a(i5, rect, this.a.a, this.b.b)) ? EnumC0247aq.VISIBLE : EnumC0247aq.HIDDEN;
    }
}
