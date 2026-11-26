package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class fw2 implements Iterator {
    public String b;
    public final CharSequence c;
    public final ew d;
    public final boolean e;
    public int g;
    public final /* synthetic */ fw h;
    public int a = 2;
    public int f = 0;

    public fw2(ap apVar, CharSequence charSequence, fw fwVar) {
        this.h = fwVar;
        this.d = (ew) apVar.c;
        this.e = apVar.b;
        this.g = apVar.a;
        this.c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        ew ewVar;
        wa0.s(this.a != 4);
        int iC = zn0.C(this.a);
        if (iC == 0) {
            return true;
        }
        if (iC != 2) {
            this.a = 4;
            int i = this.f;
            while (true) {
                int length = this.f;
                if (length == -1) {
                    this.a = 3;
                    string = null;
                    break;
                }
                CharSequence charSequence = this.c;
                int length2 = charSequence.length();
                wa0.p(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (this.h.a(charSequence.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.f = -1;
                } else {
                    this.f = length + 1;
                }
                int i2 = this.f;
                if (i2 == i) {
                    int i3 = i2 + 1;
                    this.f = i3;
                    if (i3 > charSequence.length()) {
                        this.f = -1;
                    }
                } else {
                    while (true) {
                        ewVar = this.d;
                        if (i >= length || !ewVar.a(charSequence.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                    while (length > i && ewVar.a(charSequence.charAt(length - 1))) {
                        length--;
                    }
                    if (!this.e || i != length) {
                        int i4 = this.g;
                        if (i4 == 1) {
                            length = charSequence.length();
                            this.f = -1;
                            while (length > i && ewVar.a(charSequence.charAt(length - 1))) {
                                length--;
                            }
                        } else {
                            this.g = i4 - 1;
                        }
                        string = charSequence.subSequence(i, length).toString();
                        break;
                    }
                    i = this.f;
                }
            }
            this.b = string;
            if (this.a != 3) {
                this.a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            pa1.i();
            return null;
        }
        this.a = 2;
        String str = this.b;
        this.b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
