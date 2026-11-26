package com.inmobi.media;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class B7 extends Wj {
    public final HashMap a;

    public B7(HashMap map, int i) {
        map.getClass();
        this.a = map;
    }

    @Override // com.inmobi.media.Wj
    public final void a(defpackage.mq mqVar) {
        mqVar.getClass();
        mqVar.writeUtf8(AbstractC0392g4.a(this.a));
    }

    public B7(HashMap map) {
        map.getClass();
        this.a = map;
    }

    @Override // com.inmobi.media.Wj
    public final String a() {
        return "application/x-www-form-urlencoded";
    }
}
