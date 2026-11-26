package defpackage;

import android.app.Activity;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class gw3 extends FrameLayout {
    public final ct3 a;

    static {
        gw3.class.toString();
    }

    public gw3(Activity activity, v04 v04Var, er2 er2Var, sz3 sz3Var, st3 st3Var, rb rbVar, tr3 tr3Var, wp3 wp3Var, cu3 cu3Var) {
        super(activity);
        this.a = new ct3(this, activity, v04Var, er2Var, sz3Var, st3Var, rbVar, tr3Var, wp3Var, cu3Var);
    }

    public final void a() {
        ct3 ct3Var = this.a;
        hs3 hs3Var = ct3Var.g.b;
        tp3 tp3Var = hs3Var.a;
        tp3Var.getParent();
        tp3Var.setClickable(true);
        tp3Var.setOnTouchListener(new dt3(hs3Var.b, new vm3(hs3Var, 12), hs3Var.d));
        tp3Var.setBackgroundColor(0);
        sz3 sz3Var = hs3Var.f;
        if (sz3Var.getParent() != tp3Var) {
            c5.c(sz3Var);
            tp3Var.addView(sz3Var);
            hs3Var.b(tp3Var.getWidth(), tp3Var.getHeight());
        }
        FrameLayout frameLayout = ct3Var.a;
        int width = frameLayout.getWidth();
        int height = frameLayout.getHeight();
        rb rbVar = ct3Var.c;
        sx3 sx3Var = width > height ? (sx3) rbVar.f : (sx3) rbVar.e;
        if (sx3Var != null) {
            wq3 wq3VarI = ct3Var.e.i(ct3Var.b, sx3Var);
            ct3Var.h = wq3VarI;
            frameLayout.addView(wq3VarI, new FrameLayout.LayoutParams(-1, -1, 17));
            ct3Var.h.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        frameLayout.addView(ct3Var.g, new FrameLayout.LayoutParams(0, 0, 17));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            ct3 ct3Var = this.a;
            ct3Var.getClass();
            ev3 ev3Var = ct3Var.g;
            try {
                cs3 customLayoutConfig = ev3Var.getCustomLayoutConfig();
                rb rbVar = ct3Var.c;
                cs3 cs3Var = (cs3) (i5 > i6 ? rbVar.d : rbVar.c);
                if (customLayoutConfig != cs3Var) {
                    hs3 hs3Var = ev3Var.b;
                    hs3Var.a.isInLayout();
                    hs3Var.g = cs3Var;
                    HashMap map = hs3Var.e;
                    Iterator it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        c5.c((View) ((Map.Entry) it.next()).getValue());
                    }
                    map.clear();
                }
                cs3 customLayoutConfig2 = ev3Var.getCustomLayoutConfig();
                if (customLayoutConfig2 == null) {
                    layoutParams = new FrameLayout.LayoutParams(0, 0);
                } else {
                    int i7 = customLayoutConfig2.a;
                    int i8 = customLayoutConfig2.b;
                    int i9 = i5 * i8;
                    int i10 = i6 * i7;
                    layoutParams = i9 < i10 ? new FrameLayout.LayoutParams(i5, i9 / i7, 17) : new FrameLayout.LayoutParams(i10 / i8, i6, 17);
                }
                ev3Var.setLayoutParams(layoutParams);
                ct3Var.b(i5);
            } catch (Throwable th) {
                er2 er2Var = ct3Var.j;
                String stackTraceString = Log.getStackTraceString(th);
                for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                    ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
                }
            }
        }
    }
}
