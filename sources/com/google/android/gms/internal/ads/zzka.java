package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bn3;
import defpackage.ff;
import defpackage.h24;
import defpackage.km0;
import defpackage.qm4;
import defpackage.u45;
import defpackage.v15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzka {
    public static final /* synthetic */ int A = 0;
    public final Context a;
    public final zzfj b;
    public final qm4 c;
    public final km0 d;
    public zzgwr e;
    public zzgwr f;
    public final bn3 g;
    public final Looper h;
    public final int i;
    public final zzd j;
    public final int k;
    public final boolean l;
    public final zznq m;
    public final zznp n;
    public final long o;
    public final long p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final boolean u;
    public boolean v;
    public final String w;
    public final boolean x;
    public final boolean y;
    public final zzjk z;

    static {
        String str = zzfq.a;
        String strA = zzgvh.a(Build.DEVICE);
        if (strA.contains("emulator") || strA.contains("emu64a") || strA.contains("emu64x") || strA.contains("generic")) {
            return;
        }
        strA.contains("vsoc");
    }

    public zzka(Context context, h24 h24Var) {
        qm4 qm4Var = new qm4(h24Var, 19);
        km0 km0Var = new km0(context, 4);
        ff ffVar = new ff(context, 8);
        v15 v15Var = v15.n;
        bn3 bn3Var = new bn3(context);
        context.getClass();
        this.a = context;
        this.c = qm4Var;
        this.d = km0Var;
        this.e = ffVar;
        this.f = v15Var;
        this.g = bn3Var;
        String str = zzfq.a;
        Looper looperMyLooper = Looper.myLooper();
        this.h = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.j = zzd.b;
        this.k = 1;
        this.l = true;
        this.m = zznq.c;
        this.n = zznp.b;
        this.z = new zzjk(zzfq.u(20L), zzfq.u(500L));
        this.b = zzdp.a;
        this.o = 500L;
        this.p = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.q = POBCommonConstants.LOCATION_DETECTION_MINTIME;
        this.r = Integer.MAX_VALUE;
        this.s = Integer.MAX_VALUE;
        this.t = POBCommonConstants.LOCATION_DETECTION_MINTIME;
        this.u = true;
        this.w = "";
        this.i = -1000;
        if (Build.VERSION.SDK_INT >= 35) {
            int i = u45.a;
        }
        this.x = true;
        this.y = true;
    }
}
