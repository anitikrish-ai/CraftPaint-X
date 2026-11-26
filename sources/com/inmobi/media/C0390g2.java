package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0390g2 extends C0752t2 {
    public final C0557m2 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0390g2(Context context, C0859x0 c0859x0, C0641p2 c0641p2) {
        super(context, c0859x0, c0641p2);
        context.getClass();
        c0859x0.getClass();
        this.L = new C0557m2();
    }

    @Override // com.inmobi.media.C0752t2
    public final boolean X() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "canProceedToLoad");
        }
        F();
        if (1 == this.b || 2 == this.b) {
            Kc.a((byte) 1, "n1", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "ad load in progress. ignore load");
            }
            b((short) 53);
            return false;
        }
        if (7 == this.b) {
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 15);
            Kc.a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.l.a);
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("n1", "Ad is active. ignore load");
            }
            return false;
        }
        if (this.b == 4) {
            boolean zA = A();
            Z9 z12 = this.i;
            if (!zA) {
                if (z12 != null) {
                    z12.c("n1", "signalCanShowForStateReady");
                }
                Z9 z13 = this.i;
                if (z13 != null) {
                    z13.a("n1", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC0445i1 abstractC0445i1N = n();
                if (abstractC0445i1N == null) {
                    Kc.a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                    Z9 z14 = this.i;
                    if (z14 != null) {
                        z14.b("n1", "listener is null. load show callback missed");
                    }
                } else {
                    Z9 z15 = this.i;
                    if (z15 != null) {
                        z15.a("n1", "callback - onLoadSuccess");
                    }
                    d(abstractC0445i1N);
                }
                return false;
            }
            if (z12 != null) {
                z12.b("n1", "ad is expired, clearing");
            }
            d();
        }
        E();
        return true;
    }

    @Override // com.inmobi.media.C0752t2, com.inmobi.media.Gj
    public final void a(EnumC0613o2 enumC0613o2) {
        enumC0613o2.getClass();
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(enumC0613o2);
        }
        C0557m2 c0557m2 = this.L;
        c0557m2.getClass();
        if (!c0557m2.a && enumC0613o2 == EnumC0613o2.e) {
            c0557m2.a = true;
            D9 d9 = D9.c;
            d9.a = System.currentTimeMillis();
            d9.b++;
        }
    }

    public final void e0() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.d("n1", "AdUnit " + this + " state - CREATED");
        }
        c((byte) 0);
        f((short) 2153);
    }

    public final void f(short s) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onShowFailure");
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N == null) {
            Kc.a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "listener is null. show fail callback missed. ");
            }
        } else {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("n1", "callback - onAdShowFailed");
            }
            abstractC0445i1N.b();
        }
        if (s != 0) {
            Z9 z12 = this.i;
            if (z12 != null) {
                z12.b("n1", "show failed - " + ((int) s));
            }
            d(s);
        }
    }

    @Override // com.inmobi.media.C0752t2, com.inmobi.media.AbstractC0584n1, com.inmobi.media.Gj
    public final void i(Ej ej) {
        AbstractC0445i1 abstractC0445i1N;
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onRenderViewVisible");
        }
        if (this.b == 4 && (abstractC0445i1N = n()) != null) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "callback - onAdDisplayed");
            }
            a(abstractC0445i1N);
        }
        super.i(ej);
    }

    @Override // com.inmobi.media.C0752t2, com.inmobi.media.AbstractC0584n1
    public final String m() {
        return MimeTypes.BASE_TYPE_AUDIO;
    }

    @Override // com.inmobi.media.C0752t2, com.inmobi.media.Gj
    public final void a(boolean z) {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = Db.b;
        Db dbA = Cb.a(context, "audio_pref_file");
        int i = dbA.a.getInt("user_mute_count", 0);
        dbA.a("user_mute_count", z ? Math.max(0, i - 1) : i + 1, false);
    }
}
