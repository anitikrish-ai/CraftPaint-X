package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class hg0 {
    public final String a;
    public final w31 b;

    public hg0(Set set, w31 w31Var) {
        this.a = b(set);
        this.b = w31Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            sk skVar = (sk) it.next();
            sb.append(skVar.a);
            sb.append('/');
            sb.append(skVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        w31 w31Var = this.b;
        synchronized (((HashSet) w31Var.b)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) w31Var.b);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        synchronized (((HashSet) w31Var.b)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) w31Var.b);
        }
        sb.append(b(setUnmodifiableSet2));
        return sb.toString();
    }
}
