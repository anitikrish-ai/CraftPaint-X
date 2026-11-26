package com.google.android.gms.internal.play_billing;

import defpackage.b02;
import defpackage.eq4;
import defpackage.hy2;
import defpackage.mp4;
import defpackage.qr3;
import defpackage.uo4;
import defpackage.xp4;
import defpackage.yp4;
import defpackage.zn0;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfp implements Iterable, Serializable {
    public static final yp4 b = new yp4(zzgv.a);
    public int a;

    static {
        int i = uo4.a;
    }

    public static int p(int i, int i2, int i3) {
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

    public static yp4 q(int i, int i2, byte[] bArr) {
        try {
            p(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new yp4(bArr2);
        } catch (zzhb e) {
            b02.o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ boolean r(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        p(i, i4, bArr.length);
        p(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte a(int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzfp)) {
            return false;
        }
        zzfp zzfpVar = (zzfp) obj;
        int iJ = j();
        if (iJ != zzfpVar.j()) {
            return false;
        }
        if (iJ == 0) {
            return true;
        }
        int i = this.a;
        int i2 = zzfpVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return o(zzfpVar);
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        if (i == 0) {
            int iJ = j();
            i = i(iJ, iJ);
            if (i == 0) {
                i = 1;
            }
            this.a = i;
        }
        return i;
    }

    public abstract int i(int i, int i2);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new mp4(this);
    }

    public abstract int j();

    public abstract xp4 k(int i, int i2);

    public abstract void l(int i, byte[] bArr);

    public abstract void m(eq4 eq4Var);

    public abstract boolean o(zzfp zzfpVar);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            int iJ2 = j();
            if (iJ2 == 0) {
                bArr2 = zzgv.a;
            } else {
                byte[] bArr3 = new byte[iJ2];
                l(iJ2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = hy2.O(bArr2);
        } else {
            xp4 xp4VarK = k(0, 47);
            int iJ3 = xp4VarK.j();
            if (iJ3 == 0) {
                bArr = zzgv.a;
            } else {
                byte[] bArr4 = new byte[iJ3];
                xp4VarK.l(iJ3, bArr4);
                bArr = bArr4;
            }
            strConcat = hy2.O(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iJ);
        sb.append(" contents=\"");
        return zn0.n(sb, strConcat, "\">");
    }
}
