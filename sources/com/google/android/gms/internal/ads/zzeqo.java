package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.pz4;
import defpackage.rr3;
import defpackage.vn4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqo {
    public final Clock a;
    public final zzeqq b;
    public final zzftx c;
    public final LinkedHashMap d = new LinkedHashMap();
    public final boolean e = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.a8)).booleanValue();
    public final zzeni f;
    public boolean g;
    public long h;
    public long i;

    public zzeqo(Clock clock, zzeqq zzeqqVar, zzeni zzeniVar, zzftx zzftxVar) {
        this.a = clock;
        this.b = zzeqqVar;
        this.f = zzeniVar;
        this.c = zzftxVar;
    }

    public final synchronized void a(List list) {
        this.i = this.a.b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzflq zzflqVar = (zzflq) it.next();
            String str = zzflqVar.w;
            if (!TextUtils.isEmpty(str)) {
                this.d.put(zzflqVar, new vn4(str, zzflqVar.f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    public final synchronized void b(zzfmb zzfmbVar, zzflq zzflqVar, ListenableFuture listenableFuture, zzftt zzfttVar) {
        zzflt zzfltVar = zzfmbVar.b.b;
        long jB = this.a.b();
        String str = zzflqVar.w;
        if (str != null) {
            this.d.put(zzflqVar, new vn4(str, zzflqVar.f0, 9, 0L, null));
            rr3 rr3Var = new rr3(this, jB, zzfltVar, zzflqVar, str, zzfttVar, zzfmbVar);
            listenableFuture.a(new pz4(0, listenableFuture, rr3Var), zzcgv.h);
        }
    }

    public final synchronized void c(zzflq zzflqVar) {
        vn4 vn4Var = (vn4) this.d.get(zzflqVar);
        if (vn4Var == null || this.g) {
            return;
        }
        vn4Var.c = 8;
    }

    public final synchronized String d() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.d.entrySet().iterator();
            while (it.hasNext()) {
                vn4 vn4Var = (vn4) ((Map.Entry) it.next()).getValue();
                if (vn4Var.c != Integer.MAX_VALUE) {
                    arrayList.add(vn4Var.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }
}
