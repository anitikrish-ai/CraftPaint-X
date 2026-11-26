package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class j91 extends Binder implements k91 {
    public static k91 r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(k91.b9);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof k91)) {
            return (k91) iInterfaceQueryLocalInterface;
        }
        i91 i91Var = new i91();
        i91Var.a = iBinder;
        return i91Var;
    }
}
