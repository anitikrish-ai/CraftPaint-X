package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class n7 implements k21, Serializable {
    private final int arity;
    private final int flags;
    private final boolean isTopLevel = false;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private final String signature;

    public n7(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.arity = i;
        this.flags = i2 >> 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n7)) {
            return false;
        }
        n7 n7Var = (n7) obj;
        return this.isTopLevel == n7Var.isTopLevel && this.arity == n7Var.arity && this.flags == n7Var.flags && pf1.e(this.receiver, n7Var.receiver) && pf1.e(this.owner, n7Var.owner) && this.name.equals(n7Var.name) && this.signature.equals(n7Var.signature);
    }

    @Override // defpackage.k21
    public int getArity() {
        return this.arity;
    }

    public ti1 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return uf2.a(cls);
        }
        uf2.a.getClass();
        return new y42(cls);
    }

    public int hashCode() {
        Object obj = this.receiver;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Class cls = this.owner;
        return ((((my.g(my.g((iHashCode + (cls != null ? cls.hashCode() : 0)) * 31, 31, this.name), 31, this.signature) + (this.isTopLevel ? 1231 : 1237)) * 31) + this.arity) * 31) + this.flags;
    }

    public String toString() {
        uf2.a.getClass();
        return vf2.a(this);
    }
}
