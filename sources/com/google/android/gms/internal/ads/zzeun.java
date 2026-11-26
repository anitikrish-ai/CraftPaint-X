package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.util.Pair;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.ak4;
import defpackage.bk4;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeun implements AppEventListener, zzdhi, zzdfq, zzdef, zzdew, com.google.android.gms.ads.internal.client.zza, zzdec, zzdgt, zzdes, zzdmj {
    public final zzeaw j;
    public final AtomicReference a = new AtomicReference();
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicBoolean f = new AtomicBoolean(true);
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicBoolean h = new AtomicBoolean(false);
    public final AtomicReference i = new AtomicReference();
    public final ArrayBlockingQueue k = new ArrayBlockingQueue(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.za)).intValue());

    public zzeun(zzeaw zzeawVar) {
        this.j = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final synchronized void B1() {
        zzfiw.a(this.a, bk4.v);
        zzfiw.a(this.d, ak4.z);
        this.h.set(true);
        s();
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
    }

    public final synchronized com.google.android.gms.ads.internal.client.zzbh a() {
        return (com.google.android.gms.ads.internal.client.zzbh) this.a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
        Object obj = this.a.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).A1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgt
    public final void d(com.google.android.gms.ads.internal.client.zzt zztVar) {
        Object obj = this.c.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzdq) obj).J4(zztVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    public final void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Object obj = this.e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzcs) obj).o5(zzeVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).z1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        AtomicReference atomicReference = this.e;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzcs) obj2).zzb();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzcs) obj3).A1();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        zzfiw.a(this.a, bk4.w);
        zzfiw.a(this.e, bk4.x);
        zzfiw.a(this.i, ak4.A);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
        this.f.set(true);
        this.h.set(false);
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).R1(zzeVar);
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj2).L1(zzeVar.a);
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = this.d.get();
        if (obj3 != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbk) obj3).t4(zzeVar);
            } catch (RemoteException e3) {
                int i5 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e3);
            } catch (NullPointerException unused3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        this.f.set(false);
        this.k.clear();
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    public final synchronized void m(String str, String str2) {
        try {
            if (!this.f.get()) {
                Object obj = this.b.get();
                if (obj != null) {
                    try {
                        ((com.google.android.gms.ads.internal.client.zzcl) obj).i(str, str2);
                    } catch (RemoteException e) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.g("#007 Could not call remote method.", e);
                    } catch (NullPointerException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.h(5);
                    }
                }
                return;
            }
            if (!this.k.offer(new Pair(str, str2))) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("The queue for app events is full, dropping the new event.");
                zzeaw zzeawVar = this.j;
                if (zzeawVar != null) {
                    zzeav zzeavVarA = zzeawVar.a();
                    zzeavVarA.b("action", "dae_action");
                    zzeavVarA.b("dae_name", str);
                    zzeavVarA.b("dae_data", str2);
                    zzeavVarA.c();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        Object obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zc)).booleanValue() || (obj = this.a.get()) == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).B1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    public final void p(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        this.b.set(zzclVar);
        this.g.set(true);
        s();
    }

    public final void s() {
        if (this.g.get() && this.h.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.k;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.b.get();
                if (obj != null) {
                    try {
                        ((com.google.android.gms.ads.internal.client.zzcl) obj).i((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.g("#007 Could not call remote method.", e);
                    } catch (NullPointerException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.h(5);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.f.set(false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        zzfiw.a(this.a, ak4.y);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        Object obj = this.a.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzbh) obj).zzh();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        Object obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zc)).booleanValue() && (obj = this.a.get()) != null) {
            try {
                ((com.google.android.gms.ads.internal.client.zzbh) obj).B1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzcs) obj2).K();
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
    }
}
