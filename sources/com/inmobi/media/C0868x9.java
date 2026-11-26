package com.inmobi.media;

import android.view.OrientationEventListener;
import com.inmobi.ads.rendering.InMobiAdActivity;
import defpackage.ej1;
import defpackage.pf1;
import defpackage.ps;
import defpackage.uf2;
import defpackage.wz1;
import java.util.HashSet;

/* JADX INFO: renamed from: com.inmobi.media.x9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0868x9 extends OrientationEventListener {
    public static final /* synthetic */ ej1[] d;
    public final InMobiAdActivity a;
    public final HashSet b;
    public final C0841w9 c;

    static {
        wz1 wz1Var = new wz1(ps.NO_RECEIVER, C0868x9.class, "currentOrientation", "getCurrentOrientation()Lcom/inmobi/ads/rendering/orientation/Orientation;", 0);
        uf2.a.getClass();
        d = new ej1[]{wz1Var};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0868x9(InMobiAdActivity inMobiAdActivity) {
        super(inMobiAdActivity);
        inMobiAdActivity.getClass();
        this.a = inMobiAdActivity;
        this.b = new HashSet();
        this.c = new C0841w9(Ig.a(AbstractC0505k6.g()), this);
    }

    public final void a(Jg jg) {
        jg.getClass();
        try {
            if (jg.a) {
                this.a.setRequestedOrientation(13);
                return;
            }
            String str = jg.b;
            if (pf1.e(str, "landscape")) {
                this.a.setRequestedOrientation(6);
                return;
            }
            boolean zE = pf1.e(str, "portrait");
            InMobiAdActivity inMobiAdActivity = this.a;
            if (zE) {
                inMobiAdActivity.setRequestedOrientation(7);
            } else {
                inMobiAdActivity.setRequestedOrientation(13);
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void b() {
        int i = this.a.getResources().getConfiguration().orientation;
        byte bG = AbstractC0505k6.g();
        int i2 = 1;
        if (bG != 1 && bG != 2 && (bG == 3 || bG == 4)) {
            i2 = 2;
        }
        if (i == i2) {
            this.c.setValue(this, d[0], Ig.a(AbstractC0505k6.g()));
        }
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        b();
    }

    public final void a() {
        if (this.b.isEmpty()) {
            disable();
        } else {
            enable();
        }
    }
}
