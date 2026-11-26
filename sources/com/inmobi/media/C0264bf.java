package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.RelativeLayout;
import com.inmobi.media.C0264bf;
import defpackage.c60;
import defpackage.pf1;
import defpackage.zz1;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.bf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0264bf {
    public final RelativeLayout a;
    public final c60 b;
    public final MediaPlayer c;
    public final C0357ep d;
    public final zz1 e;
    public final C0473j2 f;
    public final RelativeLayout g;
    public final float h;
    public boolean i;
    public final K5 j;
    public final K5 k;
    public final C0664pp l;

    public C0264bf(RelativeLayout relativeLayout, c60 c60Var, MediaPlayer mediaPlayer, C0357ep c0357ep, zz1 zz1Var) {
        relativeLayout.getClass();
        c60Var.getClass();
        mediaPlayer.getClass();
        c0357ep.getClass();
        zz1Var.getClass();
        this.a = relativeLayout;
        this.b = c60Var;
        this.c = mediaPlayer;
        this.d = c0357ep;
        this.e = zz1Var;
        Context context = relativeLayout.getContext();
        context.getClass();
        C0473j2 c0473j2 = new C0473j2(context);
        this.f = c0473j2;
        RelativeLayout relativeLayout2 = new RelativeLayout(relativeLayout.getContext());
        this.g = relativeLayout2;
        this.h = AbstractC0505k6.b();
        this.l = new C0664pp(c60Var, relativeLayout2, c0357ep.c, zz1Var);
        c0473j2.c = new WeakReference(new We(this));
        Context context2 = relativeLayout2.getContext();
        context2.getClass();
        this.j = new K5(context2, (byte) 9, null);
        Context context3 = relativeLayout2.getContext();
        context3.getClass();
        this.k = new K5(context3, (byte) 10, null);
        b();
        relativeLayout2.setWillNotDraw(true);
        relativeLayout2.setBackgroundColor(0);
        AbstractC0385fp.a(mediaPlayer, c0473j2);
    }

    public final void a(K5 k5, K5 k6) {
        if (pf1.e(k5.getParent(), this.g)) {
            return;
        }
        this.g.removeView(k6);
        C0418h2 c0418h2 = this.d.d;
        float f = this.h;
        c0418h2.getClass();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (c0418h2.b * f), (int) (c0418h2.c * f));
        int i = c0418h2.e;
        if (i == 0) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 1) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 2) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(12, -1);
        } else if (i == 3) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(12, -1);
        }
        Yc yc = c0418h2.d;
        layoutParams.leftMargin = (int) (yc.a * f);
        layoutParams.topMargin = (int) (yc.b * f);
        layoutParams.rightMargin = (int) (yc.c * f);
        layoutParams.bottomMargin = (int) (yc.d * f);
        k5.setLayoutParams(layoutParams);
        this.g.addView(k5);
    }

    public final void b() {
        final int i = 0;
        this.j.setOnClickListener(new View.OnClickListener(this) { // from class: cr3
            public final /* synthetic */ C0264bf b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                C0264bf c0264bf = this.b;
                switch (i2) {
                    case 0:
                        C0264bf.a(c0264bf, view);
                        break;
                    default:
                        C0264bf.b(c0264bf, view);
                        break;
                }
            }
        });
        final int i2 = 1;
        this.k.setOnClickListener(new View.OnClickListener(this) { // from class: cr3
            public final /* synthetic */ C0264bf b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                C0264bf c0264bf = this.b;
                switch (i3) {
                    case 0:
                        C0264bf.a(c0264bf, view);
                        break;
                    default:
                        C0264bf.b(c0264bf, view);
                        break;
                }
            }
        });
    }

    public static final void b(C0264bf c0264bf, View view) {
        c0264bf.a();
        c0264bf.f.a();
    }

    public final void a() {
        MediaPlayer mediaPlayer = this.c;
        mediaPlayer.getClass();
        try {
            mediaPlayer.setVolume(0.0f, 0.0f);
        } catch (IllegalStateException unused) {
        }
        a(this.j, this.k);
        AbstractC0672q5.a(this.e, this.b, new C0529l2(0.0f, true));
        this.i = true;
    }

    public static final void a(C0264bf c0264bf, View view) {
        AbstractC0672q5.a(c0264bf.b, new C0236af(c0264bf, null));
    }
}
