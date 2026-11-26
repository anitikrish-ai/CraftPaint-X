package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.cn0;
import defpackage.nr;
import defpackage.sc3;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class C0 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final HashMap c = new HashMap();
    public final B0 d = new B0(this);

    public C0() {
        AbstractC0575mk.h.submit(new defpackage.b5(this, 13));
    }

    public static void a(AdQualityResult adQualityResult) {
        adQualityResult.getClass();
        try {
            be5.A(cn0.a, new C0913z0(adQualityResult, null));
            if (adQualityResult.getImageLocation().length() == 0) {
                return;
            }
            new File(adQualityResult.getImageLocation()).delete();
        } catch (Exception unused) {
        }
    }

    public static final sc3 b(C0 c0) {
        c0.a.set(true);
        be5.u(AbstractC0565ma.d, null, new A0(c0, (AdConfig) AbstractC0917z4.a.a(AdConfig.class), null), 3);
        return sc3.a;
    }

    public final void a() {
        AbstractC0304d.a(new nr(this, 0));
    }

    public static final void a(C0 c0) {
        J0 j0 = (J0) G0.a.getValue();
        B0 b0 = c0.d;
        j0.getClass();
        b0.getClass();
        j0.b = new WeakReference(b0);
    }
}
