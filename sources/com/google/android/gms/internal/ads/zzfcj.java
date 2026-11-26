package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcj implements zzfdt {
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public zzfcj(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmy.e(bundle, "pn", this.a);
        Integer num = this.b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        zzfmy.e(bundle, "vnm", this.c);
        zzfmy.e(bundle, "dl", this.d);
        zzfmy.e(bundle, "ins_pn", this.e);
        zzfmy.e(bundle, "ini_pn", this.f);
    }
}
