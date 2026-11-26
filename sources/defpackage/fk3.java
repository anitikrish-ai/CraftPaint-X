package defpackage;

import android.content.pm.PackageInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fk3 extends la {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk3(String str, String str2, int i) {
        super(str, str2, 2);
        this.e = i;
    }

    @Override // defpackage.ma
    public final boolean b() {
        PackageInfo packageInfoB;
        switch (this.e) {
            case 0:
                if (!super.b()) {
                    return false;
                }
                WeakHashMap weakHashMap = dk3.a;
                if (Build.VERSION.SDK_INT < 26) {
                    try {
                        packageInfoB = dk3.b();
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                        packageInfoB = null;
                    }
                    break;
                } else {
                    packageInfoB = ia.d();
                }
                if (packageInfoB == null) {
                    return false;
                }
                return (Build.VERSION.SDK_INT >= 28 ? oa.e(packageInfoB) : (long) packageInfoB.versionCode) >= 636700000;
            case 1:
                if (!super.b() || !of1.G("MULTI_PROCESS")) {
                    return false;
                }
                WeakHashMap weakHashMap2 = dk3.a;
                if (gk3.d.b()) {
                    return ik3.a.getStatics().isMultiProcessEnabled();
                }
                throw gk3.a();
            default:
                if (of1.G("MULTI_PROFILE")) {
                    return super.b();
                }
                return false;
        }
    }
}
