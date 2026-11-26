package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class lz1 implements w03, Serializable {
    public final int a;

    public lz1() {
        c5.i(2, "expectedValuesPerKey");
        this.a = 2;
    }

    @Override // defpackage.w03
    public final Object get() {
        return new ArrayList(this.a);
    }
}
