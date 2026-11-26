package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.squareup.picasso.Picasso;
import defpackage.be5;
import defpackage.lw;
import defpackage.u70;
import defpackage.uf2;

/* JADX INFO: renamed from: com.inmobi.media.z5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0918z5 extends AbstractC0360f0 implements Nk {
    public final C0668q1 h;
    public final Hd i;
    public final Ad j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0918z5(C0668q1 c0668q1, Hd hd, Ad ad) {
        super(c0668q1);
        c0668q1.getClass();
        hd.getClass();
        ad.getClass();
        this.h = c0668q1;
        this.i = hd;
        this.j = ad;
    }

    public final void a(byte[] bArr) {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("AUM-CreatedState", "load called: " + (bArr != null ? new String(bArr, lw.a) : null));
        }
        C0305d0 c0305d0 = this.f;
        c0305d0.getClass();
        c0305d0.a = SystemClock.elapsedRealtime();
        C0583n0 c0583n0 = this.g;
        be5.u(c0583n0.a, null, new C0388g0(c0583n0, null), 3);
        if (b()) {
            Z9 z10 = this.e;
            if (z10 != null) {
                z10.b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C0668q1 c0668q1 = this.h;
        Ad ad = this.j;
        c0668q1.getClass();
        ad.getClass();
        C0261bc c0261bc = new C0261bc(c0668q1, ad);
        Td td = (Td) this;
        Z9 z11 = td.e;
        if (z11 != null) {
            z11.a("AUM-NativeCreatedState", "transitionToLoadResponseState");
        }
        td.m.a(new C0597ne(bArr, td.k, c0261bc, td.l, td.m), td);
    }

    public final boolean b() {
        try {
            uf2.a(Picasso.class).c();
            try {
                uf2.a(u70.class).c();
                return false;
            } catch (NoClassDefFoundError unused) {
                a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
                return true;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.b("AUM-CreatedState", "transitionToLoadDroppedState 2007");
        }
        this.j.a(new C0317dc((short) 2007, inMobiAdRequestStatus, this.h, this.i, this.j), this);
    }
}
