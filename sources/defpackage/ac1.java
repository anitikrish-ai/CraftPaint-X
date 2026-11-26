package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ac1 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Object[] a;

    public ac1(Object[] objArr) {
        this.a = objArr;
    }

    public Object readResolve() {
        return bc1.s(this.a);
    }
}
