package defpackage;

import android.content.ComponentName;

/* JADX INFO: loaded from: classes4.dex */
public final class d5 {
    public final ComponentName a;

    public d5(ComponentName componentName) {
        this.a = componentName;
        String packageName = componentName.getPackageName();
        packageName.getClass();
        String className = componentName.getClassName();
        className.getClass();
        if (packageName.length() <= 0) {
            bq.f("Package name must not be empty");
            throw null;
        }
        if (className.length() <= 0) {
            bq.f("Activity class name must not be empty.");
            throw null;
        }
        if (my2.U(packageName, "*", false) && my2.Z(packageName, "*", 0, false, 6) != packageName.length() - 1) {
            bq.f("Wildcard in package name is only allowed at the end.");
            throw null;
        }
        if (!my2.U(className, "*", false) || my2.Z(className, "*", 0, false, 6) == className.length() - 1) {
            return;
        }
        bq.f("Wildcard in class name is only allowed at the end.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d5) {
            return this.a.equals(((d5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "ActivityFilter(componentName=" + this.a + ", intentAction=null)";
    }
}
