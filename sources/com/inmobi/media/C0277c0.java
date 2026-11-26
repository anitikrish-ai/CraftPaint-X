package com.inmobi.media;

import defpackage.uf2;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0277c0 {
    public final WeakReference a;
    public final String b;
    public final boolean c;
    public final AtomicBoolean d;
    public final String e;
    public Z9 f;

    public C0277c0(WeakReference weakReference, String str, boolean z) {
        weakReference.getClass();
        str.getClass();
        this.a = weakReference;
        this.b = str;
        this.c = z;
        this.d = new AtomicBoolean(false);
        this.e = String.valueOf(uf2.a(C0277c0.class).c());
    }

    public final void a(C0744sm c0744sm) {
        C0351ej c0351ej;
        C0772tm c0772tm;
        AtomicBoolean atomicBoolean;
        if (!this.d.getAndSet(true)) {
            C0906yk c0906yk = C0906yk.a;
            String str = this.b;
            Boolean boolValueOf = Boolean.valueOf(this.c);
            c0906yk.getClass();
            C0906yk.a(str, boolValueOf);
            AbstractC0445i1 abstractC0445i1 = (AbstractC0445i1) this.a.get();
            if (abstractC0445i1 != null) {
                abstractC0445i1.a(c0744sm);
            } else if (c0744sm != null) {
                c0744sm.b();
            }
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.a(this.e, "==== CHECKPOINT REACHED - IMPRESSION FIRED ====");
            }
            Z9 z10 = this.f;
            if (z10 == null || (c0351ej = z10.a) == null) {
                return;
            }
            c0351ej.a();
            return;
        }
        Z9 z11 = this.f;
        if (z11 != null) {
            z11.c(this.e, "skipping as Impression is already Called");
        }
        if (c0744sm != null) {
            C0751t1 c0751t1 = c0744sm.a;
            if (c0751t1 == null || (c0772tm = c0751t1.b) == null || (atomicBoolean = c0772tm.a) == null || !atomicBoolean.getAndSet(true)) {
                LinkedHashMap linkedHashMapA = c0744sm.a();
                linkedHashMapA.put("networkType", Y5.g());
                linkedHashMapA.put("errorCode", (short) 2179);
                String str2 = c0744sm.d;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMapA.put("impressionId", str2);
                C0465im c0465im = C0465im.a;
                C0465im.b("AdImpressionSuccessful", linkedHashMapA, EnumC0577mm.SDK);
            }
        }
    }
}
