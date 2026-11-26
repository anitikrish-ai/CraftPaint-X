package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class jx0 implements rw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public jx0(rw0 rw0Var, z11 z11Var) {
        this.a = 2;
        this.c = rw0Var;
        this.b = z11Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(int i, d50 d50Var) {
        jx2 jx2Var;
        if (d50Var instanceof jx2) {
            jx2Var = (jx2) d50Var;
            int i2 = jx2Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jx2Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jx2Var = new jx2(this, d50Var);
            }
        } else {
            jx2Var = new jx2(this, d50Var);
        }
        Object obj = jx2Var.r;
        int i3 = jx2Var.t;
        sc3 sc3Var = sc3.a;
        if (i3 != 0) {
            if (i3 == 1) {
                i80.D(obj);
                return sc3Var;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        if (i > 0) {
            of2 of2Var = (of2) this.b;
            if (!of2Var.a) {
                of2Var.a = true;
                rw0 rw0Var = (rw0) this.c;
                jx2Var.t = 1;
                Object objEmit = rw0Var.emit(ns2.a, jx2Var);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            }
        }
        return sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0128  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0120, code lost:
    
        if (r13.emit(r12, r0) == r5) goto L65;
     */
    @Override // defpackage.rw0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r12, defpackage.d50 r13) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx0.emit(java.lang.Object, d50):java.lang.Object");
    }

    public /* synthetic */ jx0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
