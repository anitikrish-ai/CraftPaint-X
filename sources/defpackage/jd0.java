package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class jd0 {
    public static final int[] a = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14};
    public static final y45 b = new y45(new pb0(18));
    public static final y45 c = new y45(new pb0(20));

    public static void a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new c3());
                break;
            case 1:
                arrayList.add(new g3());
                break;
            case 2:
                arrayList.add(new w7());
                break;
            case 3:
                arrayList.add(new v8());
                break;
            case 4:
                tr0 tr0VarQ = b.q(0);
                if (tr0VarQ == null) {
                    arrayList.add(new dw0());
                } else {
                    arrayList.add(tr0VarQ);
                }
                break;
            case 5:
                arrayList.add(new ay0());
                break;
            case 6:
                arrayList.add(new kr1());
                break;
            case 7:
                arrayList.add(new qy1());
                break;
            case 8:
                arrayList.add(new y01());
                arrayList.add(new uy1(0));
                break;
            case 9:
                arrayList.add(new z22());
                break;
            case 10:
                arrayList.add(new bc2());
                break;
            case 11:
                arrayList.add(new u93());
                break;
            case 12:
                lj3 lj3Var = new lj3();
                lj3Var.c = 0;
                lj3Var.d = -1L;
                lj3Var.f = -1;
                lj3Var.g = -1L;
                arrayList.add(lj3Var);
                break;
            case 14:
                arrayList.add(new ih1());
                break;
            case 15:
                tr0 tr0VarQ2 = c.q(new Object[0]);
                if (tr0VarQ2 != null) {
                    arrayList.add(tr0VarQ2);
                }
                break;
            case 16:
                arrayList.add(new ul());
                break;
        }
    }
}
