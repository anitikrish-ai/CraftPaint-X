package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class sd2 extends td2 implements Serializable {
    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return rd2.a;
    }

    @Override // defpackage.td2
    public final int a(int i) {
        return td2.b.a(i);
    }

    @Override // defpackage.td2
    public final int b() {
        return td2.b.b();
    }

    @Override // defpackage.td2
    public final long c() {
        return td2.b.c();
    }

    @Override // defpackage.td2
    public final long d(long j, long j2) {
        throw null;
    }

    public final int e() {
        return td2.b.e().nextInt(2147418112);
    }
}
