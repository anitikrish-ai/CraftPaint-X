package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class tb1 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Object[] a;

    public tb1(Object[] objArr) {
        this.a = objArr;
    }

    public Object readResolve() {
        return vb1.t(this.a);
    }
}
