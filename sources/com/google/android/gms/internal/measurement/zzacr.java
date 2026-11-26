package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.b02;
import defpackage.e44;
import defpackage.g44;
import defpackage.i44;
import defpackage.k44;
import defpackage.pf1;
import defpackage.qr3;
import defpackage.ve1;
import defpackage.zn0;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzacr implements Iterable, Serializable {
    public static final k44 b = new k44(zzaed.a);
    public int a;

    static {
        int i = e44.a;
    }

    public static k44 p(int i, int i2, byte[] bArr) {
        try {
            return q(i, i2, bArr);
        } catch (zzaeh e) {
            b02.o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static k44 q(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return b;
        }
        s(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new k44(bArr2);
    }

    public static int s(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            qr3.l(a54.j(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            qr3.l(ve1.f(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
            return 0;
        }
        qr3.l(ve1.f(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
        return 0;
    }

    public static /* synthetic */ boolean t(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        s(i, i4, bArr.length);
        s(i2, i3 + i2, bArr2.length);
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
        if (!(obj instanceof zzacr)) {
            return false;
        }
        zzacr zzacrVar = (zzacr) obj;
        int i = i();
        if (i != zzacrVar.i()) {
            return false;
        }
        if (i == 0) {
            return true;
        }
        int i2 = this.a;
        int i3 = zzacrVar.a;
        if (i2 == 0 || i3 == 0 || i2 == i3) {
            return m(zzacrVar);
        }
        return false;
    }

    public final int hashCode() {
        int iO = this.a;
        if (iO == 0) {
            int i = i();
            iO = o(i, i);
            if (iO == 0) {
                iO = 1;
            }
            this.a = iO;
        }
        return iO;
    }

    public abstract int i();

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new g44(this);
    }

    public abstract i44 j(int i, int i2);

    public abstract void k(int i, byte[] bArr);

    public abstract void l(zzada zzadaVar);

    public abstract boolean m(zzacr zzacrVar);

    public abstract int o(int i, int i2);

    public final byte[] r() {
        int i = i();
        if (i == 0) {
            return zzaed.a;
        }
        byte[] bArr = new byte[i];
        k(i, bArr);
        return bArr;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int i = i();
        String strM = i() <= 50 ? pf1.M(r()) : pf1.M(j(0, 47).r()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(i);
        sb.append(" contents=\"");
        return zn0.n(sb, strM, "\">");
    }
}
