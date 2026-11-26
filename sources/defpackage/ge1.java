package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class ge1 implements vj1, Serializable {
    public final Object a;

    public ge1(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.vj1
    public final Object getValue() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
