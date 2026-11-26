package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class vq3 {
    public final q20 a;
    public final f42 b;
    public final ArrayList c;

    public vq3(q20 q20Var, int i, g22 g22Var, g52 g52Var) {
        this.a = q20Var;
        this.b = new f42(g52Var);
        this.c = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            this.c.add(new qs3(i2, this.b, g22Var));
        }
    }

    public final void a() {
        f42 f42Var = this.b;
        synchronized (f42Var.b) {
            try {
                ArrayList arrayList = (ArrayList) f42Var.c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((jt3) obj).c = 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList2 = this.c;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            qs3 qs3Var = (qs3) obj2;
            qs3Var.d.post(new sr3(qs3Var, 0));
        }
    }
}
