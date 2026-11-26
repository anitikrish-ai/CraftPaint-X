package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class N6 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Mf c;
    public final /* synthetic */ int d;
    public final /* synthetic */ F6 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;
    public final /* synthetic */ long h;
    public final /* synthetic */ Mm i;
    public final /* synthetic */ M6 j;
    public final /* synthetic */ boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6(long j, Mf mf, int i, F6 f6, String str, int i2, long j2, Mm mm, M6 m6, boolean z, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = mf;
        this.d = i;
        this.e = f6;
        this.f = str;
        this.g = i2;
        this.h = j2;
        this.i = mm;
        this.j = m6;
        this.k = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new N6(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((N6) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r14 == r4) goto L15;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.N6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
