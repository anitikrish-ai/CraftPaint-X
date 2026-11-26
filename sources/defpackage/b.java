package defpackage;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements ParameterizedType, Serializable {
    private static final long serialVersionUID = 0;
    public final Type a;
    public final Type b;
    public final Type[] c;

    public b(Type type, Type type2, Type... typeArr) {
        Objects.requireNonNull(type2);
        if (type == null && (type2 instanceof Class)) {
            Class cls = (Class) type2;
            if (!Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
                vj2.l(type2, "Must specify owner type for ");
                throw null;
            }
        }
        this.a = type != null ? c5.e(type) : null;
        this.b = c5.e(type2);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.c = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.c[i]);
            c5.j(this.c[i]);
            Type[] typeArr3 = this.c;
            typeArr3[i] = c5.e(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && c5.s(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.c) ^ this.b.hashCode();
        Type type = this.a;
        return (type != null ? type.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        Type[] typeArr = this.c;
        int length = typeArr.length;
        Type type = this.b;
        if (length == 0) {
            return c5.U(type);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(c5.U(type));
        sb.append("<");
        sb.append(c5.U(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(c5.U(typeArr[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
