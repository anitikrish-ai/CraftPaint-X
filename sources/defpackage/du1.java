package defpackage;

import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class du1 {
    public Integer A;
    public CharSequence B;
    public CharSequence C;
    public CharSequence D;
    public Bundle E;
    public CharSequence a;
    public CharSequence b;
    public CharSequence c;
    public CharSequence d;
    public CharSequence e;
    public CharSequence f;
    public CharSequence g;
    public zb3 h;
    public zb3 i;
    public byte[] j;
    public Integer k;
    public Uri l;
    public Integer m;
    public Integer n;
    public Integer o;
    public Boolean p;
    public Integer q;
    public Integer r;
    public Integer s;
    public Integer t;
    public Integer u;
    public Integer v;
    public CharSequence w;
    public CharSequence x;
    public CharSequence y;
    public Integer z;

    public final void a(int i, byte[] bArr) {
        if (this.j != null) {
            Integer numValueOf = Integer.valueOf(i);
            int i2 = qe3.a;
            if (!numValueOf.equals(3) && qe3.a(this.k, 3)) {
                return;
            }
        }
        this.j = (byte[]) bArr.clone();
        this.k = Integer.valueOf(i);
    }
}
