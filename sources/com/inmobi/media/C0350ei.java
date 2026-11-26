package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ei, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0350ei extends k13 implements z11 {
    public Map a;
    public int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ SignalsConfig.PublisherConfig d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0350ei(Map map, SignalsConfig.PublisherConfig publisherConfig, d50 d50Var) {
        super(2, d50Var);
        this.c = map;
        this.d = publisherConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0350ei(this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0350ei(this.c, this.d, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0155, code lost:
    
        if (com.inmobi.media.C0434hi.b(r13, r0, r2, r12) == r7) goto L70;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0350ei.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
