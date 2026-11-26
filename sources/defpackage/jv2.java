package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class jv2 implements Comparable {
    public static final jv2 a = new jv2();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((jv2) obj).getClass();
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof jv2);
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanId{spanId=");
        char[] cArr = new char[16];
        yn.b(cArr, 0);
        sb.append(new String(cArr));
        sb.append("}");
        return sb.toString();
    }
}
