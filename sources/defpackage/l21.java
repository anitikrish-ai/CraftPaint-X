package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l21 extends ps implements k21, ui1 {
    private final int arity;

    public l21(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.ps
    public ri1 computeReflected() {
        uf2.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof l21) {
            l21 l21Var = (l21) obj;
            return getName().equals(l21Var.getName()) && getSignature().equals(l21Var.getSignature()) && pf1.e(getBoundReceiver(), l21Var.getBoundReceiver()) && pf1.e(getOwner(), l21Var.getOwner());
        }
        if (obj instanceof ui1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.k21
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.ps
    public ui1 getReflected() {
        ri1 ri1VarCompute = compute();
        if (ri1VarCompute != this) {
            return (ui1) ri1VarCompute;
        }
        throw new h60("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.ui1
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.ui1
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.ui1
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.ui1
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.ps, defpackage.ri1, defpackage.ui1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        ri1 ri1VarCompute = compute();
        if (ri1VarCompute != this) {
            return ri1VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
