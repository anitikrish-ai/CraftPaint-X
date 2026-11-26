package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.pf1;
import defpackage.ve1;
import defpackage.vy;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0805v0 {
    public final String a;
    public long b;
    public Map c;
    public String d;
    public String e;
    public final String f;
    public String g;
    public String h;
    public boolean i;
    public String j;
    public String k;

    public C0805v0(String str) {
        str.getClass();
        this.a = str;
        this.b = Long.MIN_VALUE;
        this.f = ve1.c();
        this.g = "";
        this.h = "";
        this.j = "activity";
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    public final C0859x0 a() {
        String str;
        boolean z;
        if (this.b == Long.MIN_VALUE) {
            defpackage.bq.k("When the integration type is IM, IM-Plc can't be empty");
            return null;
        }
        long j = this.b;
        Map map = this.c;
        if (map == null || (str = (String) map.get("tp")) == null) {
            str = "";
        }
        C0859x0 c0859x0 = new C0859x0(j, str, this.a, this.e);
        c0859x0.d = this.d;
        c0859x0.c = this.c;
        String str2 = this.g;
        str2.getClass();
        c0859x0.h = str2;
        String str3 = this.h;
        str3.getClass();
        c0859x0.i = str3;
        Map map2 = this.c;
        if (pf1.e(map2 != null ? (String) map2.get("ab-type") : null, POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            if (vy.U(C0859x0.n, map2 != null ? (String) map2.get("tp") : null)) {
                String str4 = map2 != null ? (String) map2.get("ab-ad-slot") : null;
                if (str4 == null || str4.length() == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c0859x0.j = z;
        String str5 = this.j;
        str5.getClass();
        c0859x0.k = str5;
        c0859x0.g = this.f;
        c0859x0.l = this.i;
        c0859x0.m = this.k;
        return c0859x0;
    }
}
