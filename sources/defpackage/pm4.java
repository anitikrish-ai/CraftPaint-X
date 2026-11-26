package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzfmb;

/* JADX INFO: loaded from: classes3.dex */
public final class pm4 implements zzdhi {
    public final Context a;
    public final zzcfd b;

    public pm4(Context context, zzcfd zzcfdVar) {
        this.a = context;
        this.b = zzcfdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
        String str = zzfmbVar.b.b.e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzcfd zzcfdVar = this.b;
        Context context = this.a;
        zzcfdVar.getClass();
        if (((Boolean) zzba.e.c.a(zzbjr.j1)).booleanValue() && zzcfdVar.a(context) && zzcfd.g(context)) {
            synchronized (zzcfdVar.j) {
            }
        }
        zzcfdVar.h(context, "_aq", str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
    }
}
