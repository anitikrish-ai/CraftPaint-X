package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yf implements lb2 {
    public final int b;

    public yf(int i) {
        this.b = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return lb2.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lb2)) {
            return false;
        }
        lb2 lb2Var = (lb2) obj;
        return this.b == lb2Var.tag() && kb2.a.equals(lb2Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.b ^ 14552422) + (kb2.a.hashCode() ^ 2041407134);
    }

    @Override // defpackage.lb2
    public final kb2 intEncoding() {
        return kb2.a;
    }

    @Override // defpackage.lb2
    public final int tag() {
        return this.b;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.b + "intEncoding=" + kb2.a + ')';
    }
}
