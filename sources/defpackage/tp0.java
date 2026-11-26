package defpackage;

import android.content.Context;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class tp0 {
    public final Context a;
    public final y13 b;
    public final rp0 c;
    public w03 d;
    public final rp0 e;
    public final rp0 f;
    public final Looper g;
    public final int h;
    public final ug i;
    public final int j;
    public final boolean k;
    public final vn2 l;
    public final de0 m;
    public final long n;
    public final long o;
    public final boolean p;
    public boolean q;
    public final String r;

    public tp0(Context context) {
        rp0 rp0Var = new rp0(context, 1);
        rp0 rp0Var2 = new rp0(context, 3);
        rp0 rp0Var3 = new rp0(context, 5);
        rp0 rp0Var4 = new rp0(context, 7);
        context.getClass();
        this.a = context;
        this.c = rp0Var;
        this.d = rp0Var2;
        this.e = rp0Var3;
        this.f = rp0Var4;
        int i = se3.a;
        Looper looperMyLooper = Looper.myLooper();
        this.g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.i = ug.b;
        this.j = 1;
        this.k = true;
        this.l = vn2.c;
        this.m = new de0(se3.D(20L), se3.D(500L), 1);
        this.b = y13.a;
        this.n = 500L;
        this.o = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.p = true;
        this.r = "";
        this.h = -1000;
    }
}
