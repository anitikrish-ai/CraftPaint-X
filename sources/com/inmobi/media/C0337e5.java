package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.ContextData;
import defpackage.be5;
import defpackage.cn0;
import defpackage.um3;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.e5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0337e5 {
    public final ContextData a;
    public final long b;
    public final String c = "e5";
    public final C0560m5 d = new C0560m5();
    public long e = -1;
    public final AtomicBoolean f = new AtomicBoolean();
    public final AtomicBoolean g = new AtomicBoolean();

    public C0337e5(ContextData contextData, long j) {
        this.a = contextData;
        this.b = j;
    }

    public static final void a(C0337e5 c0337e5) {
        C0532l5 c0532l5 = C0532l5.a;
        C0560m5 c0560m5 = c0337e5.d;
        c0560m5.getClass();
        synchronized (c0532l5) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long expiryTime = jCurrentTimeMillis - ((long) (C0532l5.c().getContextualData().getExpiryTime() * 1000));
            C0532l5.a(expiryTime, C0532l5.c().getContextualData().getMaxAdRecords() - 1);
            String string = AbstractC0588n5.a(c0560m5, C0532l5.c().getContextualData().getSkipFields()).toString();
            string.getClass();
            C0865x6 c0865x6 = new C0865x6(AbstractC0892y6.b(string, C0532l5.e), jCurrentTimeMillis);
            C0532l5.c.add(c0865x6);
            Object objClone = C0532l5.c.clone();
            objClone.getClass();
            C0532l5.d = (LinkedList) objClone;
            be5.A(cn0.a, new C0476j5(c0865x6, expiryTime, null));
        }
    }

    public final void b() {
        if (!C0532l5.e()) {
            this.c.getClass();
            return;
        }
        if (!this.f.get()) {
            this.c.getClass();
            return;
        }
        a((int) (System.currentTimeMillis() - this.e));
        boolean andSet = this.g.getAndSet(true);
        String str = this.c;
        if (andSet) {
            str.getClass();
            return;
        }
        str.getClass();
        AbstractC0575mk.h.submit(new um3(this, 10));
    }

    public final void c() {
        ContextData contextData;
        String advertisedContent;
        if (this.g.get() || (contextData = this.a) == null || (advertisedContent = contextData.getAdvertisedContent()) == null) {
            return;
        }
        C0560m5 c0560m5 = this.d;
        c0560m5.getClass();
        c0560m5.a = advertisedContent;
        this.c.getClass();
    }

    public final void d() {
        ContextData contextData;
        Long bidderId;
        if (this.g.get() || (contextData = this.a) == null || (bidderId = contextData.getBidderId()) == null) {
            return;
        }
        this.d.b = bidderId.longValue();
        this.c.getClass();
    }

    public final void e() {
        ContextData contextData;
        if (this.g.get() || (contextData = this.a) == null) {
            return;
        }
        this.d.f = contextData.getCasAdTypeId();
        this.c.getClass();
    }

    public final void f() {
        if (this.g.get()) {
            return;
        }
        this.d.g = 1;
        this.c.getClass();
    }

    public final void g() {
        if (this.g.get()) {
            return;
        }
        this.d.i = 1;
        this.c.getClass();
    }

    public final void h() {
        if (this.g.get()) {
            return;
        }
        this.d.h = 1;
        this.c.getClass();
    }

    public final void i() {
        if (this.g.get()) {
            return;
        }
        this.d.e = this.b;
        this.c.getClass();
    }

    public final void a(long j) {
        if (this.g.get()) {
            return;
        }
        this.d.c = j;
        this.c.getClass();
    }

    public final void a(int i) {
        if (this.g.get()) {
            return;
        }
        this.d.d = i;
        this.c.getClass();
    }

    public final void a() {
        this.c.getClass();
        ContextData contextData = this.a;
        if (contextData != null) {
            C0532l5.a.a(contextData.getEnabled());
        }
        if (C0532l5.e() && !this.f.getAndSet(true)) {
            this.e = System.currentTimeMillis();
            c();
            d();
            i();
            e();
            a(this.e / 1000);
        }
    }
}
