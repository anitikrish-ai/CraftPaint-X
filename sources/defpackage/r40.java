package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class r40 {
    public final Uri a;
    public final boolean b;

    public r40(boolean z, Uri uri) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r40.class == obj.getClass()) {
            r40 r40Var = (r40) obj;
            if (this.b == r40Var.b && this.a.equals(r40Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1 : 0);
    }
}
