package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class jd3 implements vj1, Serializable {
    public j11 a;
    public Object b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new ge1(getValue());
    }

    @Override // defpackage.vj1
    public final Object getValue() {
        if (this.b == sl0.q) {
            j11 j11Var = this.a;
            j11Var.getClass();
            this.b = j11Var.invoke();
            this.a = null;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != sl0.q ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
