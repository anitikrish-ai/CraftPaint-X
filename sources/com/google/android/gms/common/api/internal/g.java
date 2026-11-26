package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.base.zan;
import defpackage.g24;
import defpackage.oe;
import defpackage.q02;
import defpackage.se;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements zabv {
    public final Context a;
    public final zaaz b;
    public final zabd c;
    public final zabd d;
    public final Map e;
    public final Api.Client g;
    public Bundle h;
    public final Lock l;
    public final Set f = Collections.newSetFromMap(new WeakHashMap());
    public ConnectionResult i = null;
    public ConnectionResult j = null;
    public boolean k = false;
    public int m = 0;

    public g(Context context, zaaz zaazVar, ReentrantLock reentrantLock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, se seVar, se seVar2, ClientSettings clientSettings, Api.AbstractClientBuilder abstractClientBuilder, Api.Client client, ArrayList arrayList, ArrayList arrayList2, se seVar3, se seVar4) {
        this.a = context;
        this.b = zaazVar;
        this.l = reentrantLock;
        this.g = client;
        this.c = new zabd(context, zaazVar, reentrantLock, looper, googleApiAvailabilityLight, seVar2, null, seVar4, null, arrayList2, new q02(this));
        this.d = new zabd(context, zaazVar, reentrantLock, looper, googleApiAvailabilityLight, seVar, clientSettings, seVar3, abstractClientBuilder, arrayList, new g24(this, 0));
        se seVar5 = new se(0);
        Iterator it = ((oe) seVar2.keySet()).iterator();
        while (it.hasNext()) {
            seVar5.put((Api.AnyClientKey) it.next(), this.c);
        }
        Iterator it2 = ((oe) seVar.keySet()).iterator();
        while (it2.hasNext()) {
            seVar5.put((Api.AnyClientKey) it2.next(), this.d);
        }
        this.e = Collections.unmodifiableMap(seVar5);
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    public final void a(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.d.a(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.c.a(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    public final void b() {
        this.m = 2;
        this.k = false;
        this.j = null;
        this.i = null;
        this.c.b();
        this.d.b();
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    public final BaseImplementation.ApiMethodImpl c(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        zabd zabdVar = (zabd) this.e.get(null);
        Preconditions.i(zabdVar, "GoogleApiClient is not configured to use the API required for this call.");
        zabd zabdVar2 = this.d;
        if (zabdVar != zabdVar2) {
            zabd zabdVar3 = this.c;
            zabdVar3.getClass();
            apiMethodImpl.b();
            return zabdVar3.k.c(apiMethodImpl);
        }
        ConnectionResult connectionResult = this.j;
        if (connectionResult == null || connectionResult.b != 4) {
            zabdVar2.getClass();
            apiMethodImpl.b();
            return zabdVar2.k.c(apiMethodImpl);
        }
        Api.Client client = this.g;
        Preconditions.a("Failed result must not be success", !(new Status(4, null, client == null ? null : zan.a(this.a, System.identityHashCode(this.b), client.t(), zan.a | 134217728), null).a <= 0));
        apiMethodImpl.a();
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    public final void d() {
        this.j = null;
        this.i = null;
        this.m = 0;
        this.c.d();
        this.d.d();
        f();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    @Override // com.google.android.gms.common.api.internal.zabv
    public final boolean e() {
        this.l.lock();
        try {
            boolean z = false;
            if (this.c.k instanceof zaag) {
                if (this.d.k instanceof zaag) {
                    z = true;
                } else {
                    ConnectionResult connectionResult = this.j;
                    if ((connectionResult != null && connectionResult.b == 4) || this.m == 1) {
                        z = true;
                    }
                }
            }
            return z;
        } finally {
            this.l.unlock();
        }
    }

    public final void f() {
        Set set = this.f;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((SignInConnectionListener) it.next()).onComplete();
        }
        set.clear();
    }

    public final void g() {
        ConnectionResult connectionResult;
        ConnectionResult connectionResult2;
        ConnectionResult connectionResult3;
        ConnectionResult connectionResult4 = this.i;
        zabd zabdVar = this.c;
        if (connectionResult4 == null || !connectionResult4.S()) {
            ConnectionResult connectionResult5 = this.i;
            zabd zabdVar2 = this.d;
            if (connectionResult5 != null && (connectionResult2 = this.j) != null && connectionResult2.S()) {
                zabdVar2.d();
                ConnectionResult connectionResult6 = this.i;
                Preconditions.h(connectionResult6);
                h(connectionResult6);
                return;
            }
            ConnectionResult connectionResult7 = this.i;
            if (connectionResult7 == null || (connectionResult = this.j) == null) {
                return;
            }
            if (zabdVar2.l < zabdVar.l) {
                connectionResult7 = connectionResult;
            }
            h(connectionResult7);
            return;
        }
        ConnectionResult connectionResult8 = this.j;
        if ((connectionResult8 == null || !connectionResult8.S()) && ((connectionResult3 = this.j) == null || connectionResult3.b != 4)) {
            if (connectionResult3 != null) {
                if (this.m == 1) {
                    f();
                    return;
                } else {
                    h(connectionResult3);
                    zabdVar.d();
                    return;
                }
            }
            return;
        }
        int i = this.m;
        if (i == 1) {
            f();
        } else if (i != 2) {
            new AssertionError();
        } else {
            zaaz zaazVar = this.b;
            Preconditions.h(zaazVar);
            zaazVar.h(this.h);
            f();
        }
        this.m = 0;
    }

    public final void h(ConnectionResult connectionResult) {
        int i = this.m;
        if (i == 1) {
            f();
        } else if (i != 2) {
            new Exception();
        } else {
            this.b.r(connectionResult);
            f();
        }
        this.m = 0;
    }
}
