package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sx3 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final boolean e;

    public sx3(String str, String str2, int i, int i2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof sx3)) {
            return false;
        }
        sx3 sx3Var = (sx3) obj;
        return this.a.equals(sx3Var.a) && Objects.equals(this.b, sx3Var.b) && this.c == sx3Var.c && this.d == sx3Var.d;
    }

    public final int hashCode() {
        int iG = my.g(31, 31, this.a);
        String str = this.b;
        return ((((iG + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d;
    }
}
