package defpackage;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcsy;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ai4 implements zzcsy {
    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        if (!((Boolean) zzba.e.c.a(zzbjr.hc)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzt.C.h.g().u(Boolean.parseBoolean(str));
    }
}
