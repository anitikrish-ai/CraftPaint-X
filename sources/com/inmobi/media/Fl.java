package com.inmobi.media;

import defpackage.d50;
import defpackage.m21;
import defpackage.z11;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Fl extends m21 implements z11 {
    public Fl() {
        super(2, 0, Ql.class, Ql.a, "push", "push(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ql) this.receiver).a((JSONObject) obj, (d50) obj2);
    }
}
