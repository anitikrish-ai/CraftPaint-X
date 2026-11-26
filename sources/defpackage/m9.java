package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class m9 {
    public final String a;
    public final String b;
    public final String c;
    public final s92 d;
    public final ArrayList e;

    public m9(String str, String str2, String str3, s92 s92Var, ArrayList arrayList) {
        String str4 = Build.MANUFACTURER;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = s92Var;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m9)) {
            return false;
        }
        m9 m9Var = (m9) obj;
        if (!this.a.equals(m9Var.a) || !pf1.e(this.b, m9Var.b) || !pf1.e(this.c, m9Var.c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return pf1.e(str, str) && this.d.equals(m9Var.d) && this.e.equals(m9Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + my.g(my.g(my.g(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, Build.MANUFACTURER)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.a + ", versionName=" + this.b + ", appBuildVersion=" + this.c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.d + ", appProcessDetails=" + this.e + ')';
    }
}
