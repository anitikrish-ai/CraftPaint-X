package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dg {
    public final /* synthetic */ int a;
    public int b;

    public /* synthetic */ dg(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    public static String b(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public static String d(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public static int k(int i) {
        return (i >> 24) & 255;
    }

    public static int l(int i) {
        return (i >> 24) & 255;
    }

    public void a(int i) {
        switch (this.a) {
            case 3:
                this.b = i | this.b;
                break;
            default:
                this.b = i | this.b;
                break;
        }
    }

    public abstract int f();

    public boolean g(int i) {
        switch (this.a) {
            case 3:
                return (this.b & i) == i;
            default:
                return (this.b & i) == i;
        }
    }

    public int h() {
        return i() + f() + 1;
    }

    public int i() {
        int iF = f();
        int i = 0;
        while (true) {
            if (iF <= 0 && i >= 0) {
                return i;
            }
            iF >>>= 7;
            i++;
        }
    }

    public void n(int i, ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int i2 = 0;
        while (true) {
            if (i <= 0 && i2 >= 0) {
                byteBuffer.position(i() + iPosition);
                return;
            }
            i2++;
            if (i > 0) {
                byteBuffer.put((i() + iPosition) - i2, (byte) (i & 127));
            } else {
                byteBuffer.put((i() + iPosition) - i2, (byte) -128);
            }
            i >>>= 7;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return b(this.b);
            case 1:
                return d(this.b);
            default:
                return super.toString();
        }
    }
}
