package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jl {
    public final String a;
    public final byte[] b;
    public final h92 c;

    public jl(String str, byte[] bArr, h92 h92Var) {
        this.a = str;
        this.b = bArr;
        this.c = h92Var;
    }

    public static kd a() {
        kd kdVar = new kd(8, false);
        kdVar.d = h92.a;
        return kdVar;
    }

    public final jl b(h92 h92Var) {
        kd kdVarA = a();
        kdVarA.F(this.a);
        if (h92Var == null) {
            vj2.m("Null priority");
            return null;
        }
        kdVarA.d = h92Var;
        kdVarA.c = this.b;
        return kdVarA.e();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jl) {
            jl jlVar = (jl) obj;
            if (this.a.equals(jlVar.a) && Arrays.equals(this.b, jlVar.b) && this.c.equals(jlVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return zn0.n(sb, strEncodeToString, ")");
    }
}
