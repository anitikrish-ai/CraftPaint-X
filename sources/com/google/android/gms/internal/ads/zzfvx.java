package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;
import defpackage.uc4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvx {
    public final Context a;
    public final VersionInfoParcel b;
    public final ScheduledExecutorService c;
    public final zzfpz d;
    public final ClientApi e = new ClientApi();
    public final zzfnf f;
    public final Clock g;
    public final zzfui h;
    public final zzfuy i;

    public zzfvx(Context context, VersionInfoParcel versionInfoParcel, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfnf zzfnfVar, Clock clock, zzfui zzfuiVar, zzfuy zzfuyVar) {
        this.a = context;
        this.b = versionInfoParcel;
        this.c = scheduledExecutorService;
        this.d = zzfpzVar;
        this.g = clock;
        this.f = zzfnfVar;
        this.h = zzfuiVar;
        this.i = zzfuyVar;
    }

    public final zzfvw a(zzfp zzfpVar, zzcb zzcbVar) {
        AdFormat adFormatA = AdFormat.a(zzfpVar.b);
        if (adFormatA == null) {
            return null;
        }
        int iOrdinal = adFormatA.ordinal();
        Context context = this.a;
        VersionInfoParcel versionInfoParcel = this.b;
        if (iOrdinal == 1) {
            return new zzfuv(this.e, context, versionInfoParcel.c, this.f, zzfpVar, zzcbVar, this.c, this.d, b(), this.g);
        }
        if (iOrdinal == 2) {
            return new zzfwb(this.e, context, versionInfoParcel.c, this.f, zzfpVar, zzcbVar, this.c, this.d, b(), this.g);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new zzfuq(this.e, context, versionInfoParcel.c, this.f, zzfpVar, zzcbVar, this.c, this.d, b(), this.g);
    }

    public final zzfur b() {
        uc4 uc4Var = zzbjr.J;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        return new zzfur(((Long) zzbaVar.c.a(uc4Var)).longValue(), ((Long) zzbaVar.c.a(zzbjr.K)).longValue(), this.g, this.i);
    }
}
