package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaud;
import com.google.android.gms.internal.ads.zzaup;
import com.google.android.gms.internal.ads.zzauw;
import com.google.android.gms.internal.ads.zzavb;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbss;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzaup {
    public final Context c;

    public zzay(Context context, zzavb zzavbVar) {
        super(zzavbVar);
        this.c = context;
    }

    public static zzaud b(Context context) {
        zzaud zzaudVar = new zzaud(new zzauw(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new zzay(context, new zzavb()));
        zzaudVar.a();
        return zzaudVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaup, com.google.android.gms.internal.ads.zzatt
    public final zzatw a(zzaua zzauaVar) {
        int i = zzauaVar.b;
        String str = zzauaVar.c;
        if (i == 0) {
            if (Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.G5), str)) {
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
                GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
                Context context = this.c;
                if (googleApiAvailabilityLight.c(context, 13400000) == 0) {
                    zzatw zzatwVarA = new zzbss(context).a(zzauaVar);
                    if (zzatwVarA != null) {
                        zze.i("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return zzatwVarA;
                    }
                    zze.i("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.a(zzauaVar);
    }
}
