package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eq2 {
    public final lq2 a;
    public final be b;

    public eq2(lq2 lq2Var, be beVar) {
        this.a = lq2Var;
        this.b = beVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq2)) {
            return false;
        }
        eq2 eq2Var = (eq2) obj;
        return this.a.equals(eq2Var.a) && this.b.equals(eq2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + (vo0.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + vo0.SESSION_START + ", sessionData=" + this.a + ", applicationInfo=" + this.b + ')';
    }
}
