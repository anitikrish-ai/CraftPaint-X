package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.facebook.internal.ServerProtocol;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qf0 extends b83 {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public final SparseArray N;
    public final SparseBooleanArray O;

    /* JADX WARN: Code duplicated, block: B:54:0x00df  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd  */
    public qf0(Context context) {
        Point point;
        Point point2;
        DisplayManager displayManager;
        CaptioningManager captioningManager;
        int i = qe3.a;
        if (i >= 19 && ((i >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled())) {
            this.t = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.s = vb1.x(i >= 21 ? locale.toLanguageTag() : locale.toString());
            }
        }
        Display display = (i < 17 || (displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : displayManager.getDisplay(0);
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && qe3.v(context)) {
            String strR = i < 28 ? qe3.r("sys.display-size") : qe3.r("vendor.display-size");
            if (!TextUtils.isEmpty(strR)) {
                try {
                    String[] strArrSplit = strR.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            point2 = new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                zb3.m();
            }
            if ("Sony".equals(qe3.c) && qe3.d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                point = new Point(3840, 2160);
            } else {
                point = new Point();
                if (i >= 23) {
                    Display.Mode mode = display.getMode();
                    point.x = mode.getPhysicalWidth();
                    point.y = mode.getPhysicalHeight();
                } else if (i >= 17) {
                    display.getRealSize(point);
                } else {
                    display.getSize(point);
                }
            }
            point2 = point;
        } else {
            point = new Point();
            if (i >= 23) {
                Display.Mode mode2 = display.getMode();
                point.x = mode2.getPhysicalWidth();
                point.y = mode2.getPhysicalHeight();
            } else if (i >= 17) {
                display.getRealSize(point);
            } else {
                display.getSize(point);
            }
            point2 = point;
        }
        g(point2.x, point2.y);
        this.N = new SparseArray();
        this.O = new SparseBooleanArray();
        h();
    }

    @Override // defpackage.b83
    public final d83 a() {
        return new sf0(this);
    }

    @Override // defpackage.b83
    public final b83 b(int i) {
        super.b(i);
        return this;
    }

    @Override // defpackage.b83
    public final b83 d() {
        this.u = -3;
        return this;
    }

    @Override // defpackage.b83
    public final b83 e(z73 z73Var) {
        super.e(z73Var);
        return this;
    }

    @Override // defpackage.b83
    public final b83 f(int i) {
        super.f(i);
        return this;
    }

    @Override // defpackage.b83
    public final b83 g(int i, int i2) {
        super.g(i, i2);
        return this;
    }

    public final void h() {
        this.A = true;
        this.B = false;
        this.C = true;
        this.D = false;
        this.E = true;
        this.F = false;
        this.G = false;
        this.H = false;
        this.I = false;
        this.J = true;
        this.K = true;
        this.L = false;
        this.M = true;
    }

    public qf0(sf0 sf0Var) {
        c(sf0Var);
        this.A = sf0Var.A;
        this.B = sf0Var.B;
        this.C = sf0Var.C;
        this.D = sf0Var.D;
        this.E = sf0Var.E;
        this.F = sf0Var.F;
        this.G = sf0Var.G;
        this.H = sf0Var.H;
        this.I = sf0Var.I;
        this.J = sf0Var.J;
        this.K = sf0Var.K;
        this.L = sf0Var.L;
        this.M = sf0Var.M;
        SparseArray sparseArray = sf0Var.N;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.N = sparseArray2;
        this.O = sf0Var.O.clone();
    }

    public qf0() {
        this.N = new SparseArray();
        this.O = new SparseBooleanArray();
        h();
    }
}
