package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: loaded from: classes4.dex */
public final class Ge implements InterfaceC0275bq {
    public final Xp a;
    public final Cf b;

    public Ge(Xp xp, Cf cf) {
        xp.getClass();
        cf.getClass();
        this.a = xp;
        this.b = cf;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // com.inmobi.media.InterfaceC0275bq
    public final EnumC0247aq a() {
        boolean zA;
        ViewGroup viewGroup = this.b.a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC0247aq.HIDDEN;
        }
        Cf cf = this.b;
        Gf gf = cf.e;
        Kp kp = gf.b;
        if (kp.a) {
            MediaView mediaView = cf.c;
            if (mediaView == null || !kp.b) {
                zA = false;
            } else {
                zA = AbstractC0469iq.a(mediaView, kp.c);
            }
        } else {
            Kp kp2 = gf.a;
            if (kp2.a) {
                ImageView imageView = cf.b;
                if (imageView == null || !kp2.b) {
                    zA = false;
                } else {
                    zA = AbstractC0469iq.a(imageView, kp2.c);
                }
            } else {
                zA = true;
            }
        }
        if (zA) {
            Xp xp = this.a;
            if (AbstractC0469iq.a(viewGroup, rect, xp.a, xp.b) && AbstractC0469iq.a(viewGroup, rect, this.a.a, this.b.d)) {
                return EnumC0247aq.VISIBLE;
            }
        }
        return EnumC0247aq.HIDDEN;
    }
}
