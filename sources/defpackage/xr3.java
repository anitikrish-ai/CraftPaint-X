package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class xr3 {
    public final Integer a;
    public final String b;

    public xr3(Integer num, String str) {
        this.a = num;
        this.b = str;
    }

    public final boolean a() {
        return Objects.equals(this.a, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xr3.class == obj.getClass()) {
            xr3 xr3Var = (xr3) obj;
            if (Objects.equals(this.a, xr3Var.a) && Objects.equals(this.b, xr3Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
