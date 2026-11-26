package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb {
    public static final ab a = new ab(new ci0(1));
    public static final int b = -100;
    public static eo1 c = null;
    public static eo1 d = null;
    public static Boolean e = null;
    public static boolean f = false;
    public static final we g = new we(0);
    public static final Object h = new Object();
    public static final Object i = new Object();

    public static boolean b(Context context) {
        if (e == null) {
            try {
                int i2 = md.a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) md.class), ld.a() | 128).metaData;
                if (bundle != null) {
                    e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                e = Boolean.FALSE;
            }
        }
        return e.booleanValue();
    }

    public static void g(pb pbVar) {
        synchronized (h) {
            try {
                we weVar = g;
                weVar.getClass();
                ne neVar = new ne(weVar);
                while (neVar.hasNext()) {
                    bb bbVar = (bb) ((WeakReference) neVar.next()).get();
                    if (bbVar == pbVar || bbVar == null) {
                        neVar.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void c();

    public abstract void d();

    public abstract boolean h(int i2);

    public abstract void i(int i2);

    public abstract void j(View view);

    public abstract void k(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void l(CharSequence charSequence);

    public abstract z4 m(y4 y4Var);
}
