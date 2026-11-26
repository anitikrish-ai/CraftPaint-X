package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.OnAdInspectorClosedListener;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbst;
import com.google.android.gms.internal.ads.zzbtb;
import com.google.android.gms.internal.ads.zzbtc;
import com.google.android.gms.internal.ads.zzbwc;
import defpackage.bk4;
import defpackage.bq;
import defpackage.em4;
import defpackage.ma4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeu {
    public static final HashSet m = new HashSet(Arrays.asList(AdFormat.APP_OPEN_AD, AdFormat.INTERSTITIAL, AdFormat.REWARDED));
    public static zzeu n;
    public zzem a;
    public zzey b;
    public zzel c;
    public zzcy j;
    public final Object d = new Object();
    public final Object e = new Object();
    public boolean g = false;
    public boolean h = false;
    public final Object i = new Object();
    public OnAdInspectorClosedListener k = null;
    public RequestConfiguration l = new RequestConfiguration.Builder().a();
    public final ArrayList f = new ArrayList();

    public static zzbtc a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzbst zzbstVar = (zzbst) it.next();
            map.put(zzbstVar.a, new zzbtb(zzbstVar.b ? AdapterStatus.State.READY : AdapterStatus.State.NOT_READY, zzbstVar.d, zzbstVar.c));
        }
        return new zzbtc(map);
    }

    public static zzeu d() {
        zzeu zzeuVar;
        synchronized (zzeu.class) {
            try {
                if (n == null) {
                    n = new zzeu();
                }
                zzeuVar = n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzeuVar;
    }

    public final void b(Context context) {
        if (this.j == null) {
            this.j = (zzcy) new ma4(zzay.g.b, context).d(context, false);
        }
    }

    public final void c() {
        zzcy zzcyVar = this.j;
        if (zzcyVar == null) {
            return;
        }
        try {
            zzcyVar.K();
            this.j.j0(new ObjectWrapper(null), null);
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.client.zzo.h(5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a4 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:30:0x0050, B:32:0x0057, B:43:0x0071, B:45:0x0082, B:47:0x0094, B:54:0x00d8, B:55:0x00f3, B:48:0x00a4, B:50:0x00b2, B:52:0x00c4, B:53:0x00d0, B:34:0x005b, B:37:0x0060, B:39:0x0069, B:42:0x006e), top: B:63:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:30:0x0050, B:32:0x0057, B:43:0x0071, B:45:0x0082, B:47:0x0094, B:54:0x00d8, B:55:0x00f3, B:48:0x00a4, B:50:0x00b2, B:52:0x00c4, B:53:0x00d0, B:34:0x005b, B:37:0x0060, B:39:0x0069, B:42:0x006e), top: B:63:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c4 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:30:0x0050, B:32:0x0057, B:43:0x0071, B:45:0x0082, B:47:0x0094, B:54:0x00d8, B:55:0x00f3, B:48:0x00a4, B:50:0x00b2, B:52:0x00c4, B:53:0x00d0, B:34:0x005b, B:37:0x0060, B:39:0x0069, B:42:0x006e), top: B:63:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d0 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:30:0x0050, B:32:0x0057, B:43:0x0071, B:45:0x0082, B:47:0x0094, B:54:0x00d8, B:55:0x00f3, B:48:0x00a4, B:50:0x00b2, B:52:0x00c4, B:53:0x00d0, B:34:0x005b, B:37:0x0060, B:39:0x0069, B:42:0x006e), top: B:63:0x0033, inners: #0 }] */
    public final void e(Context context, OnInitializationCompleteListener onInitializationCompleteListener) {
        zzcy zzcyVar;
        synchronized (this.d) {
            try {
                if (this.g) {
                    if (onInitializationCompleteListener != null) {
                        this.f.add(onInitializationCompleteListener);
                    }
                    return;
                }
                if (this.h) {
                    if (onInitializationCompleteListener != null) {
                        onInitializationCompleteListener.onInitializationComplete(f());
                    }
                    return;
                }
                final int i = 1;
                this.g = true;
                if (onInitializationCompleteListener != null) {
                    this.f.add(onInitializationCompleteListener);
                }
                if (context == null) {
                    bq.f("Context cannot be null.");
                    return;
                }
                synchronized (this.i) {
                    try {
                        try {
                            b(context);
                            zzcy zzcyVar2 = this.j;
                            if (zzcyVar2 != null) {
                                zzcyVar2.p5(new em4(this));
                                this.j.l1(new zzbwc());
                            }
                            RequestConfiguration requestConfiguration = this.l;
                            if ((requestConfiguration.a != -1 || requestConfiguration.b != -1) && (zzcyVar = this.j) != null) {
                                try {
                                    zzcyVar.t2(new zzfr(requestConfiguration));
                                } catch (RemoteException unused) {
                                    com.google.android.gms.ads.internal.util.client.zzo.c();
                                }
                            }
                        } catch (RemoteException unused2) {
                            com.google.android.gms.ads.internal.util.client.zzo.h(5);
                        }
                        zzbjr.a(context);
                        if (((Boolean) zzblq.a.c()).booleanValue()) {
                            if (((Boolean) zzba.e.c.a(zzbjr.Xc)).booleanValue()) {
                                com.google.android.gms.ads.internal.util.client.zzo.a("Initializing on bg thread");
                                com.google.android.gms.ads.internal.util.client.zzb.a.execute(new Runnable(this) { // from class: pn4
                                    public final /* synthetic */ zzeu b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i2 = i;
                                        zzeu zzeuVar = this.b;
                                        switch (i2) {
                                            case 0:
                                                synchronized (zzeuVar.i) {
                                                    zzeuVar.c();
                                                    break;
                                                }
                                                return;
                                            default:
                                                synchronized (zzeuVar.i) {
                                                    zzeuVar.c();
                                                    break;
                                                }
                                                return;
                                        }
                                    }
                                });
                            } else if (((Boolean) zzblq.b.c()).booleanValue()) {
                                com.google.android.gms.ads.internal.util.client.zzo.a("Initializing on calling thread");
                                c();
                            } else if (((Boolean) zzba.e.c.a(zzbjr.Xc)).booleanValue()) {
                                final int i2 = 0;
                                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new Runnable(this) { // from class: pn4
                                    public final /* synthetic */ zzeu b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i3 = i2;
                                        zzeu zzeuVar = this.b;
                                        switch (i3) {
                                            case 0:
                                                synchronized (zzeuVar.i) {
                                                    zzeuVar.c();
                                                    break;
                                                }
                                                return;
                                            default:
                                                synchronized (zzeuVar.i) {
                                                    zzeuVar.c();
                                                    break;
                                                }
                                                return;
                                        }
                                    }
                                });
                            } else {
                                com.google.android.gms.ads.internal.util.client.zzo.a("Initializing on calling thread");
                                c();
                            }
                        } else if (((Boolean) zzblq.b.c()).booleanValue()) {
                            com.google.android.gms.ads.internal.util.client.zzo.a("Initializing on calling thread");
                            c();
                        } else if (((Boolean) zzba.e.c.a(zzbjr.Xc)).booleanValue()) {
                            final int i3 = 0;
                            com.google.android.gms.ads.internal.util.client.zzb.b.execute(new Runnable(this) { // from class: pn4
                                public final /* synthetic */ zzeu b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i4 = i3;
                                    zzeu zzeuVar = this.b;
                                    switch (i4) {
                                        case 0:
                                            synchronized (zzeuVar.i) {
                                                zzeuVar.c();
                                                break;
                                            }
                                            return;
                                        default:
                                            synchronized (zzeuVar.i) {
                                                zzeuVar.c();
                                                break;
                                            }
                                            return;
                                    }
                                }
                            });
                        } else {
                            com.google.android.gms.ads.internal.util.client.zzo.a("Initializing on calling thread");
                            c();
                        }
                        this.a = new zzem(context, AdFormat.INTERSTITIAL);
                        this.b = new zzey(context, AdFormat.REWARDED);
                        this.c = new zzel(context, AdFormat.APP_OPEN_AD);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final InitializationStatus f() {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to getting initialization status.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return new bk4(this);
            }
            try {
                return a(zzcyVar.zzq());
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.b("Unable to get Initialization status.");
                return new bk4(this);
            }
        }
    }
}
