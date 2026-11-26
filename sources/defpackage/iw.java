package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class iw implements Iterable, vi1 {
    public final char a;
    public final char b;
    public final int c = 1;

    static {
        new iw((char) 1, (char) 0);
    }

    public iw(char c, char c2) {
        this.a = c;
        this.b = (char) uo3.u(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iw)) {
            return false;
        }
        char c = this.a;
        char c2 = this.b;
        if (c > c2) {
            iw iwVar = (iw) obj;
            if (iwVar.a > iwVar.b) {
                return true;
            }
        }
        iw iwVar2 = (iw) obj;
        return c == iwVar2.a && c2 == iwVar2.b;
    }

    public final int hashCode() {
        char c = this.a;
        char c2 = this.b;
        if (c > c2) {
            return -1;
        }
        return (c * 31) + c2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new hw(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
