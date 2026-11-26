package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.be5;
import defpackage.c60;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0415h extends Qk implements InterfaceC0612o1, InterfaceC0316db, InterfaceC0387g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0415h(c60 c60Var) {
        super(c60Var);
        c60Var.getClass();
    }

    public final void a(Map map) {
        map.getClass();
        map.toString();
        Nk nk = ((Ad) this).c;
        Tj tj = nk instanceof Tj ? (Tj) nk : null;
        if (tj != null) {
            Y9 y9L = tj.l();
            if (y9L != null) {
                ((Z9) y9L).a("AUM-RenderedState", "onAdClicked");
            }
            AbstractC0672q5.a(tj.k(), new Qj(tj, map, null));
        }
    }

    public final void c() {
        Nk nk = ((Ad) this).c;
        AbstractC0918z5 abstractC0918z5 = nk instanceof AbstractC0918z5 ? (AbstractC0918z5) nk : null;
        if (abstractC0918z5 == null) {
            Kc.a((byte) 1, "InMobi", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            return;
        }
        Z9 z9 = abstractC0918z5.e;
        if (z9 != null) {
            z9.a("AUM-CreatedState", "fetch called");
        }
        C0305d0 c0305d0 = abstractC0918z5.f;
        c0305d0.getClass();
        c0305d0.a = SystemClock.elapsedRealtime();
        C0583n0 c0583n0 = abstractC0918z5.g;
        be5.u(c0583n0.a, null, new C0388g0(c0583n0, null), 3);
        if (abstractC0918z5.b()) {
            Z9 z10 = abstractC0918z5.e;
            if (z10 != null) {
                z10.b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C0668q1 c0668q1 = abstractC0918z5.h;
        Ad ad = abstractC0918z5.j;
        c0668q1.getClass();
        ad.getClass();
        C0261bc c0261bc = new C0261bc(c0668q1, ad);
        Td td = (Td) abstractC0918z5;
        Z9 z11 = td.e;
        if (z11 != null) {
            z11.a("AUM-NativeCreatedState", "transitionToFetchingState");
        }
        td.m.a(new C0263be(td.k, c0261bc, td.m, td.l), td);
    }

    @Override // com.inmobi.media.InterfaceC0316db
    public final void e() {
        Nk nk = ((Ad) this).c;
        InterfaceC0316db interfaceC0316db = nk instanceof InterfaceC0316db ? (InterfaceC0316db) nk : null;
        if (interfaceC0316db != null) {
            interfaceC0316db.e();
        }
    }

    public final void g() {
        Nk nk = ((Ad) this).c;
        Tj tj = nk instanceof Tj ? (Tj) nk : null;
        if (tj != null) {
            Y9 y9L = tj.l();
            if (y9L != null) {
                ((Z9) y9L).a("AUM-RenderedState", "onAdImpression");
            }
            AbstractC0672q5.a(tj.k(), new Rj(tj, null));
        }
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Nk nk = ((Ad) this).c;
        InterfaceC0387g interfaceC0387g = nk instanceof InterfaceC0387g ? (InterfaceC0387g) nk : null;
        if (interfaceC0387g != null) {
            interfaceC0387g.j();
        }
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        inMobiAdRequestStatus.getClass();
        Nk nk = ((Ad) this).c;
        AbstractC0483jc abstractC0483jc = nk instanceof AbstractC0483jc ? (AbstractC0483jc) nk : null;
        if (abstractC0483jc != null) {
            Y9 y9L = abstractC0483jc.l();
            if (y9L != null) {
                ((Z9) y9L).b("AUM-LoadingState", "onLoadFailure");
            }
            abstractC0483jc.a(inMobiAdRequestStatus, s);
        }
    }

    public final void a(byte[] bArr) {
        (bArr != null ? Integer.valueOf(bArr.length) : POBCommonConstants.NULL_VALUE).toString();
        Nk nk = ((Ad) this).c;
        AbstractC0918z5 abstractC0918z5 = nk instanceof AbstractC0918z5 ? (AbstractC0918z5) nk : null;
        if (abstractC0918z5 != null) {
            abstractC0918z5.a(bArr);
        }
    }
}
