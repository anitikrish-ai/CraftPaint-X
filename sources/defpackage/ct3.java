package defpackage;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ct3 implements wr3 {
    public final FrameLayout a;
    public final Activity b;
    public final rb c;
    public final v04 d;
    public final f42 e;
    public final HashSet f = new HashSet();
    public final ev3 g;
    public ImageView h;
    public final tr3 i;
    public final er2 j;

    static {
        ct3.class.toString();
    }

    public ct3(gw3 gw3Var, Activity activity, v04 v04Var, er2 er2Var, sz3 sz3Var, st3 st3Var, rb rbVar, tr3 tr3Var, wp3 wp3Var, cu3 cu3Var) {
        FrameLayout frameLayout = new FrameLayout(activity);
        this.a = frameLayout;
        this.b = activity;
        this.c = rbVar;
        this.d = v04Var;
        this.i = tr3Var;
        this.g = new ev3(activity, er2Var, sz3Var, this, st3Var, wp3Var, (cs3) rbVar.d, cu3Var);
        this.h = new ImageView(activity);
        this.e = st3Var.e;
        this.j = er2Var;
        gw3Var.addView(frameLayout);
        activity.getResources();
    }

    @Override // defpackage.wr3
    public final void a(f42 f42Var) {
        at3 at3Var = this.i.i;
        at3Var.c(at3Var.h.getCurrentPositionMs(), f42Var);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    public final void b(int i) {
        View viewI;
        int i2;
        double d;
        double d2;
        int i3;
        sx3 sx3Var;
        HashSet hashSet = this.f;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            c5.c((View) it.next());
        }
        hashSet.clear();
        xb xbVar = (xb) this.c.b;
        if (xbVar != null) {
            xb xbVar2 = (xb) xbVar.d;
            int iB = hy2.b(xbVar2.b);
            Activity activity = this.b;
            if (iB == 0) {
                qq3 qq3Var = (qq3) xbVar2.c;
                if (qq3Var == null) {
                    viewI = null;
                } else {
                    String str = qq3Var.c;
                    TextView textView = new TextView(activity);
                    textView.setText(qq3Var.b);
                    textView.setTextColor(c5.a(str));
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(c5.a(qq3Var.a));
                    gradientDrawable.setCornerRadius(5.0f);
                    gradientDrawable.setStroke(1, c5.a(str));
                    textView.setBackground(gradientDrawable);
                    textView.setGravity(17);
                    viewI = textView;
                }
            } else if (iB == 1 && (sx3Var = (sx3) xbVar2.d) != null) {
                viewI = this.e.i(activity, sx3Var);
            } else {
                viewI = null;
            }
            if (viewI != null) {
                viewI.setOnClickListener(new ha(this, 23));
                tq3 tq3Var = (tq3) xbVar.c;
                int i4 = xbVar.b;
                if (this.d.a.getResources().getConfiguration().orientation == 1) {
                    i2 = (int) (((double) i) * tq3Var.a);
                    d = i2;
                    d2 = tq3Var.b;
                } else {
                    i2 = (int) (((double) i) * tq3Var.c);
                    d = i2;
                    d2 = tq3Var.d;
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, (int) (d * d2));
                switch (hy2.b(i4)) {
                    case 1:
                        i3 = 51;
                        layoutParams.gravity = i3;
                        break;
                    case 2:
                        i3 = 53;
                        layoutParams.gravity = i3;
                        break;
                    case 3:
                        i3 = 83;
                        layoutParams.gravity = i3;
                        break;
                    case 4:
                        i3 = 85;
                        layoutParams.gravity = i3;
                        break;
                    case 5:
                        i3 = 49;
                        layoutParams.gravity = i3;
                        break;
                    case 6:
                        i3 = 19;
                        layoutParams.gravity = i3;
                        break;
                    case 7:
                        layoutParams.gravity = 17;
                        break;
                    case 8:
                        i3 = 21;
                        layoutParams.gravity = i3;
                        break;
                    case 9:
                        i3 = 81;
                        layoutParams.gravity = i3;
                        break;
                }
                hashSet.add(viewI);
                viewI.setLayoutParams(layoutParams);
                this.a.addView(viewI);
            }
        }
    }

    @Override // defpackage.wr3
    public final void c() {
        this.i.i.i();
    }

    @Override // defpackage.wr3
    public final void d() {
        tr3 tr3Var = this.i;
        if (tr3Var.m.get()) {
            return;
        }
        at3 at3Var = tr3Var.i;
        tr3 tr3Var2 = at3Var.v;
        sz3 sz3Var = at3Var.h;
        if (tr3Var2 != null) {
            tr3Var2.c();
            int currentPositionMs = sz3Var.getCurrentPositionMs();
            sz3Var.f();
            az3 az3Var = at3Var.o;
            az3Var.a.post(new ry3(az3Var, currentPositionMs, at3Var.t, 0));
        }
    }

    @Override // defpackage.wr3
    public final void e() {
        boolean zBooleanValue = ((Boolean) this.c.a).booleanValue();
        tr3 tr3Var = this.i;
        for (rp3 rp3Var : (CopyOnWriteArrayList) tr3Var.f.k) {
            ku4.b(4, rp3Var.c, "PLAY_IN_FULLSCREEN feature is currently not supported (ResizableFullScreen).", rp3Var.b);
        }
        if (tr3Var.m.get()) {
            return;
        }
        at3 at3Var = tr3Var.i;
        if (at3Var.v != null) {
            at3Var.l();
            if (zBooleanValue) {
                at3Var.d.post(new ys(at3Var));
            }
        }
    }

    @Override // defpackage.wr3
    public final void f() {
        boolean zBooleanValue = ((Boolean) this.c.a).booleanValue();
        tr3 tr3Var = this.i;
        if (tr3Var.m.get()) {
            return;
        }
        at3 at3Var = tr3Var.i;
        if (at3Var.v != null) {
            at3Var.l();
            if (zBooleanValue) {
                at3Var.d.post(new ys(at3Var));
            }
        }
    }
}
