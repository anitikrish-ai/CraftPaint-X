package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class c73 implements Comparable {
    public static final c73 a = new c73();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((c73) obj).getClass();
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof c73);
    }

    public final int hashCode() {
        return 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceId{traceId=");
        char[] cArr = new char[32];
        yn.b(cArr, 0);
        yn.b(cArr, 16);
        return zn0.n(sb, new String(cArr), "}");
    }
}
