package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class be {
    public final String a;
    public final m9 b;

    public be(String str, m9 m9Var) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = m9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be)) {
            return false;
        }
        be beVar = (be) obj;
        if (!pf1.e(this.a, beVar.a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!pf1.e(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return pf1.e(str2, str2) && this.b.equals(beVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((lo1.LOG_ENVIRONMENT_PROD.hashCode() + my.g((((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 48517567) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.8, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + lo1.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
