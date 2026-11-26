package defpackage;

import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bp0 implements ra3, Cloneable {
    public static final bp0 c = new bp0();
    public final List a;
    public final List b;

    public bp0() {
        List list = Collections.EMPTY_LIST;
        this.a = list;
        this.b = list;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Class cls = ac3Var.a;
        boolean zB = b(cls, true);
        boolean zB2 = b(cls, false);
        if (zB || zB2) {
            return new ap0(this, zB2, zB, m41Var, ac3Var);
        }
        return null;
    }

    public final boolean b(Class cls, boolean z) {
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            c5 c5Var = yf2.a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z ? this.a : this.b).iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        return false;
    }

    public final Object clone() {
        try {
            return (bp0) super.clone();
        } catch (CloneNotSupportedException e) {
            bq.c(e);
            return null;
        }
    }
}
