package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bd3;
import defpackage.be5;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.td0;
import defpackage.v03;
import defpackage.ye0;
import defpackage.yr2;
import defpackage.zz1;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Te implements InterfaceC0345ed {
    public final c60 a;
    public final C0357ep b;
    public final Z9 c;
    public final ArrayList d;
    public final c60 e;
    public final AtomicBoolean f;
    public Kh g;
    public final zz1 h;
    public final RelativeLayout i;
    public final MediaPlayer j;
    public final C0264bf k;
    public final C0775tp l;
    public final Dp m;
    public final Se n;
    public final zz1 o;

    public Te(Context context, c60 c60Var, C0357ep c0357ep, Z9 z9) {
        context.getClass();
        c60Var.getClass();
        c0357ep.getClass();
        this.a = c60Var;
        this.b = c0357ep;
        this.c = z9;
        this.d = new ArrayList();
        v03 v03VarE = i80.e();
        ye0 ye0Var = pi0.a;
        this.e = hy3.a(pf1.H(v03VarE, td0.c));
        this.f = new AtomicBoolean(false);
        this.g = Kh.STATE_INITIALIZED;
        yr2 yr2VarB = gs4.b(0, 7);
        this.h = yr2VarB;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.i = relativeLayout;
        Context context2 = relativeLayout.getContext();
        context2.getClass();
        MediaPlayer mediaPlayerA = AbstractC0385fp.a(context2);
        this.j = mediaPlayerA;
        this.k = new C0264bf(relativeLayout, c60Var, mediaPlayerA, c0357ep, yr2VarB);
        this.l = new C0775tp(mediaPlayerA, c60Var, c0357ep.c.f, yr2VarB);
        this.m = new Dp(c60Var, mediaPlayerA, relativeLayout, c0357ep, z9);
        this.n = new Se(this);
        this.o = yr2VarB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ArrayList arrayList, e50 e50Var) {
        Re re;
        if (e50Var instanceof Re) {
            re = (Re) e50Var;
            int i = re.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                re.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                re = new Re(this, e50Var);
            }
        } else {
            re = new Re(this, e50Var);
        }
        Object objA = re.a;
        int i2 = re.c;
        if (i2 == 0) {
            i80.D(objA);
            if (this.g != Kh.STATE_INITIALIZED) {
                throw new C0318dd();
            }
            this.g = Kh.STATE_PREPARING;
            AbstractC0672q5.a(this.h, this.a, Po.a);
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.a("NativeMediaPlayer", "Media Player Load started");
            }
            MediaPlayer mediaPlayer = this.j;
            Z9 z10 = this.c;
            re.c = 1;
            objA = AbstractC0246ap.a(mediaPlayer, arrayList, z10, re);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Qo qo = (Qo) objA;
        Z9 z11 = this.c;
        if (z11 != null) {
            z11.a("NativeMediaPlayer", "Media Player Load Status " + qo);
        }
        if (!(qo instanceof Ro)) {
            if (!(qo instanceof No)) {
                bd3.g();
                return null;
            }
            this.g = Kh.STATE_ERROR;
            AbstractC0672q5.a(this.h, this.a, new C0301co());
            throw new C0318dd();
        }
        AbstractC0672q5.a(this.h, this.a, new So(((Ro) qo).a));
        this.g = Kh.STATE_PREPARED;
        MediaPlayer mediaPlayer2 = this.j;
        mediaPlayer2.getClass();
        try {
            mediaPlayer2.seekTo(0);
        } catch (IllegalStateException unused) {
        }
        Dp dp = this.m;
        Se se = this.n;
        dp.getClass();
        se.getClass();
        AbstractC0672q5.a(dp.a, new C0938zp(dp, se, null));
        C0264bf c0264bf = this.k;
        AbstractC0672q5.a(c0264bf.b, new Xe(c0264bf, null));
        return this.i;
    }

    public final void a() {
        if (this.f.compareAndSet(false, true)) {
            Z9 z9 = this.c;
            if (z9 != null) {
                z9.a("NativeMediaPlayer", "destroy called");
            }
            this.g = Kh.STATE_DESTROYED;
            AbstractC0672q5.a(this.d);
            this.m.b();
            C0264bf c0264bf = this.k;
            c0264bf.g.removeAllViews();
            c0264bf.f.d();
            this.l.c();
            this.i.removeAllViews();
            be5.u(this.e, null, new Pe(this, null), 3);
        }
    }
}
