package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbn;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzeh;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzq;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbwc;
import defpackage.cp4;
import defpackage.o94;
import defpackage.p21;

/* JADX INFO: loaded from: classes3.dex */
public class AdLoader {
    public final Context a;
    public final zzbn b;

    public static class Builder {
        public final Context a;
        public final zzbq b;

        public Builder(Context context, String str) {
            Preconditions.i(context, "context cannot be null");
            zzaw zzawVar = zzay.g.b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            zzbq zzbqVar = (zzbq) new o94(zzawVar, context, str, zzbwcVar).d(context, false);
            this.a = context;
            this.b = zzbqVar;
        }

        public final AdLoader a() {
            Context context = this.a;
            try {
                return new AdLoader(context, this.b.K());
            } catch (RemoteException unused) {
                zzo.c();
                return new AdLoader(context, new cp4(new zzff()));
            }
        }

        public final void b(NativeAdOptions nativeAdOptions) {
            try {
                zzbq zzbqVar = this.b;
                boolean z = nativeAdOptions.a;
                boolean z2 = nativeAdOptions.c;
                int i = nativeAdOptions.d;
                VideoOptions videoOptions = nativeAdOptions.e;
                zzbqVar.q4(new zzbmv(4, z, -1, z2, i, videoOptions != null ? new zzfw(videoOptions) : null, nativeAdOptions.f, nativeAdOptions.b, nativeAdOptions.h, nativeAdOptions.g, nativeAdOptions.i - 1));
            } catch (RemoteException unused) {
                zzo.h(5);
            }
        }
    }

    public AdLoader(Context context, zzbn zzbnVar) {
        this.a = context;
        this.b = zzbnVar;
    }

    public final void a(AdRequest adRequest) {
        zzeh zzehVar = adRequest.a;
        Context context = this.a;
        zzbjr.a(context);
        if (((Boolean) zzblq.c.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new p21(19, this, zzehVar));
                return;
            }
        }
        try {
            this.b.N3(zzq.a(context, zzehVar));
        } catch (RemoteException unused) {
            zzo.c();
        }
    }
}
