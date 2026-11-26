package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class p22 extends qa3 {
    public static final o22 c = new o22(new p22(2), 0);
    public static final v22 d = new v22(1);
    public final /* synthetic */ int a = 0;
    public final int b;

    public p22(int i) {
        this.b = i;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        Object arrayList;
        Serializable arrayList2;
        switch (this.a) {
            case 0:
                int I = gi1Var.I();
                int iC = zn0.C(I);
                if (iC == 5 || iC == 6) {
                    return qv2.b(this.b, gi1Var);
                }
                if (iC == 8) {
                    gi1Var.C();
                    return null;
                }
                throw new JsonSyntaxException("Expecting number, got: " + ve1.v(I) + "; at path " + gi1Var.j(false));
            default:
                int I2 = gi1Var.I();
                int iC2 = zn0.C(I2);
                if (iC2 == 0) {
                    gi1Var.c();
                    arrayList = new ArrayList();
                } else if (iC2 != 2) {
                    arrayList = null;
                } else {
                    gi1Var.d();
                    arrayList = new vl1(true);
                }
                if (arrayList == null) {
                    return b(I2, gi1Var);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (gi1Var.n()) {
                        String strZ = arrayList instanceof Map ? gi1Var.z() : null;
                        int I3 = gi1Var.I();
                        int iC3 = zn0.C(I3);
                        if (iC3 == 0) {
                            gi1Var.c();
                            arrayList2 = new ArrayList();
                        } else if (iC3 != 2) {
                            arrayList2 = null;
                        } else {
                            gi1Var.d();
                            arrayList2 = new vl1(true);
                        }
                        boolean z = arrayList2 != null;
                        if (arrayList2 == null) {
                            arrayList2 = b(I3, gi1Var);
                        }
                        if (arrayList instanceof List) {
                            ((List) arrayList).add(arrayList2);
                        } else {
                            ((Map) arrayList).put(strZ, arrayList2);
                        }
                        if (z) {
                            arrayDeque.addLast(arrayList);
                            arrayList = arrayList2;
                        }
                    } else {
                        if (arrayList instanceof List) {
                            gi1Var.g();
                        } else {
                            gi1Var.h();
                        }
                        if (arrayDeque.isEmpty()) {
                            return arrayList;
                        }
                        arrayList = arrayDeque.removeLast();
                    }
                }
                break;
        }
    }

    public Serializable b(int i, gi1 gi1Var) throws IOException {
        int iC = zn0.C(i);
        if (iC == 5) {
            return gi1Var.G();
        }
        if (iC == 6) {
            return qv2.b(this.b, gi1Var);
        }
        if (iC == 7) {
            return Boolean.valueOf(gi1Var.s());
        }
        if (iC == 8) {
            gi1Var.C();
            return null;
        }
        bq.k("Unexpected token: ".concat(ve1.v(i)));
        return null;
    }

    public p22(m41 m41Var, int i) {
        this.b = i;
    }
}
