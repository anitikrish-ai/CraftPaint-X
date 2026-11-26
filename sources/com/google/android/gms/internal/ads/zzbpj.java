package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpj implements zzbqs {
    public final zzbpk a;

    public zzbpj(zzbpk zzbpkVar) {
        this.a = zzbpkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        String str = (String) map.get("name");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("App event with no name parameter.");
        } else {
            this.a.r0(str, (String) map.get("info"));
        }
    }
}
