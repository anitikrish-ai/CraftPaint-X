package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.adsession.media.Position;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import defpackage.c60;

/* JADX INFO: loaded from: classes4.dex */
public abstract class U2 extends AbstractC0389g1 {
    public static final /* synthetic */ int h = 0;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U2(c60 c60Var, Y9 y9) {
        super(c60Var, y9);
        c60Var.getClass();
        this.g = "U2";
    }

    public final void a(float f, boolean z) {
        AdEvents adEvents = this.e;
        Y9 y9 = this.b;
        if (adEvents == null) {
            if (y9 != null) {
                String str = this.g;
                str.getClass();
                ((Z9) y9).a(str, "Failed to register videoAdLoaded. adEvent is null");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str2 = this.g;
            str2.getClass();
            ((Z9) y9).a(str2, "skippableVideoAdLoaded - skipOffset: " + f + ", isAutoPlay: " + z);
        }
        try {
            AbstractC0672q5.a(this.a, new S2(this, VastProperties.createVastPropertiesForSkippableMedia(f, z, Position.STANDALONE), null));
        } catch (Exception e) {
            this.g.getClass();
            e.getStackTrace();
        }
    }

    public final void b(AbstractC0356eo abstractC0356eo) {
        MediaEvents mediaEvents;
        Y9 y9 = this.b;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "fireAdVideoEvent - received video event: " + abstractC0356eo);
        }
        if (abstractC0356eo instanceof C0301co) {
            AdSession adSession = this.c;
            if (adSession != null) {
                adSession.error(ErrorType.VIDEO, "UnKnown Media Error");
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0302cp) {
            MediaEvents mediaEvents2 = this.d;
            if (mediaEvents2 != null) {
                mediaEvents2.pause();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0830vp) {
            MediaEvents mediaEvents3 = this.d;
            if (mediaEvents3 != null) {
                mediaEvents3.resume();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof Ko) {
            MediaEvents mediaEvents4 = this.d;
            if (mediaEvents4 != null) {
                mediaEvents4.firstQuartile();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0857wp) {
            MediaEvents mediaEvents5 = this.d;
            if (mediaEvents5 != null) {
                mediaEvents5.midpoint();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof Fp) {
            MediaEvents mediaEvents6 = this.d;
            if (mediaEvents6 != null) {
                mediaEvents6.thirdQuartile();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0273bo) {
            MediaEvents mediaEvents7 = this.d;
            if (mediaEvents7 != null) {
                mediaEvents7.complete();
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0911yp) {
            MediaEvents mediaEvents8 = this.d;
            if (mediaEvents8 != null) {
                mediaEvents8.start(((C0911yp) abstractC0356eo).a, 0.0f);
                return;
            }
            return;
        }
        if (abstractC0356eo instanceof C0529l2) {
            MediaEvents mediaEvents9 = this.d;
            if (mediaEvents9 != null) {
                mediaEvents9.volumeChange(((C0529l2) abstractC0356eo).b);
                return;
            }
            return;
        }
        if (!(abstractC0356eo instanceof C0884xp) || (mediaEvents = this.d) == null) {
            return;
        }
        mediaEvents.skipped();
    }

    @Override // com.inmobi.media.AbstractC0389g1
    public final void a(boolean z) {
        if (this.e == null) {
            this.g.getClass();
            return;
        }
        Y9 y9 = this.b;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "nonSkippableVideoAdLoaded - isAutoPlay: " + z);
        }
        try {
            AbstractC0672q5.a(this.a, new R2(this, VastProperties.createVastPropertiesForNonSkippableMedia(z, Position.STANDALONE), null));
        } catch (Exception e) {
            this.g.getClass();
            e.getStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC0389g1, com.inmobi.media.Wn
    public final void a(AbstractC0356eo abstractC0356eo) {
        abstractC0356eo.getClass();
        if (abstractC0356eo instanceof C0552lp) {
            return;
        }
        Y9 y9 = this.b;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "trackAdVideoEvent - videoEvent: " + abstractC0356eo);
        }
        if (this.d == null) {
            this.g.getClass();
        } else {
            AbstractC0672q5.a(this.a, new T2(this, abstractC0356eo, null));
        }
    }
}
