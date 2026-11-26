package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uw4 {
    public final Object a;
    public final Object b;
    public final Object c;

    public uw4(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.c);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        StringBuilder sb = new StringBuilder(a54.r(length, 33, length2, 5, length3) + 1 + strValueOf4.length());
        ve1.t(sb, "Multiple entries with same key: ", strValueOf, "=", strValueOf2);
        return new IllegalArgumentException(my.p(sb, " and ", strValueOf3, "=", strValueOf4));
    }
}
