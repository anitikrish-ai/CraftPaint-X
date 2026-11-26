package com.google.android.gms.ads.internal;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.internal.ads.zzcbo;
import com.google.android.gms.internal.ads.zzcer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb {
    public final Context a;
    public boolean b;
    public final zzcer c;
    public final zzcbo d = new zzcbo(Collections.EMPTY_LIST, false);

    public zzb(Context context, zzcer zzcerVar) {
        this.a = context;
        this.c = zzcerVar;
    }

    public final boolean a() {
        zzcer zzcerVar = this.c;
        return ((zzcerVar == null || !zzcerVar.zza().f) && !this.d.a) || this.b;
    }

    public final void b(String str) {
        List<String> list;
        zzcbo zzcboVar = this.d;
        zzcer zzcerVar = this.c;
        if ((zzcerVar == null || !zzcerVar.zza().f) && !zzcboVar.a) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (zzcerVar != null) {
            zzcerVar.a(3, str, null);
            return;
        }
        if (!zzcboVar.a || (list = zzcboVar.b) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.C.c;
                new zzbt(this.a, "", strReplace, null).b();
            }
        }
    }
}
