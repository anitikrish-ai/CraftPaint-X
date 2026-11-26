package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class px2 extends u2 implements a02, qw0, o21 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(px2.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long g = x85.a.objectFieldOffset(px2.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public px2(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.u2
    public final v2 b() {
        return new qx2();
    }

    @Override // defpackage.u2
    public final v2[] c() {
        return new qx2[2];
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0103 A[Catch: all -> 0x0063, TryCatch #1 {all -> 0x0063, blocks: (B:35:0x0095, B:37:0x009d, B:40:0x00a4, B:41:0x00a8, B:43:0x00ab, B:54:0x00d0, B:57:0x00e0, B:58:0x00fc, B:64:0x010c, B:61:0x0103, B:63:0x0109, B:45:0x00b1, B:49:0x00b8, B:24:0x005f, B:34:0x0087, B:29:0x0070, B:31:0x0074), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[LOOP:0: B:58:0x00fc->B:77:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0041: MOVE (r1 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]) (LINE:66), block:B:17:0x0041 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v0, types: [px2, u2] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [u2] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [px2] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, px2] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [qx2] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [v2] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [qx2] */
    /* JADX WARN: Type inference failed for: r4v7, types: [qx2] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00df -> B:35:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qw0
    public final java.lang.Object collect(defpackage.rw0 r17, defpackage.d50 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.px2.collect(rw0, d50):java.lang.Object");
    }

    @Override // defpackage.zz1, defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        g(obj);
        return sc3.a;
    }

    public final boolean f(Object obj, Object obj2) {
        e40 e40Var = rq.d;
        if (obj == null) {
            obj = e40Var;
        }
        if (obj2 == null) {
            obj2 = e40Var;
        }
        return h(obj, obj2);
    }

    public final void g(Object obj) {
        if (obj == null) {
            obj = rq.d;
        }
        h(null, obj);
    }

    @Override // defpackage.nx2
    public final Object getValue() {
        e40 e40Var = rq.d;
        f.getClass();
        Object objectVolatile = x85.a.getObjectVolatile(this, g);
        if (objectVolatile == e40Var) {
            return null;
        }
        return objectVolatile;
    }

    public final boolean h(Object obj, Object obj2) {
        int i;
        v2[] v2VarArr;
        e40 e40Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !pf1.e(obj3, obj)) {
                return false;
            }
            if (pf1.e(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            v2[] v2VarArr2 = this.a;
            while (true) {
                qx2[] qx2VarArr = (qx2[]) v2VarArr2;
                if (qx2VarArr != null) {
                    for (qx2 qx2Var : qx2VarArr) {
                        if (qx2Var != null) {
                            AtomicReference atomicReference = qx2Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (e40Var = cp.h)) {
                                    break;
                                }
                                e40 e40Var2 = cp.g;
                                if (obj4 != e40Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, e40Var2)) {
                                            ((pt) obj4).resumeWith(sc3.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, e40Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    v2VarArr = this.a;
                }
                v2VarArr2 = v2VarArr;
                i3 = i;
            }
        }
    }

    @Override // defpackage.zz1
    public final boolean k(Object obj) {
        g(obj);
        return true;
    }

    @Override // defpackage.zz1
    public final void r() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.o21
    public final qw0 t(r50 r50Var, int i, fq fqVar) {
        return (((i < 0 || i >= 2) && i != -2) || fqVar != fq.b) ? gs4.z(this, r50Var, i, fqVar) : this;
    }
}
