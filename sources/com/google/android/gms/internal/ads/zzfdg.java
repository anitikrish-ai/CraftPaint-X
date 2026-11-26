package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdg implements zzfdt {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;

    public zzfdg(String str, String str2, String str3, String str4, Long l) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = l;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmy.e(bundle, "gmp_app_id", this.a);
        zzfmy.e(bundle, "fbs_aiid", this.b);
        zzfmy.e(bundle, "fbs_aeid", this.c);
        zzfmy.e(bundle, "apm_id_origin", this.d);
        Long l = this.e;
        if (l != null) {
            bundle.putLong("sai_timeout", l.longValue());
        }
    }
}
