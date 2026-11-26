package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.b84;
import defpackage.cu3;
import defpackage.ji4;
import defpackage.jy4;
import defpackage.ki4;
import defpackage.l84;
import defpackage.lv4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.sz4;
import defpackage.uc4;
import defpackage.zu4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcva implements zzdec, zzdfq, zzdew, com.google.android.gms.ads.internal.client.zza, zzdes, zzdma, zzdgx {
    public final Context a;
    public final Executor b;
    public final Executor c;
    public final ScheduledExecutorService d;
    public final zzfmb e;
    public final zzflq f;
    public final zzftt g;
    public final zzfmw h;
    public final zzbbo i;
    public final zzbky j;
    public final WeakReference k;
    public final WeakReference l;
    public final zzddf m;
    public final zzdgr n;
    public final zzdcx o;
    public final Set p;
    public boolean q;
    public final AtomicBoolean r = new AtomicBoolean();
    public zzcgi s = null;

    public zzcva(Context context, mf4 mf4Var, Executor executor, ScheduledExecutorService scheduledExecutorService, zzfmb zzfmbVar, zzflq zzflqVar, zzftt zzfttVar, zzfmw zzfmwVar, View view, zzcly zzclyVar, zzbbo zzbboVar, zzbky zzbkyVar, zzddf zzddfVar, zzdgr zzdgrVar, zzdcx zzdcxVar, Set set) {
        this.a = context;
        this.b = mf4Var;
        this.c = executor;
        this.d = scheduledExecutorService;
        this.e = zzfmbVar;
        this.f = zzflqVar;
        this.g = zzfttVar;
        this.h = zzfmwVar;
        this.i = zzbboVar;
        this.k = new WeakReference(view);
        this.l = new WeakReference(zzclyVar);
        this.j = zzbkyVar;
        this.m = zzddfVar;
        this.n = zzdgrVar;
        this.o = zzdcxVar;
        this.p = set;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final synchronized void B1() {
        zzddf zzddfVar;
        long j;
        try {
            if (this.q) {
                ArrayList arrayList = new ArrayList(a());
                zzflq zzflqVar = this.f;
                arrayList.addAll(zzflqVar.f);
                this.h.a(this.g.a(this.e, zzflqVar, true, null, null, arrayList, null, null), null);
            } else {
                zzfmw zzfmwVar = this.h;
                zzftt zzfttVar = this.g;
                zzfmb zzfmbVar = this.e;
                zzflq zzflqVar2 = this.f;
                zzfmwVar.a(zzfttVar.a(zzfmbVar, zzflqVar2, false, "", "", zzflqVar2.m, null, null), null);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.M4)).booleanValue() && (zzddfVar = this.m) != null) {
                    List list = zzddfVar.b.m;
                    String strD = zzddfVar.c.d();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(zzftt.b((String) it.next(), "@gw_adnetstatus@", strD));
                    }
                    zzeqo zzeqoVar = zzddfVar.c;
                    synchronized (zzeqoVar) {
                        j = zzeqoVar.h;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        arrayList3.add(zzftt.b((String) obj, "@gw_ttr@", Long.toString(j, 10)));
                    }
                    zzfmwVar.a(zzfttVar.a(zzddfVar.a, zzddfVar.b, false, "", "", arrayList3, null, null), null);
                }
                zzfmwVar.a(zzfttVar.a(zzfmbVar, zzflqVar2, false, "", "", zzflqVar2.f, null, null), null);
            }
            this.q = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdma
    public final void E1() {
        zzflq zzflqVar = this.f;
        this.h.a(this.g.a(this.e, zzflqVar, false, "", "", zzflqVar.u0, null, null), null);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
        zzflq zzflqVar = this.f;
        this.h.a(this.g.a(this.e, zzflqVar, false, "", "", zzflqVar.g, null, null), null);
    }

    public final List a() {
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.jd)).booleanValue();
        zzflq zzflqVar = this.f;
        if (zBooleanValue) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            Context context = this.a;
            if (com.google.android.gms.ads.internal.util.zzs.d(context)) {
                Object systemService = context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = zzflqVar.d.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return zzflqVar.d;
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
    }

    public final void d(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.k.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            k();
        } else {
            this.d.schedule(new ki4(this, i, i2, 0), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    public final void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.o2)).booleanValue()) {
            int i = zzeVar.a;
            ArrayList arrayList = new ArrayList();
            zzflq zzflqVar = this.f;
            for (String str : zzflqVar.o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(zzftt.b(str, "@gw_mpe@", sb.toString()));
            }
            this.h.a(this.g.a(this.e, zzflqVar, false, "", "", arrayList, null, null), null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
        zzfmc zzfmcVar;
        zzflq zzflqVar = this.f;
        List list = zzflqVar.h;
        zzftt zzfttVar = this.g;
        zzfttVar.getClass();
        ArrayList arrayList = new ArrayList();
        long jA = zzfttVar.h.a();
        try {
            String str3 = zzccqVar.a;
            String string = Integer.toString(zzccqVar.b);
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I4)).booleanValue();
            zzgvx lv4Var = zu4.a;
            if (zBooleanValue) {
                zzfmd zzfmdVar = zzfttVar.g;
                if (zzfmdVar != null && (zzfmcVar = zzfmdVar.a) != null) {
                    lv4Var = new lv4(zzfmcVar);
                }
            } else {
                zzfmc zzfmcVar2 = zzfttVar.f;
                if (zzfmcVar2 != null) {
                    lv4Var = new lv4(zzfmcVar2);
                }
            }
            String str4 = (String) lv4Var.b(b84.w).a();
            String str5 = (String) lv4Var.b(b84.v).a();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(zzcff.a(zzftt.b(zzftt.b(zzftt.b(zzftt.b(zzftt.b(zzftt.b((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jA)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", zzfttVar.b), zzfttVar.e, zzflqVar.W, zzflqVar.w0));
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        this.h.a(arrayList, null);
    }

    public final void k() {
        int i;
        zzcgi zzcgiVar;
        zzflq zzflqVar = this.f;
        List list = zzflqVar.d;
        if (list == null || list.isEmpty()) {
            return;
        }
        uc4 uc4Var = zzbjr.Of;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        boolean z = false;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && this.s == null) {
            zzcgm zzcgmVar = com.google.android.gms.ads.internal.zzt.C.h.c;
            Set set = this.p;
            String str = this.e.a.a.g;
            zzcgj zzcgjVar = zzcgmVar.d;
            synchronized (zzcgjVar.g) {
                try {
                    int i2 = zzcgjVar.m;
                    zzcgjVar.m = i2 + 1;
                    if (set.isEmpty()) {
                        zzcgiVar = new zzcgi(i2, -1, -1);
                    } else {
                        TreeSet treeSet = new TreeSet(set);
                        StringBuilder sb = new StringBuilder();
                        Iterator it = treeSet.iterator();
                        if (it.hasNext()) {
                            Object next = it.next();
                            while (true) {
                                sb.append((CharSequence) next);
                                if (!it.hasNext()) {
                                    break;
                                }
                                sb.append((CharSequence) ",");
                                next = it.next();
                            }
                        }
                        String string = sb.toString();
                        HashMap map = zzcgjVar.n;
                        Integer num = (Integer) map.get(string);
                        int iIntValue = num == null ? 0 : num.intValue();
                        map.put(string, Integer.valueOf(iIntValue + 1));
                        if (str == null) {
                            zzcgiVar = new zzcgi(i2, iIntValue, -1);
                        } else {
                            StringBuilder sb2 = new StringBuilder(str.length() + 1 + string.length());
                            sb2.append(str);
                            sb2.append("|");
                            sb2.append(string);
                            String string2 = sb2.toString();
                            HashMap map2 = zzcgjVar.o;
                            Integer num2 = (Integer) map2.get(string2);
                            int iIntValue2 = num2 == null ? 0 : num2.intValue();
                            map2.put(string2, Integer.valueOf(iIntValue2 + 1));
                            zzcgiVar = new zzcgi(i2, iIntValue, iIntValue2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.s = zzcgiVar;
        }
        String strI = null;
        if (((Boolean) zzbaVar.c.a(zzbjr.H4)).booleanValue()) {
            strI = this.i.b.i(this.a, (View) this.k.get(), null);
        }
        if ((((Boolean) zzbaVar.c.a(zzbjr.k1)).booleanValue() && this.e.b.b.h) || !((Boolean) zzblr.h.c()).booleanValue()) {
            this.h.a(this.g.a(this.e, zzflqVar, false, strI, null, a(), this.o, this.s), this.n);
            return;
        }
        if (((Boolean) zzblr.g.c()).booleanValue() && ((i = zzflqVar.b) == 1 || i == 2 || i == 5)) {
        }
        zzhdy zzhdyVar = (zzhdy) zzheh.g(zzhdy.s(sz4.b), ((Long) zzbaVar.c.a(zzbjr.P1)).longValue(), TimeUnit.MILLISECONDS, this.d);
        zzhdyVar.a(new pz4(0, zzhdyVar, new cu3(this, strI, z, 20)), this.b);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        if ((((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.k1)).booleanValue() && this.e.b.b.h) || !((Boolean) zzblr.d.c()).booleanValue()) {
            zzflq zzflqVar = this.f;
            this.h.b(true == com.google.android.gms.ads.internal.zzt.C.h.i(this.a) ? 2 : 1, this.g.a(this.e, zzflqVar, false, "", "", zzflqVar.c, null, null));
        } else {
            zzbky zzbkyVar = this.j;
            zzbkyVar.getClass();
            jy4 jy4VarE = zzheh.e(zzhdy.s((zzhdy) zzheh.g(zzhdy.s(sz4.b), ((Long) zzblr.c.c()).longValue(), TimeUnit.MILLISECONDS, zzbkyVar.c)), Throwable.class, b84.f, zzcgv.h);
            jy4VarE.a(new pz4(0, jy4VarE, new l84(this, 11)), this.b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        if (this.r.compareAndSet(false, true)) {
            uc4 uc4Var = zzbjr.Q4;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            zzbjp zzbjpVar = zzbaVar.c;
            zzbjp zzbjpVar2 = zzbaVar.c;
            int iIntValue = ((Integer) zzbjpVar.a(uc4Var)).intValue();
            if (iIntValue > 0) {
                d(iIntValue, ((Integer) zzbjpVar2.a(zzbjr.R4)).intValue());
            } else if (!((Boolean) zzbjpVar2.a(zzbjr.P4)).booleanValue()) {
                k();
            } else {
                this.c.execute(new ji4(this, 0));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
        zzflq zzflqVar = this.f;
        this.h.a(this.g.a(this.e, zzflqVar, false, "", "", zzflqVar.i, null, null), null);
    }

    @Override // com.google.android.gms.internal.ads.zzdgx
    public final void zzk() {
        zzflq zzflqVar = this.f;
        if (zzflqVar.e == 4) {
            this.h.a(this.g.a(this.e, zzflqVar, false, "", "", zzflqVar.A0, null, null), null);
        }
    }
}
