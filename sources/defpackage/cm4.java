package defpackage;

import com.google.android.gms.internal.ads.zzr;

/* JADX INFO: loaded from: classes3.dex */
public final class cm4 {
    public final Object a;
    public zzr b = new zzr();
    public boolean c;
    public boolean d;

    public cm4(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cm4.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((cm4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
