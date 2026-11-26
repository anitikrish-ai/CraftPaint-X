package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q23 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public q23(String str, String str2, String str3, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = Collections.unmodifiableList(list);
        this.e = Collections.unmodifiableList(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q23.class != obj.getClass()) {
            return false;
        }
        q23 q23Var = (q23) obj;
        if (this.a.equals(q23Var.a) && this.b.equals(q23Var.b) && this.c.equals(q23Var.c) && this.d.equals(q23Var.d)) {
            return this.e.equals(q23Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + my.g(my.g(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + "', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
