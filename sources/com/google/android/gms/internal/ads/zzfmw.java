package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ji;
import defpackage.pz4;
import defpackage.tm4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmw {
    public final zzflq a;
    public final zzflt b;
    public final zzftx c;
    public final zzftp d;
    public final zzfrt e;
    public final zzcuo f;

    public zzfmw(zzftx zzftxVar, zzftp zzftpVar, zzflq zzflqVar, zzflt zzfltVar, zzcuo zzcuoVar, zzfrt zzfrtVar) {
        this.a = zzflqVar;
        this.b = zzfltVar;
        this.c = zzftxVar;
        this.d = zzftpVar;
        this.f = zzcuoVar;
        this.e = zzfrtVar;
    }

    public final void a(ArrayList arrayList, zzdgr zzdgrVar) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            zzflq zzflqVar = this.a;
            if (zzflqVar.i0) {
                String str2 = this.b.b;
                zzftp zzftpVar = this.d;
                zzftpVar.getClass();
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, str2, str);
                zzelr zzelrVar = zzftpVar.a;
                zzelrVar.getClass();
                zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
            } else {
                zzfrt zzfrtVar = this.e;
                this.c.b(str, zzflqVar.x0, zzfrtVar, zzdgrVar);
            }
        }
    }

    public final void b(int i, ArrayList arrayList) {
        ListenableFuture listenableFutureA;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ob)).booleanValue() && zzcuo.b(str)) {
                listenableFutureA = this.f.a(str, com.google.android.gms.ads.internal.client.zzay.g.e);
            } else {
                listenableFutureA = zzheh.a(str);
            }
            listenableFutureA.a(new pz4(0, listenableFutureA, new ji(this, i)), zzcgv.a);
        }
    }
}
