package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Ob extends k13 implements z11 {
    public final /* synthetic */ LinkedHashMap a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ob(LinkedHashMap linkedHashMap, String str, d50 d50Var) {
        super(2, d50Var);
        this.a = linkedHashMap;
        this.b = str;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ob(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Ob(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.put("networkType", Y5.o());
        String str = this.b;
        LinkedHashMap linkedHashMap = this.a;
        C0465im c0465im = C0465im.a;
        C0465im.b(str, linkedHashMap, EnumC0577mm.SDK);
        return sc3.a;
    }
}
