package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.ge, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0402ge implements InterfaceC0275bq {
    public final Xp a;
    public final Cf b;

    public C0402ge(Xp xp, Cf cf) {
        xp.getClass();
        cf.getClass();
        this.a = xp;
        this.b = cf;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    @Override // com.inmobi.media.InterfaceC0275bq
    public final EnumC0247aq a() {
        Kp kp;
        MediaView mediaView;
        Xp xp;
        ViewGroup viewGroup = this.b.a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC0247aq.HIDDEN;
        }
        Cf cf = this.b;
        Gf gf = cf.e;
        if (gf.b.a || gf.a.a) {
            Kp kp2 = gf.a;
            ImageView imageView = cf.b;
            boolean zA = false;
            if (kp2.a) {
                if ((imageView == null || !kp2.b) ? false : AbstractC0469iq.a(imageView, kp2.c)) {
                    xp = this.a;
                    if (AbstractC0469iq.a(viewGroup, rect, xp.a, xp.b)) {
                        return EnumC0247aq.VISIBLE;
                    }
                } else {
                    kp = gf.b;
                    mediaView = this.b.c;
                    if (kp.a) {
                        if (mediaView != null) {
                            zA = AbstractC0469iq.a(mediaView, kp.c);
                        }
                        if (zA) {
                            xp = this.a;
                            if (AbstractC0469iq.a(viewGroup, rect, xp.a, xp.b)) {
                                return EnumC0247aq.VISIBLE;
                            }
                        }
                    }
                }
            } else {
                kp = gf.b;
                mediaView = this.b.c;
                if (kp.a) {
                    if (mediaView != null && kp.b) {
                        zA = AbstractC0469iq.a(mediaView, kp.c);
                    }
                    if (zA) {
                        xp = this.a;
                        if (AbstractC0469iq.a(viewGroup, rect, xp.a, xp.b) && AbstractC0469iq.a(viewGroup, rect, this.a.a, this.b.d)) {
                            return EnumC0247aq.VISIBLE;
                        }
                    }
                }
            }
        } else {
            xp = this.a;
            if (AbstractC0469iq.a(viewGroup, rect, xp.a, xp.b)) {
                return EnumC0247aq.VISIBLE;
            }
        }
        return EnumC0247aq.HIDDEN;
    }
}
