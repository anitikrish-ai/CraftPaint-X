package defpackage;

import java.io.ObjectStreamException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class os implements Serializable {
    public static final os a = new os();

    private Object readResolve() throws ObjectStreamException {
        return a;
    }
}
