package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.Ff;
import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.be5;
import defpackage.c60;
import defpackage.fp1;
import defpackage.l11;
import defpackage.of1;
import defpackage.os2;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ts;
import defpackage.vy;
import defpackage.ye0;
import defpackage.zg1;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Ff {
    public final c60 a;
    public final Ip b;
    public final Cf c;
    public final AtomicBoolean d;
    public final ArrayList e;

    public Ff(c60 c60Var, Ip ip) {
        c60Var.getClass();
        ip.getClass();
        this.a = c60Var;
        this.b = ip;
        this.d = new AtomicBoolean(false);
        this.e = new ArrayList();
        Gf gf = new Gf(new Kp(ip.a, ip.c), new Kp(ip.b, ip.d));
        ViewGroup parentView = ip.e.a.getParentView();
        ImageView iconView = ip.e.a.getIconView();
        C0573mi c0573mi = ip.e;
        MediaView mediaView = c0573mi.b;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MediaView mediaView2 = c0573mi.b;
        if (mediaView2 != null) {
            linkedHashSet.add(mediaView2);
        }
        View view = c0573mi.c;
        if (view != null) {
            linkedHashSet.add(view);
        }
        View ctaView = c0573mi.a.getCtaView();
        if (ctaView != null) {
            linkedHashSet.add(ctaView);
        }
        ImageView iconView2 = c0573mi.a.getIconView();
        if (iconView2 != null) {
            linkedHashSet.add(iconView2);
        }
        View titleView = c0573mi.a.getTitleView();
        if (titleView != null) {
            linkedHashSet.add(titleView);
        }
        View descriptionView = c0573mi.a.getDescriptionView();
        if (descriptionView != null) {
            linkedHashSet.add(descriptionView);
        }
        View ratingView = c0573mi.a.getRatingView();
        if (ratingView != null) {
            linkedHashSet.add(ratingView);
        }
        View advertiserView = c0573mi.a.getAdvertiserView();
        if (advertiserView != null) {
            linkedHashSet.add(advertiserView);
        }
        linkedHashSet.addAll(c0573mi.a.getExtraViews$media_release());
        this.c = new Cf(parentView, iconView, mediaView, vy.l0(linkedHashSet), gf);
    }

    public final void a(View view, ViewGroup viewGroup, boolean z, l11 l11Var) {
        if (view == null || !z) {
            return;
        }
        c60 c60Var = this.a;
        viewGroup.getClass();
        c60Var.getClass();
        ts tsVarD = of1.d(new Hp(view, viewGroup, null));
        ye0 ye0Var = pi0.a;
        this.e.add(be5.u(this.a, null, new Ef(of1.Y(of1.x(tsVarD, fp1.a), c60Var, os2.b, Boolean.valueOf(Jp.b(view, viewGroup))), null, l11Var), 3));
    }

    public final void b() {
        int i = 0;
        if (this.d.getAndSet(false)) {
            ArrayList arrayList = this.e;
            arrayList.getClass();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                AbstractC0451i7.a((zg1) obj);
            }
            arrayList.clear();
            this.e.clear();
        }
    }

    public static final sc3 b(Ff ff, boolean z) {
        ff.c.e.b.b = z;
        return sc3.a;
    }

    public static final sc3 a(Ff ff, boolean z) {
        ff.c.e.a.b = z;
        return sc3.a;
    }

    public final void a() {
        final int i = 1;
        if (this.d.getAndSet(true)) {
            return;
        }
        ViewGroup parentView = this.b.e.a.getParentView();
        final int i2 = 0;
        a(this.b.e.a.getIconView(), parentView, this.b.a, new l11(this) { // from class: ws0
            public final /* synthetic */ Ff b;

            {
                this.b = this;
            }

            @Override // defpackage.l11
            public final Object invoke(Object obj) {
                int i3 = i2;
                Ff ff = this.b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                switch (i3) {
                    case 0:
                        return Ff.a(ff, zBooleanValue);
                    default:
                        return Ff.b(ff, zBooleanValue);
                }
            }
        });
        Ip ip = this.b;
        a(ip.e.b, parentView, ip.b, new l11(this) { // from class: ws0
            public final /* synthetic */ Ff b;

            {
                this.b = this;
            }

            @Override // defpackage.l11
            public final Object invoke(Object obj) {
                int i3 = i;
                Ff ff = this.b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                switch (i3) {
                    case 0:
                        return Ff.a(ff, zBooleanValue);
                    default:
                        return Ff.b(ff, zBooleanValue);
                }
            }
        });
    }
}
