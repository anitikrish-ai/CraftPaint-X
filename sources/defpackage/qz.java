package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class qz implements r50, Serializable {
    public final r50 a;
    public final p50 b;

    public qz(p50 p50Var, r50 r50Var) {
        r50Var.getClass();
        p50Var.getClass();
        this.a = r50Var;
        this.b = p50Var;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int iA = a();
        final r50[] r50VarArr = new r50[iA];
        final rf2 rf2Var = new rf2();
        fold(sc3.a, new z11() { // from class: nz
            @Override // defpackage.z11
            public final Object invoke(Object obj, Object obj2) {
                p50 p50Var = (p50) obj2;
                ((sc3) obj).getClass();
                p50Var.getClass();
                rf2 rf2Var2 = rf2Var;
                int i = rf2Var2.a;
                rf2Var2.a = i + 1;
                r50VarArr[i] = p50Var;
                return sc3.a;
            }
        });
        if (rf2Var.a == iA) {
            return new pz(r50VarArr);
        }
        bq.k("Check failed.");
        return null;
    }

    public final int a() {
        int i = 2;
        while (true) {
            r50 r50Var = this.a;
            this = r50Var instanceof qz ? (qz) r50Var : null;
            if (this == null) {
                return i;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        boolean zE;
        if (this == obj) {
            return true;
        }
        if (obj instanceof qz) {
            qz qzVar = (qz) obj;
            if (qzVar.a() == a()) {
                while (true) {
                    p50 p50Var = this.b;
                    if (!pf1.e(qzVar.get(p50Var.getKey()), p50Var)) {
                        zE = false;
                        break;
                    }
                    r50 r50Var = this.a;
                    if (!(r50Var instanceof qz)) {
                        r50Var.getClass();
                        p50 p50Var2 = (p50) r50Var;
                        zE = pf1.e(qzVar.get(p50Var2.getKey()), p50Var2);
                        break;
                    }
                    this = (qz) r50Var;
                }
                if (zE) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return z11Var.invoke(this.a.fold(obj, z11Var), this.b);
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        q50Var.getClass();
        while (true) {
            p50 p50Var = this.b.get(q50Var);
            if (p50Var != null) {
                return p50Var;
            }
            r50 r50Var = this.a;
            if (!(r50Var instanceof qz)) {
                return r50Var.get(q50Var);
            }
            this = (qz) r50Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        q50Var.getClass();
        p50 p50Var = this.b;
        p50 p50Var2 = p50Var.get(q50Var);
        r50 r50Var = this.a;
        if (p50Var2 != null) {
            return r50Var;
        }
        r50 r50VarMinusKey = r50Var.minusKey(q50Var);
        if (r50VarMinusKey == r50Var) {
            return this;
        }
        return r50VarMinusKey == cn0.a ? p50Var : new qz(p50Var, r50VarMinusKey);
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        r50Var.getClass();
        return r50Var == cn0.a ? this : (r50) r50Var.fold(this, new oz(1));
    }

    public final String toString() {
        return qv2.q(new StringBuilder("["), (String) fold("", new oz(0)), ']');
    }
}
