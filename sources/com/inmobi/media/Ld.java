package com.inmobi.media;

import com.inmobi.media.Ld;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.en0;
import defpackage.j11;
import defpackage.vy;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public final class Ld {
    public final Pd a;
    public final Mk b;
    public final C2 c;
    public final Mk d;
    public final Mk e;
    public final Mk f;
    public final Mk g;

    public Ld(Md md, Pd pd) {
        md.getClass();
        pd.getClass();
        this.a = pd;
        final int i = 0;
        this.b = new Mk(md, new j11(this) { // from class: gk1
            public final /* synthetic */ Ld b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = i;
                Ld ld = this.b;
                switch (i2) {
                    case 0:
                        return Ld.c(ld);
                    case 1:
                        return Ld.e(ld);
                    case 2:
                        return Ld.b(ld);
                    case 3:
                        return Ld.a(ld);
                    default:
                        return Ld.d(ld);
                }
            }
        });
        this.c = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getNative().getInteraction().getClickDedupingEnabled() ? new C0916z3(md) : new C0899yd(md, new defpackage.em(20));
        final int i2 = 1;
        this.d = new Mk(md, new j11(this) { // from class: gk1
            public final /* synthetic */ Ld b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i3 = i2;
                Ld ld = this.b;
                switch (i3) {
                    case 0:
                        return Ld.c(ld);
                    case 1:
                        return Ld.e(ld);
                    case 2:
                        return Ld.b(ld);
                    case 3:
                        return Ld.a(ld);
                    default:
                        return Ld.d(ld);
                }
            }
        });
        final int i3 = 2;
        this.e = new Mk(md, new j11(this) { // from class: gk1
            public final /* synthetic */ Ld b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i4 = i3;
                Ld ld = this.b;
                switch (i4) {
                    case 0:
                        return Ld.c(ld);
                    case 1:
                        return Ld.e(ld);
                    case 2:
                        return Ld.b(ld);
                    case 3:
                        return Ld.a(ld);
                    default:
                        return Ld.d(ld);
                }
            }
        });
        final int i4 = 3;
        this.f = new Mk(md, new j11(this) { // from class: gk1
            public final /* synthetic */ Ld b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i5 = i4;
                Ld ld = this.b;
                switch (i5) {
                    case 0:
                        return Ld.c(ld);
                    case 1:
                        return Ld.e(ld);
                    case 2:
                        return Ld.b(ld);
                    case 3:
                        return Ld.a(ld);
                    default:
                        return Ld.d(ld);
                }
            }
        });
        final int i5 = 4;
        this.g = new Mk(md, new j11(this) { // from class: gk1
            public final /* synthetic */ Ld b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i6 = i5;
                Ld ld = this.b;
                switch (i6) {
                    case 0:
                        return Ld.c(ld);
                    case 1:
                        return Ld.e(ld);
                    case 2:
                        return Ld.b(ld);
                    case 3:
                        return Ld.a(ld);
                    default:
                        return Ld.d(ld);
                }
            }
        });
    }

    public static final List a(Ld ld) {
        return vy.f0(Vn.a(VastDefinitions.ELEMENT_IMPRESSION, ld.a.b), AbstractC0226a5.a("impression", ld.a.a.a));
    }

    public static final List b(Ld ld) {
        return AbstractC0226a5.a("impression_shown", ld.a.a.a);
    }

    public static final List c(Ld ld) {
        return AbstractC0226a5.a("loaded", ld.a.a.a);
    }

    public static final List d(Ld ld) {
        return AbstractC0226a5.a("mrc50", ld.a.a.a);
    }

    public static final List e(Ld ld) {
        return AbstractC0226a5.a("start_tracking", ld.a.a.a);
    }

    public static final List a() {
        return en0.a;
    }
}
