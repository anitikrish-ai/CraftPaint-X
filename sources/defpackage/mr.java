package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class mr implements Iterable, Serializable {
    public static final kr b = new kr(kf1.b);
    public static final s45 c;
    private static final long serialVersionUID = 1;
    public int a;

    static {
        c = k9.a() ? new s45(24) : new s45(23);
    }

    public static int i(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            qr3.l(zn0.h(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            qr3.l(zn0.g(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        qr3.l(zn0.g(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static kr j(int i, int i2, byte[] bArr) {
        byte[] bArrCopyOfRange;
        i(i, i + i2, bArr.length);
        switch (c.a) {
            case 23:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2 + i);
                break;
            default:
                bArrCopyOfRange = new byte[i2];
                System.arraycopy(bArr, i, bArrCopyOfRange, 0, i2);
                break;
        }
        return new kr(bArrCopyOfRange);
    }

    public abstract byte a(int i);

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        kr krVar = (kr) this;
        int iM = krVar.m();
        int i2 = size;
        for (int i3 = iM; i3 < iM + size; i3++) {
            i2 = (i2 * 31) + krVar.d[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public abstract void k(int i, byte[] bArr);

    public abstract byte l(int i);

    public abstract int size();

    public final String toString() {
        kr frVar;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = hy2.k(this);
        } else {
            kr krVar = (kr) this;
            int i = i(0, 47, krVar.size());
            if (i == 0) {
                frVar = b;
            } else {
                frVar = new fr(krVar.m(), i, krVar.d);
            }
            strConcat = hy2.k(frVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return zn0.n(sb, strConcat, "\">");
    }
}
