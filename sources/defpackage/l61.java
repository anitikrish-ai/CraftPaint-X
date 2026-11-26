package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
public final class l61 {
    public boolean a;
    public int b;
    public ArrayList c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l61.class != obj.getClass()) {
            return false;
        }
        l61 l61Var = (l61) obj;
        if (this.a != l61Var.a || this.b != l61Var.b) {
            return false;
        }
        ListIterator listIterator = this.c.listIterator();
        ListIterator listIterator2 = l61Var.c.listIterator();
        while (listIterator.hasNext() && listIterator2.hasNext()) {
            byte[] bArr = (byte[]) listIterator.next();
            byte[] bArr2 = (byte[]) listIterator2.next();
            if (bArr == null) {
                if (bArr2 != null) {
                    return false;
                }
            } else if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
        }
        return (listIterator.hasNext() || listIterator2.hasNext()) ? false : true;
    }

    public final int hashCode() {
        int i = (((((this.a ? 1 : 0) * 31) + 0) * 31) + this.b) * 31;
        ArrayList arrayList = this.c;
        return i + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "Array{nal_unit_type=" + this.b + ", reserved=false, array_completeness=" + this.a + ", num_nals=" + this.c.size() + '}';
    }
}
