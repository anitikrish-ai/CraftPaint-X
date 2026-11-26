package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ej4 {
    public final String a;
    public final String b;
    public final HashMap c;
    public final IBinder d;

    public ej4(String str, String str2, HashMap map, IBinder iBinder) {
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = iBinder;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ej4)) {
            return false;
        }
        ej4 ej4Var = (ej4) obj;
        if (!this.a.equals(ej4Var.a) || !this.b.equals(ej4Var.b) || !this.c.equals(ej4Var.c)) {
            return false;
        }
        IBinder iBinder = ej4Var.d;
        IBinder iBinder2 = this.d;
        if (iBinder2 == null) {
            return iBinder == null;
        }
        return iBinder2.equals(iBinder);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        IBinder iBinder = this.d;
        return (iBinder == null ? 0 : iBinder.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.c.toString();
        String strValueOf = String.valueOf(this.d);
        StringBuilder sb = new StringBuilder("HsdpPrewarmRequest{targetAppPackageName=");
        sb.append(this.a);
        sb.append(", referrer=");
        ve1.t(sb, this.b, ", extraQueryParams=", string, ", windowToken=");
        return zn0.n(sb, strValueOf, "}");
    }
}
