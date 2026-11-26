package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.b02;
import defpackage.bq;
import defpackage.of1;
import defpackage.p25;
import defpackage.qr3;
import defpackage.r25;
import defpackage.t35;
import defpackage.v25;
import defpackage.ve1;
import defpackage.zn0;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifx implements Iterable<Byte>, Serializable {
    public static final v25 b = new v25(zzihp.a);
    public int a = 0;

    static {
        int i = p25.a;
    }

    public static v25 C(int i, int i2, byte[] bArr) {
        try {
            return D(i, i2, bArr);
        } catch (zzihu e) {
            b02.o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static v25 D(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return b;
        }
        i(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new v25(bArr2);
    }

    public static zzifx E(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            int size2 = arrayList.size();
            size = 0;
            int i = 0;
            while (i < size2) {
                arrayList.get(i);
                i++;
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? b : u(arrayList.iterator(), size);
    }

    public static int i(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean j(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        i(i, i4, bArr.length);
        i(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static zzifx u(Iterator it, int i) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            bq.f(zn0.h(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (zzifx) it.next();
        }
        int i2 = i >>> 1;
        zzifx zzifxVarU = u(it, i2);
        zzifx zzifxVarU2 = u(it, i - i2);
        if (Integer.MAX_VALUE - zzifxVarU.l() < zzifxVarU2.l()) {
            int iL = zzifxVarU.l();
            int iL2 = zzifxVarU2.l();
            bq.f(ve1.f(iL, iL2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iL).length() + 31 + String.valueOf(iL2).length())));
            return null;
        }
        if (zzifxVarU2.l() == 0) {
            return zzifxVarU;
        }
        if (zzifxVarU.l() == 0) {
            return zzifxVarU2;
        }
        int iL3 = zzifxVarU2.l() + zzifxVarU.l();
        v25 v25Var = b;
        if (iL3 < 128) {
            int iL4 = zzifxVarU.l();
            int iL5 = zzifxVarU2.l();
            int i3 = iL4 + iL5;
            byte[] bArr = new byte[i3];
            i(0, iL4, zzifxVarU.l());
            i(0, iL4, i3);
            if (iL4 > 0) {
                zzifxVarU.p(0, 0, bArr, iL4);
            }
            i(0, iL5, zzifxVarU2.l());
            i(iL4, i3, i3);
            if (iL5 > 0) {
                zzifxVarU2.p(0, iL4, bArr, iL5);
            }
            if (i3 == 0) {
                return v25Var;
            }
            try {
                return new v25(bArr);
            } catch (zzihu e) {
                b02.o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                return null;
            }
        }
        if (zzifxVarU instanceof x) {
            x xVar = (x) zzifxVarU;
            zzifx zzifxVar = xVar.d;
            zzifx zzifxVar2 = xVar.e;
            if (zzifxVarU2.l() + zzifxVar2.l() < 128) {
                int iL6 = zzifxVar2.l();
                int iL7 = zzifxVarU2.l();
                int i4 = iL6 + iL7;
                byte[] bArr2 = new byte[i4];
                i(0, iL6, zzifxVar2.l());
                i(0, iL6, i4);
                if (iL6 > 0) {
                    zzifxVar2.p(0, 0, bArr2, iL6);
                }
                i(0, iL7, zzifxVarU2.l());
                i(iL6, i4, i4);
                if (iL7 > 0) {
                    zzifxVarU2.p(0, iL6, bArr2, iL7);
                }
                if (i4 != 0) {
                    try {
                        v25Var = new v25(bArr2);
                    } catch (zzihu e2) {
                        b02.o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                        return null;
                    }
                }
                return new x(zzifxVar, v25Var);
            }
            if (zzifxVar.z() > zzifxVar2.z() && xVar.g > zzifxVarU2.z()) {
                return new x(zzifxVar, new x(zzifxVar2, zzifxVarU2));
            }
        }
        if (iL3 >= x.F(Math.max(zzifxVarU.z(), zzifxVarU2.z()) + 1)) {
            return new x(zzifxVarU, zzifxVarU2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        of1.i0(zzifxVarU, arrayDeque);
        of1.i0(zzifxVarU2, arrayDeque);
        zzifx xVar2 = (zzifx) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            xVar2 = new x((zzifx) arrayDeque.pop(), xVar2);
        }
        return xVar2;
    }

    public abstract boolean A();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public zzifs iterator() {
        return new r25(this);
    }

    public final byte[] a() {
        int iL = l();
        if (iL == 0) {
            return zzihp.a;
        }
        byte[] bArr = new byte[iL];
        p(0, 0, bArr, iL);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzifx)) {
            return false;
        }
        zzifx zzifxVar = (zzifx) obj;
        int iL = l();
        if (iL != zzifxVar.l()) {
            return false;
        }
        if (iL == 0) {
            return true;
        }
        int i = this.a;
        int i2 = zzifxVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return t(zzifxVar);
        }
        return false;
    }

    public final int hashCode() {
        int iV = this.a;
        if (iV == 0) {
            int iL = l();
            iV = v(iL, 0, iL);
            if (iV == 0) {
                iV = 1;
            }
            this.a = iV;
        }
        return iV;
    }

    public abstract byte k(int i);

    public abstract int l();

    public abstract zzifx m(int i, int i2);

    public abstract zzifx o(int i, int i2);

    public abstract void p(int i, int i2, byte[] bArr, int i3);

    public abstract ByteBuffer q();

    public abstract void r(zzigh zzighVar);

    public abstract String s();

    public abstract boolean t(zzifx zzifxVar);

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        if (l() <= 50) {
            String[] strArr = t35.a;
            strConcat = t35.a(a());
        } else {
            zzifx zzifxVarO = o(0, 47);
            String[] strArr2 = t35.a;
            strConcat = t35.a(zzifxVarO.a()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iL);
        sb.append(" contents=\"");
        return zn0.n(sb, strConcat, "\">");
    }

    public abstract int v(int i, int i2, int i3);

    public abstract zzigb x();

    public abstract int z();
}
