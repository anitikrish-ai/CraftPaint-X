package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class mz extends k13 implements z11 {
    public iv r;
    public byte[] s;
    public int t;
    public int u;
    public int v;
    public /* synthetic */ Object w;
    public final /* synthetic */ qw0[] x;
    public final /* synthetic */ mx0 y;
    public final /* synthetic */ rw0 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz(qw0[] qw0VarArr, mx0 mx0Var, rw0 rw0Var, d50 d50Var) {
        super(2, d50Var);
        this.x = qw0VarArr;
        this.y = mx0Var;
        this.z = rw0Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        mz mzVar = new mz(this.x, this.y, this.z, d50Var);
        mzVar.w = obj;
        return mzVar;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((mz) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bd A[DONT_INVERT, EDGE_INSN: B:40:0x00bd->B:18:0x007a BREAK  A[LOOP:0: B:29:0x009c->B:46:?]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:? A[LOOP:0: B:29:0x009c->B:46:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00d3 -> B:18:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
