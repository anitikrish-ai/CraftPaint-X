package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class cq3 implements Runnable {
    public final /* synthetic */ int a;

    public cq3(int i) {
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (Map.Entry entry : lb5.o.a.b.entrySet()) {
            lq3 lq3Var = (lq3) entry.getValue();
            StringBuilder sb = new StringBuilder();
            sb.append(be5.m());
            sb.append("/");
            int i = this.a;
            sb.append(String.valueOf(i));
            File file = new File(sb.toString());
            if (file.exists()) {
                be5.b(file);
            }
            if (lq3Var != null) {
                Iterator it = lq3Var.e.values().iterator();
                while (it.hasNext()) {
                    for (ms3 ms3Var : ((fr3) it.next()).c()) {
                        if (ms3Var != null) {
                            for (zt3 zt3Var : ms3Var.e) {
                                if (zt3Var != null && zt3Var.a == i) {
                                    zt3Var.h = 1;
                                    zt3Var.g.clear();
                                    zt3Var.j = "";
                                    zt3Var.k = "";
                                }
                            }
                        }
                    }
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            HashMap map = ku3.a;
            if (map.containsKey(numValueOf)) {
                map.remove(numValueOf);
            }
            entry.setValue(lq3Var);
        }
    }
}
