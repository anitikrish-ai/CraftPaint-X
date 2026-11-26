package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ah0 implements wo2 {
    public final CharSequence a;
    public final int b;
    public final z11 c;

    public ah0(CharSequence charSequence, int i, z11 z11Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = z11Var;
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        return new zg0(this);
    }
}
