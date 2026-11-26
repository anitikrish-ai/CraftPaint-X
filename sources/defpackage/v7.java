package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class v7 implements n50 {
    public final n50 a;
    public final float b;

    public v7(float f, n50 n50Var) {
        while (n50Var instanceof v7) {
            n50Var = ((v7) n50Var).a;
            f += ((v7) n50Var).b;
        }
        this.a = n50Var;
        this.b = f;
    }

    @Override // defpackage.n50
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v7)) {
            return false;
        }
        v7 v7Var = (v7) obj;
        return this.a.equals(v7Var.a) && this.b == v7Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
