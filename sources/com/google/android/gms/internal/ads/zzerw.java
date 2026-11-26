package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.hn4;
import defpackage.sp2;
import defpackage.uh4;
import defpackage.xn4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerw implements zzenj {
    public final Context a;
    public final Executor b;
    public final zzdxc c;

    public zzerw(Context context, Executor executor, zzdxc zzdxcVar) {
        this.a = context;
        this.b = executor;
        this.c = zzdxcVar;
    }

    public static final void c(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        try {
            zzfnh zzfnhVar = (zzfnh) zzengVar.b;
            try {
                zzfnhVar.a.s3(zzfmbVar.a.a.d, zzflqVar.v.toString());
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (Exception unused) {
            String str = zzengVar.a;
            int i = com.google.android.gms.ads.internal.util.zze.b;
            "Fail to load ad from adapter ".concat(String.valueOf(str));
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        uh4 uh4VarA = this.c.a(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdwz(new hn4(this, zzengVar, zzflqVar, 2), null));
        uh4VarA.h().z0(new zzcue((zzfnh) zzengVar.b), this.b);
        zzdfj zzdfjVar = (zzdfj) uh4VarA.l.zzb();
        zzdea zzdeaVarA = uh4VarA.a();
        zzdgn zzdgnVar = (zzdgn) uh4VarA.r.zzb();
        zzdms zzdmsVarF = uh4VarA.f();
        zzeot zzeotVar = (zzeot) zzengVar.c;
        xn4 xn4Var = new xn4(this, zzdgnVar, zzdeaVarA, zzdfjVar, zzdmsVarF);
        synchronized (zzeotVar) {
            zzeotVar.a = xn4Var;
        }
        return uh4VarA.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.b;
        if (zzfnhVar.a()) {
            c(zzfmbVar, zzflqVar, zzengVar);
            return;
        }
        sp2 sp2Var = new sp2(25, this, zzfmbVar, zzflqVar, zzengVar, false);
        zzdfm zzdfmVar = zzengVar.c;
        zzeot zzeotVar = (zzeot) zzdfmVar;
        synchronized (zzeotVar) {
            zzeotVar.c = sp2Var;
        }
        Context context = this.a;
        zzfmj zzfmjVar = zzfmbVar.a.a;
        zzcde zzcdeVar = (zzcde) zzdfmVar;
        String string = zzflqVar.v.toString();
        try {
            zzfnhVar.a.S4(new ObjectWrapper(context), zzfmjVar.d, zzcdeVar, string);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
