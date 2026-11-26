package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.five_corp.ad.AdActivity;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class tr3 {
    public final AdActivity a;
    public final sz3 b;
    public final st3 c;
    public final m12 d;
    public final v04 e;
    public final er2 f;
    public final FrameLayout g;
    public final Handler h;
    public final at3 i;
    public final wp3 j;
    public gw3 k;
    public gw3 l;
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final cu3 n;

    public tr3(AdActivity adActivity, sz3 sz3Var, st3 st3Var, m12 m12Var, at3 at3Var, v04 v04Var, er2 er2Var, wp3 wp3Var, cu3 cu3Var) {
        this.a = adActivity;
        this.b = sz3Var;
        this.c = st3Var;
        this.d = m12Var;
        this.i = at3Var;
        this.e = v04Var;
        this.f = er2Var;
        this.j = wp3Var;
        int iA = c5.a((String) m12Var.d);
        FrameLayout frameLayout = new FrameLayout(adActivity);
        this.g = frameLayout;
        frameLayout.setBackgroundColor(iA);
        bd3 bd3Var = new bd3(26);
        WeakHashMap weakHashMap = rh3.a;
        jh3.l(frameLayout, bd3Var);
        this.h = new Handler(Looper.getMainLooper());
        this.n = cu3Var;
    }

    public static int a(int i, int i2) {
        int iB = hy2.b(i2);
        if (iB != 0) {
            if (iB == 1) {
                return i != 3 ? 0 : 8;
            }
            if (iB != 2) {
                return -1;
            }
            return i != 2 ? 1 : 9;
        }
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 1 : 8;
        }
        return 9;
    }

    public static wg b(Activity activity) {
        Object obj = null;
        if (Build.VERSION.SDK_INT < 30) {
            return new wg(true, (f42) null, (Object) Integer.valueOf(((WindowManager) activity.getSystemService("window")).getDefaultDisplay().getRotation()));
        }
        int i = 24;
        try {
            Display display = activity.getDisplay();
            return display == null ? new wg(false, new f42(i, iw3.W6, obj, obj), (Object) null) : new wg(true, (f42) null, (Object) Integer.valueOf(display.getRotation()));
        } catch (Exception e) {
            return new wg(false, new f42(i, iw3.V6, obj, e), (Object) null);
        }
    }

    public final void c() {
        this.g.removeAllViews();
        this.l = null;
        ((ArrayList) this.n.b).clear();
        m12 m12Var = this.d;
        ht3 ht3Var = (ht3) ((g52) m12Var.b).b;
        rb rbVar = new rb();
        rbVar.a = Boolean.valueOf(ht3Var.b);
        rbVar.b = ht3Var.c;
        cs3 cs3Var = ht3Var.e;
        rbVar.c = cs3Var;
        cs3 cs3Var2 = ht3Var.g;
        if (cs3Var2 != null) {
            cs3Var = cs3Var2;
        }
        rbVar.d = cs3Var;
        sx3 sx3Var = ht3Var.d;
        rbVar.e = sx3Var;
        sx3 sx3Var2 = ht3Var.f;
        if (sx3Var2 != null) {
            sx3Var = sx3Var2;
        }
        rbVar.f = sx3Var;
        this.k = new gw3(this.a, this.e, this.f, this.b, this.c, rbVar, this, this.j, this.n);
        AdActivity adActivity = this.a;
        wg wgVarB = b(adActivity);
        if (!wgVarB.c) {
            f42 f42Var = (f42) wgVarB.b;
            at3 at3Var = this.i;
            at3Var.c(at3Var.h.getCurrentPositionMs(), f42Var);
            return;
        }
        int iIntValue = ((Integer) wgVarB.d).intValue();
        int i = m12Var.a;
        if (i == 0) {
            i = ((ht3) ((g52) m12Var.b).b).a;
        }
        adActivity.setRequestedOrientation(a(iIntValue, i));
        this.h.post(new gr3(this, 0));
    }
}
