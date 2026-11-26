package defpackage;

import android.content.Context;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class sp0 {
    public final Context a;
    public final x13 b;
    public final rp0 c;
    public final rp0 d;
    public w03 e;
    public final rp0 f;
    public final Looper g;
    public final tg h;
    public final int i;
    public final boolean j;
    public final un2 k;
    public final long l;
    public final long m;
    public final de0 n;
    public final long o;
    public final long p;
    public final boolean q;
    public boolean r;

    public sp0(Context context) {
        rp0 rp0Var = new rp0(context, 0);
        rp0 rp0Var2 = new rp0(context, 2);
        rp0 rp0Var3 = new rp0(context, 4);
        rp0 rp0Var4 = new rp0(context, 6);
        this.a = context;
        this.c = rp0Var;
        this.d = rp0Var2;
        this.e = rp0Var3;
        this.f = rp0Var4;
        int i = qe3.a;
        Looper looperMyLooper = Looper.myLooper();
        this.g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.h = tg.g;
        this.i = 1;
        this.j = true;
        this.k = un2.c;
        this.l = 5000L;
        this.m = 15000L;
        this.n = new de0(qe3.w(20L), qe3.w(500L), 0);
        this.b = x13.a;
        this.o = 500L;
        this.p = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.q = true;
    }
}
