package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class s23 {
    public final String a;
    public final boolean b;
    public final List c;

    public s23(String str, List list, boolean z) {
        this.a = str;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s23.class != obj.getClass()) {
            return false;
        }
        s23 s23Var = (s23) obj;
        String str = s23Var.a;
        if (this.b != s23Var.b || !this.c.equals(s23Var.c)) {
            return false;
        }
        String str2 = this.a;
        return str2.startsWith("index_") ? str.startsWith("index_") : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + ((((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.b ? 1 : 0)) * 31);
    }

    public final String toString() {
        return "Index{name='" + this.a + "', unique=" + this.b + ", columns=" + this.c + '}';
    }
}
