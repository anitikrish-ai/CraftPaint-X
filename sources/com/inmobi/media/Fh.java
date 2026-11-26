package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.my;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Fh extends k13 implements z11 {
    public Object a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Gh d;
    public final /* synthetic */ Vg e;
    public final /* synthetic */ tf2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fh(Gh gh, Vg vg, tf2 tf2Var, d50 d50Var) {
        super(2, d50Var);
        this.d = gh;
        this.e = vg;
        this.f = tf2Var;
    }

    public static final String a(String str) {
        return my.n("SELECT * FROM pings WHERE priority=\"", str, "\" ORDER BY time_created ASC LIMIT 1");
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Fh fh = new Fh(this.d, this.e, this.f, d50Var);
        fh.c = obj;
        return fh;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Fh) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ef A[PHI: r0
      0x00ef: PHI (r0v6 com.inmobi.media.S9) = (r0v5 com.inmobi.media.S9), (r0v12 com.inmobi.media.S9) binds: [B:32:0x00c3, B:37:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:44:0x0108  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00dd, code lost:
    
        if (r13 == r9) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0119, code lost:
    
        if (r4.a("pings", r13, 4, r12) == r9) goto L47;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Fh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
