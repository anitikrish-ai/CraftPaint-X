package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.dr2;
import defpackage.f42;
import defpackage.jt;
import defpackage.kn3;
import defpackage.p80;
import defpackage.s40;
import defpackage.s45;
import defpackage.sn3;
import defpackage.z30;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public class WorkManagerUtil extends zzbn {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zze(IObjectWrapper iObjectWrapper, String str, String str2) {
        return zzg(iObjectWrapper, new zza(str, str2, ""));
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final void zzf(IObjectWrapper iObjectWrapper) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        try {
            kn3.c(context.getApplicationContext(), new dr2(new s45(26)));
        } catch (IllegalStateException unused) {
        }
        try {
            kn3 kn3VarB = kn3.b(context);
            kn3VarB.d.s(new jt(kn3VarB, 0));
            s40 s40Var = new s40();
            z30 z30Var = new z30();
            z30Var.a = 1;
            z30Var.f = -1L;
            z30Var.g = -1L;
            new HashSet();
            z30Var.b = false;
            z30Var.c = false;
            z30Var.a = 2;
            z30Var.d = false;
            z30Var.e = false;
            z30Var.h = s40Var;
            z30Var.f = -1L;
            z30Var.g = -1L;
            f42 f42Var = new f42(OfflinePingSender.class);
            ((sn3) f42Var.c).j = z30Var;
            ((HashSet) f42Var.d).add("offline_ping_sender_work");
            kn3VarB.a(f42Var.q());
        } catch (IllegalStateException unused2) {
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zzg(IObjectWrapper iObjectWrapper, zza zzaVar) throws Throwable {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        try {
            kn3.c(context.getApplicationContext(), new dr2(new s45(26)));
        } catch (IllegalStateException unused) {
        }
        s40 s40Var = new s40();
        z30 z30Var = new z30();
        z30Var.a = 1;
        z30Var.f = -1L;
        z30Var.g = -1L;
        new HashSet();
        z30Var.b = false;
        z30Var.c = false;
        z30Var.a = 2;
        z30Var.d = false;
        z30Var.e = false;
        z30Var.h = s40Var;
        z30Var.f = -1L;
        z30Var.g = -1L;
        HashMap map = new HashMap();
        map.put(ShareConstants.MEDIA_URI, zzaVar.a);
        map.put("gws_query_id", zzaVar.b);
        map.put("image_url", zzaVar.c);
        p80 p80Var = new p80(map);
        p80.c(p80Var);
        f42 f42Var = new f42(OfflineNotificationPoster.class);
        sn3 sn3Var = (sn3) f42Var.c;
        sn3Var.j = z30Var;
        sn3Var.e = p80Var;
        ((HashSet) f42Var.d).add("offline_notification_work");
        try {
            kn3.b(context).a(f42Var.q());
            return true;
        } catch (IllegalStateException unused2) {
            zzo.h(5);
            return false;
        }
    }
}
