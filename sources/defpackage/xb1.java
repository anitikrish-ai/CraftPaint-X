package defpackage;

import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class xb1 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Object[] a;
    public final Object[] b;

    public xb1(yb1 yb1Var) {
        int i = ((pg2) yb1Var).f;
        Object[] objArr = new Object[i];
        Object[] objArr2 = new Object[i];
        zc3 it = yb1Var.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objArr[i2] = entry.getKey();
            objArr2[i2] = entry.getValue();
            i2++;
        }
        this.a = objArr;
        this.b = objArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object readResolve() {
        Object[] objArr = this.a;
        boolean z = objArr instanceof bc1;
        Object[] objArr2 = this.b;
        if (!z) {
            xb xbVar = new xb(objArr.length, 2);
            for (int i = 0; i < objArr.length; i++) {
                xbVar.p(objArr[i], objArr2[i]);
            }
            return xbVar.h(true);
        }
        bc1 bc1Var = (bc1) objArr;
        xb xbVar2 = new xb(bc1Var.size(), 2);
        zc3 it = bc1Var.iterator();
        zc3 it2 = ((nb1) objArr2).iterator();
        while (it.hasNext()) {
            xbVar2.p(it.next(), it2.next());
        }
        return xbVar2.h(true);
    }
}
