package defpackage;

import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class ac3<T> {
    public final Class a;
    public final Type b;
    public final int c;

    public ac3(Type type) {
        Objects.requireNonNull(type);
        Type typeE = c5.e(type);
        this.b = typeE;
        this.a = c5.C(typeE);
        this.c = typeE.hashCode();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ac3) {
            return c5.s(this.b, ((ac3) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return c5.U(this.b);
    }
}
