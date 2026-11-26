package com.inmobi.media;

import defpackage.nh2;
import defpackage.qv1;

/* JADX INFO: loaded from: classes4.dex */
public final class V4 extends nh2 {
    public final /* synthetic */ Wj a;

    public V4(Wj wj) {
        this.a = wj;
    }

    @Override // defpackage.nh2
    public final qv1 contentType() {
        try {
            return qv1.a(this.a.a());
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // defpackage.nh2
    public final void writeTo(defpackage.mq mqVar) {
        mqVar.getClass();
        this.a.a(mqVar);
    }
}
