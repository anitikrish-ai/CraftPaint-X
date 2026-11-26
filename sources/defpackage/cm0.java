package defpackage;

import android.content.Context;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class cm0 {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public cm0(Context context) {
        boolean zD = ye1.D(context, R.attr.elevationOverlayEnabled, false);
        int iB = of1.B(context, R.attr.elevationOverlayColor, 0);
        int iB2 = of1.B(context, R.attr.elevationOverlayAccentColor, 0);
        int iB3 = of1.B(context, R.attr.colorSurface, 0);
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = zD;
        this.b = iB;
        this.c = iB2;
        this.d = iB3;
        this.e = f2;
    }
}
