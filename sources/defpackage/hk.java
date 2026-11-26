package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class hk {
    public final boolean a;
    public final wx2 b;

    public hk(boolean z, wx2 wx2Var) {
        this.a = z;
        this.b = wx2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hk)) {
            return false;
        }
        hk hkVar = (hk) obj;
        if (this.a != hkVar.a) {
            return false;
        }
        wx2 wx2Var = hkVar.b;
        wx2 wx2Var2 = this.b;
        if (wx2Var2 == null) {
            return wx2Var == null;
        }
        return wx2Var2.equals(wx2Var);
    }

    public final int hashCode() {
        int i = ((this.a ? 1231 : 1237) ^ 1000003) * 1000003;
        wx2 wx2Var = this.b;
        return (wx2Var == null ? 0 : wx2Var.hashCode()) ^ i;
    }

    public final String toString() {
        return "EndSpanOptions{sampleToLocalSpanStore=" + this.a + ", status=" + this.b + "}";
    }
}
