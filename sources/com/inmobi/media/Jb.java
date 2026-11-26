package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Jb extends k13 implements l11 {
    public int a;
    public final /* synthetic */ Kb b;
    public final /* synthetic */ Ca c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jb(Kb kb, Ca ca, d50 d50Var) {
        super(1, d50Var);
        this.b = kb;
        this.c = ca;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Jb(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Jb(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        if (com.inmobi.media.Kb.a(r7, r0, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        if (com.inmobi.media.Kb.a(r7, r0, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
    
        if (com.inmobi.media.Kb.a(r7, r0, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        return r5;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Jb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
