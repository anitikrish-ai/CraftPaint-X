package defpackage;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements GenericArrayType, Serializable {
    private static final long serialVersionUID = 0;
    public final Type a;

    public a(Type type) {
        Objects.requireNonNull(type);
        this.a = c5.e(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && c5.s(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return c5.U(this.a) + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
    }
}
