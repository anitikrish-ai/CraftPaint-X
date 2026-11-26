package com.google.android.gms.internal.consent_sdk;

import defpackage.b34;
import defpackage.q95;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.u95;
import defpackage.v95;
import defpackage.x95;
import defpackage.zn0;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpm implements Iterable, Serializable {
    public static final x95 b = new x95(zzqs.b);
    public int a;

    static {
        int i = q95.a;
    }

    public static void n(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        qr3.l(qv2.l(i, "End index: 47 >= "));
    }

    public abstract byte a(int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzpm)) {
            return false;
        }
        zzpm zzpmVar = (zzpm) obj;
        int iJ = j();
        if (iJ != zzpmVar.j()) {
            return false;
        }
        if (iJ == 0) {
            return true;
        }
        int i = this.a;
        int i2 = zzpmVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return o(zzpmVar);
        }
        return false;
    }

    public final int hashCode() {
        int iK = this.a;
        if (iK == 0) {
            int iJ = j();
            iK = k(iJ, iJ);
            if (iK == 0) {
                iK = 1;
            }
            this.a = iK;
        }
        return iK;
    }

    public abstract byte i(int i);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new u95(this);
    }

    public abstract int j();

    public abstract int k(int i, int i2);

    public abstract v95 l();

    public abstract void m(zzpv zzpvVar);

    public abstract boolean o(zzpm zzpmVar);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        String strC = j() <= 50 ? b34.C(this) : b34.C(l()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iJ);
        sb.append(" contents=\"");
        return zn0.n(sb, strC, "\">");
    }
}
