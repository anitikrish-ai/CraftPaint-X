package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class kp implements op {
    public List a;

    @Override // defpackage.op
    public final boolean a(np npVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            if (((op) it.next()).a(npVar)) {
                return true;
            }
        }
        return false;
    }
}
