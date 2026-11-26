package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.internal.NativeProtocol;
import com.five_corp.ad.AdReportDialogActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class at3 implements wr3, hr3 {
    public final Context a;
    public final xu3 b;
    public final ev3 c;
    public final Handler d;
    public final tt3 e;
    public final vt3 f;
    public final sq3 g;
    public final sz3 h;
    public final wp3 i;
    public final st3 l;
    public final f42 n;
    public final az3 o;
    public final h83 p;
    public final qd q;
    public final z51 s;
    public final cu3 w;
    public final rp3 x;
    public final q20 y;
    public final er2 z;
    public boolean j = false;
    public long k = Long.MAX_VALUE;
    public final Object m = new Object();
    public boolean r = false;
    public double t = 0.0d;
    public int u = 1;
    public tr3 v = null;

    public at3(Context context, xu3 xu3Var, lz3 lz3Var, f42 f42Var, st3 st3Var, q20 q20Var, er2 er2Var) {
        ig igVar;
        ArrayList arrayList;
        ig igVar2;
        sz3 b04Var;
        this.a = context;
        this.b = xu3Var;
        this.l = st3Var;
        this.y = q20Var;
        this.z = er2Var;
        this.e = xu3Var.p;
        vt3 vt3Var = new vt3(this);
        this.f = vt3Var;
        ((CopyOnWriteArrayList) er2Var.l).add(vt3Var);
        this.g = xu3Var.o;
        this.d = new Handler(Looper.getMainLooper());
        vp3 vp3Var = st3Var.a;
        int i = vp3Var.a;
        String str = vp3Var.b;
        sp2 sp2Var = st3Var.b;
        kt3 kt3Var = (kt3) sp2Var.b;
        this.x = new rp3(er2Var, q20Var, new g83(str, kt3Var.c, kt3Var.b, st3Var.f, st3Var.c.a, 9));
        this.n = f42Var;
        ir3 ir3Var = (ir3) sp2Var.d;
        synchronized (f42Var.b) {
            ig igVar3 = (ig) f42Var.c;
            igVar = new ig(igVar3.b, ir3Var.c, (gu1) igVar3.d);
            f42Var.c = igVar;
            arrayList = new ArrayList((ArrayList) f42Var.d);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            at3 at3Var = (at3) obj;
            at3Var.d.post(new fp3(8, at3Var, igVar));
        }
        f42 f42Var2 = this.n;
        synchronized (f42Var2.b) {
            ((ArrayList) f42Var2.d).add(this);
            igVar2 = (ig) f42Var2.c;
        }
        this.w = new cu3(ut3.a(false, 0, st3Var.a.e.intValue(), igVar2.d(), false));
        Context context2 = this.a;
        er2 er2Var2 = this.z;
        int i3 = sz3.h;
        int i4 = st3Var.a.a;
        int i5 = nz3.a[zn0.C(i4)];
        if (i5 == 1) {
            b04Var = new b04(context2, st3Var, this, er2Var2);
        } else {
            if (i5 != 2) {
                throw new RuntimeException("Unknown CreativeType: " + zn0.C(i4));
            }
            b04Var = new bz3(context2, st3Var, this, er2Var2);
        }
        this.h = b04Var;
        b04Var.b(igVar2.d());
        this.i = new wp3(this.a, st3Var, b04Var);
        this.s = new z51(st3Var.a, this.z, this);
        this.c = null;
        xu3 xu3Var2 = this.b;
        az3 az3Var = new az3(lz3Var, xu3Var2.b, this.n, xu3Var2.m, st3Var, this.y);
        this.o = az3Var;
        Context context3 = this.a;
        vp3 vp3Var2 = st3Var.a;
        m81 m81Var = vp3Var2.g;
        er2 er2Var3 = this.z;
        this.p = new h83(context3, az3Var, m81Var, er2Var3, 14);
        this.q = new qd(context3, vp3Var2.m, vp3Var2.h, this.b.l, er2Var3, 11, false);
    }

    @Override // defpackage.wr3
    public final void a(f42 f42Var) {
        c(this.h.getCurrentPositionMs(), f42Var);
    }

    public final void b(int i) {
        int i2;
        String str;
        synchronized (this.m) {
            i2 = this.u;
            if (i2 == 1 || i2 == 3) {
                this.u = 2;
            }
        }
        Object obj = null;
        if (i2 == 1 || i2 == 3) {
            g();
            for (tz3 tz3Var : (CopyOnWriteArrayList) this.z.h) {
                synchronized (tz3Var.a.h) {
                    vv0 vv0Var = tz3Var.a;
                    vv0Var.j = null;
                    vv0Var.i = 4;
                }
            }
            return;
        }
        iw3 iw3Var = iw3.a4;
        if (i2 == 1) {
            str = "LOADED";
        } else if (i2 == 2) {
            str = "CLOSED";
        } else {
            if (i2 != 3) {
                throw null;
            }
            str = "ERROR";
        }
        c(i, new f42(24, iw3Var, "CurrentState: ".concat(str), obj));
    }

    public final void c(int i, f42 f42Var) {
        synchronized (this.m) {
            try {
                if (this.u == 3) {
                    return;
                }
                this.u = 3;
                az3 az3Var = this.o;
                az3Var.a.post(new e5(az3Var, f42Var, i, 5));
                this.d.post(new ss3(this, 1));
                for (tz3 tz3Var : (CopyOnWriteArrayList) this.z.i) {
                    synchronized (tz3Var.a.h) {
                        vv0 vv0Var = tz3Var.a;
                        vv0Var.j = null;
                        vv0Var.i = 5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.wr3
    public final void d() {
        sz3 sz3Var = this.h;
        int currentPositionMs = sz3Var.getCurrentPositionMs();
        sz3Var.f();
        double d = this.t;
        az3 az3Var = this.o;
        az3Var.a.post(new ry3(az3Var, currentPositionMs, d, 0));
    }

    @Override // defpackage.wr3
    public final void e() {
        for (rp3 rp3Var : (CopyOnWriteArrayList) this.z.k) {
            ku4.b(4, rp3Var.c, "PLAY_IN_FULLSCREEN feature is currently not supported (AdController).", rp3Var.b);
        }
        l();
    }

    @Override // defpackage.wr3
    public final void f() {
        l();
    }

    public final void g() {
        iw1 iw1Var = this.g.a;
        iw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) iw1Var.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            Object obj2 = weakReference.get();
            if (obj2 != null && obj2 != this.f) {
                arrayList.add(weakReference);
            }
        }
        iw1Var.b = arrayList;
        this.h.e();
        ev3 ev3Var = this.c;
        ViewGroup viewGroup = ev3Var != null ? (ViewGroup) ev3Var.getParent() : null;
        c5.c(ev3Var);
        if (viewGroup != null) {
            viewGroup.requestLayout();
        }
        this.l.d.b = false;
    }

    public final void h() {
        if (this.v == null) {
            return;
        }
        int currentPositionMs = this.h.getCurrentPositionMs();
        b(currentPositionMs);
        tr3 tr3Var = this.v;
        if (!tr3Var.m.getAndSet(true)) {
            tr3Var.g.removeAllViews();
            tr3Var.k = null;
            tr3Var.l = null;
            tr3Var.a.finish();
        }
        this.v = null;
        long j = currentPositionMs;
        double d = this.t;
        az3 az3Var = this.o;
        az3Var.a.post(new ry3(az3Var, j, d, 6));
        az3Var.a.post(new ry3(az3Var, j, this.t, 7));
    }

    public final void i() {
        long currentPositionMs = this.h.getCurrentPositionMs();
        double d = this.t;
        az3 az3Var = this.o;
        rz3 rz3Var = az3Var.c;
        np3 np3Var = new np3(az3Var.f, 20, az3Var.d.h(), currentPositionMs, d);
        np3Var.l = false;
        String strA = rz3Var.a(np3Var);
        qd qdVar = this.q;
        cu3 cu3Var = (cu3) qdVar.c;
        String str = (String) qdVar.d;
        if (cu3Var != null) {
            int iB = hy2.b(((xj2) cu3Var.b).a);
            if (iB != 0) {
                if (iB != 1) {
                    return;
                }
                cu3 cu3Var2 = (cu3) qdVar.c;
                Objects.requireNonNull(cu3Var2, "informationIconConfig cannot be null");
                ArrayList arrayList = ((xj2) cu3Var2.b).b;
                Objects.requireNonNull(arrayList, "Parser validates, so choiceConfigList cannot be null");
                Context context = (Context) qdVar.b;
                n6 n6Var = new n6(20, qdVar, arrayList, strA);
                vm3 vm3Var = new vm3(qdVar, 16);
                if (of1.o == null) {
                    of1.o = new g62(27);
                }
                g62 g62Var = of1.o;
                if (((vm3) g62Var.c) != null) {
                    return;
                }
                g62Var.b = n6Var;
                g62Var.c = vm3Var;
                try {
                    Intent intent = new Intent(context, (Class<?>) AdReportDialogActivity.class);
                    intent.addFlags(268435456);
                    intent.addFlags(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                    intent.putExtra("is_fullscreen", true);
                    context.startActivity(intent);
                    if (Build.VERSION.SDK_INT >= 34 || !(context instanceof Activity)) {
                        return;
                    }
                    ((Activity) context).overridePendingTransition(0, 0);
                    return;
                } catch (Exception unused) {
                    qd qdVar2 = (qd) vm3Var.b;
                    String str2 = (String) qdVar2.d;
                    if (str2 != null) {
                        ((er2) qdVar2.f).c(str2);
                    }
                    g62Var.b = null;
                    g62Var.c = null;
                    return;
                }
            }
            if (str == null) {
                return;
            }
        } else if (str == null) {
            return;
        }
        ((er2) qdVar.f).c(str);
    }

    public final void j() {
        if (!this.r) {
            if (!this.j) {
                tt3 tt3Var = this.e;
                tt3Var.a.post(new qp3(tt3Var, this.l, 1));
                this.j = true;
            }
            if (this.l.a.j != null) {
                this.k = this.l.a.j.longValue() + SystemClock.uptimeMillis();
            }
        }
        v02 v02Var = this.b.n;
        synchronized (v02Var.b) {
            try {
                iw1 iw1Var = (iw1) v02Var.d;
                iw1Var.getClass();
                ArrayList arrayList = new ArrayList();
                iw1Var.d(arrayList);
                if (!arrayList.contains(this)) {
                    ((ArrayList) ((iw1) v02Var.d).b).add(new WeakReference(this));
                    if (((Timer) v02Var.e) == null) {
                        Timer timer = new Timer();
                        v02Var.e = timer;
                        qu2 qu2Var = new qu2(v02Var, 3);
                        long j = v02Var.a;
                        timer.schedule(qu2Var, j, j);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        this.k = Long.MAX_VALUE;
        v02 v02Var = this.b.n;
        synchronized (v02Var.b) {
            try {
                iw1 iw1Var = (iw1) v02Var.d;
                iw1Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) iw1Var.b;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    WeakReference weakReference = (WeakReference) obj;
                    Object obj2 = weakReference.get();
                    if (obj2 != null && obj2 != this) {
                        arrayList.add(weakReference);
                    }
                }
                iw1Var.b = arrayList;
                if (((Timer) v02Var.e) != null) {
                    iw1 iw1Var2 = (iw1) v02Var.d;
                    iw1Var2.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    iw1Var2.d(arrayList3);
                    if (arrayList3.isEmpty()) {
                        ((Timer) v02Var.e).cancel();
                        v02Var.e = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.d.post(new ss3(this, 2));
    }

    public final void l() {
        int currentPositionMs = this.h.getCurrentPositionMs();
        try {
            this.p.i(currentPositionMs, this.t);
        } catch (Exception e) {
            c(currentPositionMs, new f42(24, iw3.f4, (Object) null, e));
        }
    }

    public final void m() {
        tq3 tq3Var;
        if (!this.r) {
            if (SystemClock.uptimeMillis() > this.k) {
                Object obj = null;
                c(0, new f42(24, iw3.c4, obj, obj));
                return;
            }
            return;
        }
        wp3 wp3Var = this.i;
        synchronized (wp3Var.f) {
            try {
                if (wp3Var.g) {
                    iw1 iw1Var = wp3Var.h;
                    iw1Var.getClass();
                    HashSet hashSet = new HashSet();
                    iw1Var.d(hashSet);
                    View view = wp3Var.e;
                    if (view == null) {
                        view = wp3Var.d;
                    }
                    Pair pairA = wp3Var.a(wp3Var.d, hashSet);
                    Pair pairA2 = wp3Var.a(view, hashSet);
                    double dDoubleValue = ((Double) pairA.second).doubleValue();
                    double d = wp3Var.b + dDoubleValue >= 1.0d ? 1.0d : dDoubleValue;
                    double dDoubleValue2 = ((Double) pairA2.second).doubleValue();
                    double d2 = wp3Var.b + dDoubleValue2 >= 1.0d ? 1.0d : dDoubleValue2;
                    double dDoubleValue3 = ((Double) pairA.first).doubleValue();
                    double d3 = wp3Var.b + dDoubleValue3 >= 1.0d ? 1.0d : dDoubleValue3;
                    double dDoubleValue4 = ((Double) pairA2.first).doubleValue();
                    double d4 = wp3Var.b + dDoubleValue4 >= 1.0d ? 1.0d : dDoubleValue4;
                    if (wp3Var.c) {
                        tq3Var = new tq3(d3, d4, d3, d4);
                    } else {
                        tq3Var = new tq3(d, d2, d3, d4);
                    }
                } else {
                    tq3Var = new tq3(0.0d, 0.0d, 0.0d, 0.0d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.t = Math.max(this.t, tq3Var.a);
        z51 z51Var = this.s;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = z51Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ps3 ps3Var = (ps3) obj2;
            if (!ps3Var.f) {
                yp3 yp3Var = ps3Var.b;
                if (yp3Var.a == 2) {
                    boolean zC = tq3Var.c(yp3Var.d);
                    boolean z = ps3Var.e;
                    if (zC) {
                        if (z) {
                            ps3Var.d += jCurrentTimeMillis - ps3Var.c;
                        } else {
                            ps3Var.e = true;
                        }
                        long j = ps3Var.d;
                        yp3 yp3Var2 = ps3Var.b;
                        if (j >= yp3Var2.c) {
                            ps3Var.f = true;
                            ps3Var.g.h(j, yp3Var2);
                        }
                    } else if (z) {
                        if (ps3Var.b.b == 2) {
                            ps3Var.d = 0L;
                        }
                        ps3Var.e = false;
                    }
                    ps3Var.c = jCurrentTimeMillis;
                }
            }
        }
        this.h.a(tq3Var);
    }

    public final void n() {
        try {
            if (this.h.c()) {
                h();
            }
        } catch (Exception e) {
            String stackTraceString = Log.getStackTraceString(e);
            for (rp3 rp3Var : (CopyOnWriteArrayList) this.z.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
        }
    }

    @Override // defpackage.wr3
    public final void c() {
        i();
    }

    @Override // defpackage.hr3
    public final void b() {
        this.y.d(new np3(this.l, 5, this.n.h(), 0L, 0.0d));
    }
}
