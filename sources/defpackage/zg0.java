package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class zg0 implements Iterator, vi1 {
    public int a = -1;
    public int b;
    public int c;
    public cf1 d;
    public int e;
    public final /* synthetic */ ah0 f;

    public zg0(ah0 ah0Var) {
        this.f = ah0Var;
        int iK = lb5.k(0, ah0Var.a.length());
        this.b = iK;
        this.c = iK;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        c52 c52Var;
        ah0 ah0Var = this.f;
        CharSequence charSequence = ah0Var.a;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        int i2 = ah0Var.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                int i4 = this.b;
                charSequence.getClass();
                this.d = new cf1(i4, charSequence.length() - 1, 1);
                this.c = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.b;
                charSequence.getClass();
                this.d = new cf1(i5, charSequence.length() - 1, 1);
                this.c = -1;
            } else {
                c52Var = (c52) ah0Var.c.invoke(charSequence, Integer.valueOf(this.c));
                if (c52Var == null) {
                    int i6 = this.b;
                    charSequence.getClass();
                    this.d = new cf1(i6, charSequence.length() - 1, 1);
                    this.c = -1;
                } else {
                    int iIntValue = ((Number) c52Var.a).intValue();
                    int iIntValue2 = ((Number) c52Var.b).intValue();
                    this.d = lb5.E(this.b, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.b = i7;
                    this.c = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.b;
            charSequence.getClass();
            this.d = new cf1(i8, charSequence.length() - 1, 1);
            this.c = -1;
        } else {
            c52Var = (c52) ah0Var.c.invoke(charSequence, Integer.valueOf(this.c));
            if (c52Var == null) {
                int i9 = this.b;
                charSequence.getClass();
                this.d = new cf1(i9, charSequence.length() - 1, 1);
                this.c = -1;
            } else {
                int iIntValue3 = ((Number) c52Var.a).intValue();
                int iIntValue4 = ((Number) c52Var.b).intValue();
                this.d = lb5.E(this.b, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.b = i10;
                this.c = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            pa1.i();
            return null;
        }
        cf1 cf1Var = this.d;
        cf1Var.getClass();
        this.d = null;
        this.a = -1;
        return cf1Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
