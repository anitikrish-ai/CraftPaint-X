package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.a54;
import defpackage.ve1;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbc {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final zzbf g;

    public zzbc(zzic zzicVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        zzbf zzbfVar;
        Preconditions.e(str2);
        Preconditions.e(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.b(zzgu.k0(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            zzbfVar = new zzbf(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.a("Param name can't be null");
                    it.remove();
                } else {
                    zzpp zzppVar = zzicVar.i;
                    zzic.h(zzppVar);
                    Object objL0 = zzppVar.l0(bundle2.get(next), next);
                    if (objL0 == null) {
                        zzgu zzguVar3 = zzicVar.f;
                        zzic.j(zzguVar3);
                        zzguVar3.i.b(zzicVar.j.b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        zzpp zzppVar2 = zzicVar.i;
                        zzic.h(zzppVar2);
                        zzppVar2.t0(bundle2, next, objL0);
                    }
                }
            }
            zzbfVar = new zzbf(bundle2);
        }
        this.g = zzbfVar;
    }

    public final zzbc a(zzic zzicVar, long j) {
        return new zzbc(zzicVar, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String string = this.g.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(a54.r(length, 22, String.valueOf(str2).length(), 10, string.length()) + 1);
        ve1.t(sb, "Event{appId='", str, "', name='", str2);
        return ve1.l(sb, "', params=", string, "}");
    }

    public zzbc(zzic zzicVar, String str, String str2, String str3, long j, long j2, long j3, zzbf zzbfVar) {
        Preconditions.e(str2);
        Preconditions.e(str3);
        Preconditions.h(zzbfVar);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.c("Event created with reverse previous/current timestamps. appId, name", zzgu.k0(str2), zzgu.k0(str3));
        }
        this.g = zzbfVar;
    }
}
