package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class bw {
    public final /* synthetic */ int a;
    public char[] b;
    public int c;

    public /* synthetic */ bw(int i) {
        this.a = i;
    }

    public void a(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = this.b;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.b = Arrays.copyOf(cArr, i3);
        }
    }

    public void b() {
        aw awVar = aw.c;
        char[] cArr = this.b;
        awVar.getClass();
        cArr.getClass();
        synchronized (awVar) {
            int i = awVar.b;
            if (cArr.length + i < te.a) {
                awVar.b = i + cArr.length;
                awVar.a.addLast(cArr);
            }
        }
    }

    public void c(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        a(this.c, length);
        str.getChars(0, str.length(), this.b, this.c);
        this.c += length;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                break;
        }
        return new String(this.b, 0, this.c);
    }
}
