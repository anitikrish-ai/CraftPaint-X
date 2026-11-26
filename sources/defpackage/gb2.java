package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class gb2 extends ps implements ej1 {
    private final boolean syntheticJavaProperty;

    public gb2(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = (i & 2) == 2;
    }

    @Override // defpackage.ps
    public ri1 compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gb2) {
            gb2 gb2Var = (gb2) obj;
            return getOwner().equals(gb2Var.getOwner()) && getName().equals(gb2Var.getName()) && getSignature().equals(gb2Var.getSignature()) && pf1.e(getBoundReceiver(), gb2Var.getBoundReceiver());
        }
        if (obj instanceof ej1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.ps
    public ej1 getReflected() {
        if (this.syntheticJavaProperty) {
            b02.l("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        ri1 ri1VarCompute = compute();
        if (ri1VarCompute != this) {
            return (ej1) ri1VarCompute;
        }
        throw new h60("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.ej1
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // defpackage.ej1
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        ri1 ri1VarCompute = compute();
        if (ri1VarCompute != this) {
            return ri1VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
