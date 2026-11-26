package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Tm extends k13 implements l11 {
    public int a;
    public final /* synthetic */ SignalsConfig.UnifiedIdServiceConfig b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Tm(SignalsConfig.UnifiedIdServiceConfig unifiedIdServiceConfig, d50 d50Var) {
        super(1, d50Var);
        this.b = unifiedIdServiceConfig;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Tm(this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Tm(this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bb, code lost:
    
        if (r0.a(r1, r12) == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d0, code lost:
    
        if (r0.a(r2, r13, r12) == r4) goto L26;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Tm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
