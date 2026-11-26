package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import defpackage.qw4;
import defpackage.zg4;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrw implements Runnable {
    public static final Object j = new Object();
    public static final Object k = new Object();
    public static final Object l = new Object();
    public static Boolean m;
    public final Context a;
    public final VersionInfoParcel b;
    public int e;
    public final zzdyk f;
    public final List g;
    public final zzcol h;
    public final zzfsa c = zzfsd.G();
    public String d = "";
    public boolean i = false;

    public zzfrw(Context context, VersionInfoParcel versionInfoParcel, zzdyk zzdykVar, zzccp zzccpVar, zzcol zzcolVar) {
        this.a = context;
        this.b = versionInfoParcel;
        this.f = zzdykVar;
        this.h = zzcolVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ra)).booleanValue()) {
            this.g = com.google.android.gms.ads.internal.util.zzs.G();
        } else {
            qw4 qw4Var = zzgzb.b;
            this.g = s.e;
        }
    }

    public static boolean a() {
        boolean zBooleanValue;
        synchronized (j) {
            try {
                if (m == null) {
                    if (((Boolean) zzbll.b.c()).booleanValue()) {
                        m = Boolean.valueOf(Math.random() < ((Double) zzbll.a.c()).doubleValue());
                    } else {
                        m = Boolean.FALSE;
                    }
                }
                zBooleanValue = m.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public final void b(zzfrm zzfrmVar) {
        zzcgv.a.submit(new zg4(14, this, zzfrmVar));
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrI;
        if (a()) {
            Object obj = k;
            synchronized (obj) {
                try {
                    if (((zzfsd) this.c.b).F() == 0) {
                        return;
                    }
                    try {
                        synchronized (obj) {
                            zzfsa zzfsaVar = this.c;
                            bArrI = ((zzfsd) zzfsaVar.l()).i();
                            zzfsaVar.k();
                            ((zzfsd) zzfsaVar.b).I();
                        }
                        zzejv zzejvVar = new zzejv((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.la), 60000, new HashMap(), bArrI, CommonGatewayClient.HEADER_PROTOBUF);
                        Context context = this.a;
                        String str = this.b.a;
                        Binder.getCallingUid();
                        new zzejx(context, str, null).b(zzejvVar);
                    } catch (Exception e) {
                        if ((e instanceof zzefo) && ((zzefo) e).a == 3) {
                            return;
                        }
                        com.google.android.gms.ads.internal.zzt.C.h.e("CuiMonitor.sendCuiPing", e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
