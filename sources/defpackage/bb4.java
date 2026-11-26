package defpackage;

import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class bb4 {
    public int a = 1;
    public y61 b;
    public final String c;

    public bb4(String str, y61 y61Var) {
        this.c = str;
        this.b = y61Var;
    }

    public final boolean a(int i) {
        int i2 = this.a;
        if (i2 == i || i2 == 4) {
            return false;
        }
        Log.isLoggable("HsdpOverlay", 4);
        int i3 = this.a;
        String str = this.c;
        if (i == 2) {
            this.b.J(a54.e("targetPackage", str));
        } else if (i == 3) {
            this.b.F(a54.e("targetPackage", str));
        } else if (i != 4) {
            Bundle bundle = new Bundle();
            bundle.putString("targetPackage", str);
            bundle.putBoolean("dldpRedirect", true);
            this.b.F(bundle);
        } else if (i3 == 2) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("targetPackage", str);
            bundle2.putString("errorMessage", "HSDP overlay destroyed");
            this.b.F(bundle2);
        }
        this.a = i;
        return true;
    }

    public final String toString() {
        int i = this.a;
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder("HsdpOverlay{'");
        sb.append(this.c);
        sb.append("': ");
        sb.append(i);
        sb.append(", ");
        return zn0.n(sb, strValueOf, "}");
    }
}
