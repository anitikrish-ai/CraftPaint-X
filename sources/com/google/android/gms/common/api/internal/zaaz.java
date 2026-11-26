package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zau;
import com.unity3d.services.UnityAdsConstants;
import defpackage.bq;
import defpackage.g14;
import defpackage.h14;
import defpackage.me;
import defpackage.my;
import defpackage.oe;
import defpackage.q02;
import defpackage.qe;
import defpackage.se;
import defpackage.w04;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaz extends GoogleApiClient implements zabu {
    public final ReentrantLock b;
    public final zau c;
    public final int e;
    public final Context f;
    public final Looper g;
    public volatile boolean i;
    public final g14 l;
    public final GoogleApiAvailability m;
    public zabs n;
    public final se o;
    public final ClientSettings q;
    public final se r;
    public final Api.AbstractClientBuilder s;
    public final ArrayList u;
    public Integer v;
    public final zacu w;
    public zabv d = null;
    public final LinkedList h = new LinkedList();
    public final long j = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
    public final long k = 5000;
    public Set p = new HashSet();
    public final ListenerHolders t = new ListenerHolders();

    public zaaz(Context context, ReentrantLock reentrantLock, Looper looper, ClientSettings clientSettings, GoogleApiAvailability googleApiAvailability, w04 w04Var, se seVar, ArrayList arrayList, ArrayList arrayList2, se seVar2, int i, int i2, ArrayList arrayList3) {
        this.v = null;
        q02 q02Var = new q02(this);
        this.f = context;
        this.b = reentrantLock;
        this.c = new zau(looper, q02Var);
        this.g = looper;
        int i3 = 0;
        this.l = new g14(this, looper, 0);
        this.m = googleApiAvailability;
        this.e = i;
        if (i >= 0) {
            this.v = Integer.valueOf(i2);
        }
        this.r = seVar;
        this.o = seVar2;
        this.u = arrayList3;
        this.w = new zacu();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
            zau zauVar = this.c;
            zauVar.getClass();
            Preconditions.h(connectionCallbacks);
            synchronized (zauVar.i) {
                try {
                    ArrayList arrayList4 = zauVar.b;
                    if (arrayList4.contains(connectionCallbacks)) {
                        new StringBuilder(String.valueOf(connectionCallbacks).length() + 62);
                    } else {
                        arrayList4.add(connectionCallbacks);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (zauVar.a.t()) {
                com.google.android.gms.internal.base.zas zasVar = zauVar.h;
                zasVar.sendMessage(zasVar.obtainMessage(1, connectionCallbacks));
            }
        }
        int size2 = arrayList2.size();
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            this.c.a((GoogleApiClient.OnConnectionFailedListener) obj2);
        }
        this.q = clientSettings;
        this.s = w04Var;
    }

    public static int e(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean zI = false;
        while (it.hasNext()) {
            zI |= ((Api.Client) it.next()).i();
        }
        return zI ? 1 : 3;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void a() {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            int i = this.e;
            Integer num = this.v;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                Preconditions.j("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.v = Integer.valueOf(e(this.o.values(), false));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.v;
            Preconditions.h(num2);
            int iIntValue = num2.intValue();
            reentrantLock.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i2 = iIntValue;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                    sb.append("Illegal sign-in mode: ");
                    sb.append(i2);
                    Preconditions.a(sb.toString(), z);
                    g(i2);
                    i();
                    reentrantLock.unlock();
                    return;
                }
                i2 = iIntValue;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
                sb2.append("Illegal sign-in mode: ");
                sb2.append(i2);
                Preconditions.a(sb2.toString(), z);
                g(i2);
                i();
                reentrantLock.unlock();
                return;
            } finally {
                reentrantLock.unlock();
            }
            z = true;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void b() {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            BasePendingResult[] basePendingResultArr = (BasePendingResult[]) this.w.a.toArray(new BasePendingResult[0]);
            if (basePendingResultArr.length > 0) {
                basePendingResultArr[0].getClass();
                throw null;
            }
            zabv zabvVar = this.d;
            if (zabvVar != null) {
                zabvVar.d();
            }
            Set set = this.t.a;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((ListenerHolder) it.next()).b = null;
            }
            set.clear();
            LinkedList linkedList = this.h;
            Iterator it2 = linkedList.iterator();
            if (it2.hasNext()) {
                ((BaseImplementation.ApiMethodImpl) it2.next()).getClass();
                throw null;
            }
            linkedList.clear();
            if (this.d != null) {
                d();
                zau zauVar = this.c;
                zauVar.e = false;
                zauVar.f.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.b.unlock();
            throw th;
        }
    }

    public final void c(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mContext=").println(this.f);
        printWriter.append((CharSequence) str).append("mResuming=").print(this.i);
        printWriter.append(" mWorkQueue.size()=").print(this.h.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(this.w.a.size());
        zabv zabvVar = this.d;
        if (zabvVar != null) {
            zabvVar.a(str, fileDescriptor, printWriter, strArr);
        }
    }

    public final boolean d() {
        if (!this.i) {
            return false;
        }
        this.i = false;
        g14 g14Var = this.l;
        g14Var.removeMessages(2);
        g14Var.removeMessages(1);
        zabs zabsVar = this.n;
        if (zabsVar != null) {
            zabsVar.a();
            this.n = null;
        }
        return true;
    }

    public final /* synthetic */ void f() {
        this.b.lock();
        try {
            if (this.i) {
                i();
            }
        } finally {
            this.b.unlock();
        }
    }

    public final void g(int i) {
        String str;
        Integer num = this.v;
        if (num == null) {
            this.v = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.v.intValue();
            String str2 = "SIGN_IN_MODE_REQUIRED";
            if (iIntValue == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (iIntValue != 2) {
                str = iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE";
            } else {
                str = "SIGN_IN_MODE_OPTIONAL";
            }
            if (i != 1) {
                str2 = i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL";
            }
            throw new IllegalStateException(my.p(new StringBuilder(str.length() + str2.length() + 51), "Cannot use sign-in mode: ", str2, ". Mode was already set to ", str));
        }
        if (this.d != null) {
            return;
        }
        se seVar = this.o;
        Iterator it = ((qe) seVar.values()).iterator();
        boolean zI = false;
        while (it.hasNext()) {
            zI |= ((Api.Client) it.next()).i();
        }
        int iIntValue2 = this.v.intValue();
        ArrayList arrayList = this.u;
        ReentrantLock reentrantLock = this.b;
        if (iIntValue2 != 1) {
            if (iIntValue2 == 2 && zI) {
                se seVar2 = new se(0);
                se seVar3 = new se(0);
                for (Map.Entry entry : (me) seVar.entrySet()) {
                    Api.Client client = (Api.Client) entry.getValue();
                    client.getClass();
                    if (client.i()) {
                        seVar2.put((Api.AnyClientKey) entry.getKey(), client);
                    } else {
                        seVar3.put((Api.AnyClientKey) entry.getKey(), client);
                    }
                }
                Preconditions.j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !seVar2.isEmpty());
                se seVar4 = new se(0);
                se seVar5 = new se(0);
                se seVar6 = this.r;
                for (Api api : (oe) seVar6.keySet()) {
                    Api.ClientKey clientKey = api.b;
                    if (seVar2.containsKey(clientKey)) {
                        seVar4.put(api, (Boolean) seVar6.get(api));
                    } else {
                        if (!seVar3.containsKey(clientKey)) {
                            bq.k("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        seVar5.put(api, (Boolean) seVar6.get(api));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    zas zasVar = (zas) arrayList.get(i2);
                    Api api2 = zasVar.a;
                    if (seVar4.containsKey(api2)) {
                        arrayList2.add(zasVar);
                    } else {
                        if (!seVar5.containsKey(api2)) {
                            bq.k("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(zasVar);
                    }
                }
                this.d = new g(this.f, this, reentrantLock, this.g, this.m, seVar2, seVar3, this.q, this.s, null, arrayList2, arrayList3, seVar4, seVar5);
                return;
            }
        } else {
            if (!zI) {
                bq.k("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            }
            seVar = seVar;
        }
        this.d = new zabd(this.f, this, reentrantLock, this.g, this.m, seVar, this.q, this.r, this.s, arrayList, this);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void h(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.h;
            if (linkedList.isEmpty()) {
                zau zauVar = this.c;
                com.google.android.gms.internal.base.zas zasVar = zauVar.h;
                if (Looper.myLooper() != zasVar.getLooper()) {
                    bq.k("onConnectionSuccess must only be called on the Handler thread");
                    return;
                }
                synchronized (zauVar.i) {
                    try {
                        Preconditions.k(!zauVar.g);
                        zasVar.removeMessages(1);
                        zauVar.g = true;
                        ArrayList arrayList = zauVar.c;
                        Preconditions.k(arrayList.isEmpty());
                        ArrayList arrayList2 = new ArrayList(zauVar.b);
                        AtomicInteger atomicInteger = zauVar.f;
                        int i = atomicInteger.get();
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
                            if (!zauVar.e || !zauVar.a.t() || atomicInteger.get() != i) {
                                break;
                                break;
                                break;
                            } else if (!arrayList.contains(connectionCallbacks)) {
                                connectionCallbacks.onConnected(bundle);
                            }
                        }
                        arrayList.clear();
                        zauVar.g = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            BaseImplementation.ApiMethodImpl apiMethodImpl = (BaseImplementation.ApiMethodImpl) linkedList.remove();
            se seVar = this.o;
            apiMethodImpl.getClass();
            boolean zContainsKey = seVar.containsKey(null);
            StringBuilder sb = new StringBuilder(72);
            sb.append("GoogleApiClient is not configured to use the API required for this call.");
            Preconditions.a(sb.toString(), zContainsKey);
            ReentrantLock reentrantLock = this.b;
            reentrantLock.lock();
            try {
                zabv zabvVar = this.d;
                if (zabvVar == null) {
                    throw new IllegalStateException("GoogleApiClient is not connected yet.");
                }
                if (this.i) {
                    LinkedList linkedList2 = this.h;
                    linkedList2.add(apiMethodImpl);
                    if (!linkedList2.isEmpty()) {
                        BaseImplementation.ApiMethodImpl apiMethodImpl2 = (BaseImplementation.ApiMethodImpl) linkedList2.remove();
                        this.w.a.add(apiMethodImpl2);
                        apiMethodImpl2.getClass();
                        throw null;
                    }
                    reentrantLock.unlock();
                } else {
                    zabvVar.c(apiMethodImpl);
                    this.b.unlock();
                }
            } catch (Throwable th2) {
                this.b.unlock();
                throw th2;
            }
        }
    }

    public final void i() {
        this.c.e = true;
        zabv zabvVar = this.d;
        Preconditions.h(zabvVar);
        zabvVar.b();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void l(int i) {
        if (i == 1) {
            if (!this.i) {
                this.i = true;
                if (this.n == null) {
                    try {
                        GoogleApiAvailability googleApiAvailability = this.m;
                        Context applicationContext = this.f.getApplicationContext();
                        h14 h14Var = new h14(this);
                        googleApiAvailability.getClass();
                        this.n = GoogleApiAvailability.k(applicationContext, h14Var);
                    } catch (SecurityException unused) {
                    }
                }
                g14 g14Var = this.l;
                g14Var.sendMessageDelayed(g14Var.obtainMessage(1), this.j);
                g14Var.sendMessageDelayed(g14Var.obtainMessage(2), this.k);
            }
            i = 1;
        }
        BasePendingResult[] basePendingResultArr = (BasePendingResult[]) this.w.a.toArray(new BasePendingResult[0]);
        if (basePendingResultArr.length > 0) {
            basePendingResultArr[0].getClass();
            throw null;
        }
        zau zauVar = this.c;
        com.google.android.gms.internal.base.zas zasVar = zauVar.h;
        if (Looper.myLooper() != zasVar.getLooper()) {
            bq.k("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        zasVar.removeMessages(1);
        synchronized (zauVar.i) {
            try {
                zauVar.g = true;
                ArrayList arrayList = zauVar.b;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zauVar.f;
                int i2 = atomicInteger.get();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
                    if (!zauVar.e || atomicInteger.get() != i2) {
                        break;
                    } else if (arrayList.contains(connectionCallbacks)) {
                        connectionCallbacks.onConnectionSuspended(i);
                    }
                }
                zauVar.c.clear();
                zauVar.g = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        zauVar.e = false;
        zauVar.f.incrementAndGet();
        if (i == 2) {
            i();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void r(ConnectionResult connectionResult) {
        boolean zB;
        GoogleApiAvailability googleApiAvailability = this.m;
        Context context = this.f;
        int i = connectionResult.b;
        googleApiAvailability.getClass();
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
        if (i == 18) {
            zB = true;
        } else {
            zB = i == 1 ? GooglePlayServicesUtilLight.b(context) : false;
        }
        if (!zB) {
            d();
        }
        if (this.i) {
            return;
        }
        zau zauVar = this.c;
        com.google.android.gms.internal.base.zas zasVar = zauVar.h;
        if (Looper.myLooper() != zasVar.getLooper()) {
            bq.k("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        zasVar.removeMessages(1);
        synchronized (zauVar.i) {
            try {
                ArrayList arrayList = zauVar.d;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zauVar.f;
                int i2 = atomicInteger.get();
                int size = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    Object obj = arrayList2.get(i3);
                    i3++;
                    GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener = (GoogleApiClient.OnConnectionFailedListener) obj;
                    if (zauVar.e && atomicInteger.get() == i2) {
                        if (arrayList.contains(onConnectionFailedListener)) {
                            onConnectionFailedListener.r(connectionResult);
                        }
                    }
                    break;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zauVar.e = false;
        zauVar.f.incrementAndGet();
    }
}
