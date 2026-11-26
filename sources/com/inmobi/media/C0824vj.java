package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.vj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0824vj extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Ej d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0824vj(String str, Ej ej, long j, d50 d50Var) {
        super(2, d50Var);
        this.c = str;
        this.d = ej;
        this.e = j;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0824vj c0824vj = new C0824vj(this.c, this.d, this.e, d50Var);
        c0824vj.b = obj;
        return c0824vj;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0824vj) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00df, code lost:
    
        if (defpackage.be5.G(r14, r5, r13) == r4) goto L35;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0824vj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
