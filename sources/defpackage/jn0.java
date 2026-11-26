package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jn0 {
    public final on0 a;
    public final byte[] b;

    public jn0(on0 on0Var, byte[] bArr) {
        if (on0Var == null) {
            vj2.m("encoding is null");
            throw null;
        }
        if (bArr == null) {
            vj2.m("bytes is null");
            throw null;
        }
        this.a = on0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn0)) {
            return false;
        }
        jn0 jn0Var = (jn0) obj;
        if (this.a.equals(jn0Var.a)) {
            return Arrays.equals(this.b, jn0Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
