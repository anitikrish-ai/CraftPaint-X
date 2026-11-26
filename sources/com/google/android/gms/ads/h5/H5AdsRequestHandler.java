package com.google.android.gms.ads.h5;

import android.content.Context;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbsb;
import defpackage.l84;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class H5AdsRequestHandler {
    public final zzbsb a;

    public H5AdsRequestHandler(Context context, l84 l84Var) {
        this.a = new zzbsb(context, l84Var);
    }

    public final boolean a(String str) {
        zzbsb zzbsbVar = this.a;
        zzbsbVar.getClass();
        uc4 uc4Var = zzbjr.Ib;
        zzba zzbaVar = zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            Preconditions.h(str);
            if (str.length() > ((Integer) zzbaVar.c.a(zzbjr.Kb)).intValue()) {
                zzo.a("H5 GMSG exceeds max length");
                return false;
            }
            Uri uri = Uri.parse(str);
            if ("gmsg".equals(uri.getScheme()) && "mobileads.google.com".equals(uri.getHost()) && "/h5ads".equals(uri.getPath())) {
                zzbsbVar.a();
                zzbrx zzbrxVar = zzbsbVar.c;
                if (zzbrxVar != null) {
                    try {
                        zzbrxVar.l(str);
                        return true;
                    } catch (RemoteException e) {
                        zzo.g("#007 Could not call remote method.", e);
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
