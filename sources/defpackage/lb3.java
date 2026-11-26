package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class lb3 extends qa3 {
    public static uh1 b(int i, gi1 gi1Var) throws IOException {
        int iC = zn0.C(i);
        if (iC == 5) {
            return new fi1(gi1Var.G());
        }
        if (iC == 6) {
            return new fi1(new uj1(gi1Var.G()));
        }
        if (iC == 7) {
            return new fi1(Boolean.valueOf(gi1Var.s()));
        }
        if (iC == 8) {
            gi1Var.C();
            return ai1.a;
        }
        bq.k("Unexpected token: ".concat(ve1.v(i)));
        return null;
    }

    public static void c(mi1 mi1Var, uh1 uh1Var) {
        if (uh1Var == null || (uh1Var instanceof ai1)) {
            mi1Var.n();
            return;
        }
        if (uh1Var instanceof fi1) {
            fi1 fi1Var = (fi1) uh1Var;
            Serializable serializable = fi1Var.a;
            if (serializable instanceof Number) {
                mi1Var.x(fi1Var.i());
                return;
            } else if (serializable instanceof Boolean) {
                mi1Var.z(serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(fi1Var.j()));
                return;
            } else {
                mi1Var.y(fi1Var.j());
                return;
            }
        }
        boolean z = uh1Var instanceof oh1;
        if (z) {
            mi1Var.d();
            if (!z) {
                bd3.r(uh1Var, "Not a JSON Array: ");
                return;
            }
            ArrayList arrayList = ((oh1) uh1Var).a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c(mi1Var, (uh1) obj);
            }
            mi1Var.g();
            return;
        }
        boolean z2 = uh1Var instanceof bi1;
        if (!z2) {
            qr3.f(uh1Var.getClass(), "Couldn't write ");
            return;
        }
        mi1Var.e();
        if (!z2) {
            bd3.r(uh1Var, "Not a JSON Object: ");
            return;
        }
        Iterator it = ((sl1) ((bi1) uh1Var).a.entrySet()).iterator();
        while (((tl1) it).hasNext()) {
            ul1 ul1VarA = ((rl1) it).a();
            mi1Var.i((String) ul1VarA.getKey());
            c(mi1Var, (uh1) ul1VarA.getValue());
        }
        mi1Var.h();
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        uh1 oh1Var;
        uh1 oh1Var2;
        int I = gi1Var.I();
        int iC = zn0.C(I);
        if (iC == 0) {
            gi1Var.c();
            oh1Var = new oh1();
        } else if (iC != 2) {
            oh1Var = null;
        } else {
            gi1Var.d();
            oh1Var = new bi1();
        }
        if (oh1Var == null) {
            return b(I, gi1Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (gi1Var.n()) {
                String strZ = oh1Var instanceof bi1 ? gi1Var.z() : null;
                int I2 = gi1Var.I();
                int iC2 = zn0.C(I2);
                if (iC2 == 0) {
                    gi1Var.c();
                    oh1Var2 = new oh1();
                } else if (iC2 != 2) {
                    oh1Var2 = null;
                } else {
                    gi1Var.d();
                    oh1Var2 = new bi1();
                }
                boolean z = oh1Var2 != null;
                if (oh1Var2 == null) {
                    oh1Var2 = b(I2, gi1Var);
                }
                if (oh1Var instanceof oh1) {
                    ((oh1) oh1Var).a.add(oh1Var2);
                } else {
                    ((bi1) oh1Var).a.put(strZ, oh1Var2);
                }
                if (z) {
                    arrayDeque.addLast(oh1Var);
                    oh1Var = oh1Var2;
                }
            } else {
                if (oh1Var instanceof oh1) {
                    gi1Var.g();
                } else {
                    gi1Var.h();
                }
                if (arrayDeque.isEmpty()) {
                    return oh1Var;
                }
                oh1Var = (uh1) arrayDeque.removeLast();
            }
        }
    }
}
