package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.c14;
import defpackage.d14;
import defpackage.f14;
import defpackage.xw2;
import defpackage.z04;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class zaar implements zaba {
    public final zabd a;
    public final Lock b;
    public final Context c;
    public final GoogleApiAvailabilityLight d;
    public ConnectionResult e;
    public int f;
    public int h;
    public com.google.android.gms.signin.zae k;
    public boolean l;
    public boolean m;
    public boolean n;
    public IAccountAccessor o;
    public boolean p;
    public boolean q;
    public final ClientSettings r;
    public final Map s;
    public final Api.AbstractClientBuilder t;
    public int g = 0;
    public final Bundle i = new Bundle();
    public final HashSet j = new HashSet();
    public final ArrayList u = new ArrayList();

    public zaar(zabd zabdVar, ClientSettings clientSettings, Map map, GoogleApiAvailabilityLight googleApiAvailabilityLight, Api.AbstractClientBuilder abstractClientBuilder, Lock lock, Context context) {
        this.a = zabdVar;
        this.r = clientSettings;
        this.s = map;
        this.d = googleApiAvailabilityLight;
        this.t = abstractClientBuilder;
        this.b = lock;
        this.c = context;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final boolean a() {
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m(true);
        this.a.f();
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void b() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl c(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void d(Bundle bundle) {
        if (n(1)) {
            if (bundle != null) {
                this.i.putAll(bundle);
            }
            if (o()) {
                i();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void e() {
        zabd zabdVar = this.a;
        HashMap map = zabdVar.g;
        Map map2 = zabdVar.f;
        map.clear();
        this.m = false;
        this.e = null;
        this.g = 0;
        this.l = true;
        this.n = false;
        this.p = false;
        HashMap map3 = new HashMap();
        Map map4 = this.s;
        for (Api api : map4.keySet()) {
            Api.Client client = (Api.Client) map2.get(api.b);
            Preconditions.h(client);
            api.a.getClass();
            boolean zBooleanValue = ((Boolean) map4.get(api)).booleanValue();
            if (client.i()) {
                this.m = true;
                if (zBooleanValue) {
                    this.j.add(api.b);
                } else {
                    this.l = false;
                }
            }
            map3.put(client, new z04(this, api, zBooleanValue));
        }
        if (this.m) {
            ClientSettings clientSettings = this.r;
            Preconditions.h(clientSettings);
            Api.AbstractClientBuilder abstractClientBuilder = this.t;
            Preconditions.h(abstractClientBuilder);
            zaaz zaazVar = zabdVar.m;
            clientSettings.h = Integer.valueOf(System.identityHashCode(zaazVar));
            f14 f14Var = new f14(this);
            this.k = (com.google.android.gms.signin.zae) abstractClientBuilder.a(this.c, zaazVar.g, clientSettings, clientSettings.g, f14Var, f14Var);
        }
        this.h = map2.size();
        this.u.add(zabe.a.submit(new c14(this, map3)));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void f(int i) {
        l(new ConnectionResult(8, null, null));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void g(ConnectionResult connectionResult, Api api, boolean z) {
        if (n(1)) {
            j(connectionResult, api, z);
            if (o()) {
                i();
            }
        }
    }

    public final void h() {
        if (this.h != 0) {
            return;
        }
        if (!this.m || this.n) {
            ArrayList arrayList = new ArrayList();
            this.g = 1;
            zabd zabdVar = this.a;
            Map map = zabdVar.f;
            this.h = map.size();
            for (Api.AnyClientKey anyClientKey : map.keySet()) {
                if (!zabdVar.g.containsKey(anyClientKey)) {
                    arrayList.add((Api.Client) map.get(anyClientKey));
                } else if (o()) {
                    i();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.u.add(zabe.a.submit(new d14(this, arrayList)));
        }
    }

    public final void i() {
        zabd zabdVar = this.a;
        zabdVar.a.lock();
        try {
            zabdVar.m.d();
            zabdVar.k = new zaag(zabdVar);
            zabdVar.k.e();
            zabdVar.b.signalAll();
            zabdVar.a.unlock();
            zabe.a.execute(new xw2(this, 16));
            com.google.android.gms.signin.zae zaeVar = this.k;
            if (zaeVar != null) {
                if (this.p) {
                    IAccountAccessor iAccountAccessor = this.o;
                    Preconditions.h(iAccountAccessor);
                    zaeVar.b(iAccountAccessor, this.q);
                }
                m(false);
            }
            Iterator it = zabdVar.g.keySet().iterator();
            while (it.hasNext()) {
                Api.Client client = (Api.Client) zabdVar.f.get((Api.AnyClientKey) it.next());
                Preconditions.h(client);
                client.o();
            }
            Bundle bundle = this.i;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            zabdVar.n.h(bundle);
        } catch (Throwable th) {
            zabdVar.a.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final void j(ConnectionResult connectionResult, Api api, boolean z) {
        api.a.getClass();
        if (z && !connectionResult.R()) {
            if (this.d.b(null, connectionResult.b, null) != null) {
                if (this.e != null) {
                    this.e = connectionResult;
                    this.f = Integer.MAX_VALUE;
                } else {
                    this.e = connectionResult;
                    this.f = Integer.MAX_VALUE;
                }
            }
        } else if (this.e != null || Integer.MAX_VALUE < this.f) {
            this.e = connectionResult;
            this.f = Integer.MAX_VALUE;
        }
        this.a.g.put(api.b, connectionResult);
    }

    public final void k() {
        this.m = false;
        zabd zabdVar = this.a;
        zabdVar.m.p = Collections.EMPTY_SET;
        for (Api.AnyClientKey anyClientKey : this.j) {
            HashMap map = zabdVar.g;
            if (!map.containsKey(anyClientKey)) {
                map.put(anyClientKey, new ConnectionResult(17, null, null));
            }
        }
    }

    public final void l(ConnectionResult connectionResult) {
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m(!connectionResult.R());
        zabd zabdVar = this.a;
        zabdVar.f();
        zabdVar.n.r(connectionResult);
    }

    public final void m(boolean z) {
        com.google.android.gms.signin.zae zaeVar = this.k;
        if (zaeVar != null) {
            if (zaeVar.p() && z) {
                zaeVar.m();
            }
            zaeVar.o();
            Preconditions.h(this.r);
            this.o = null;
        }
    }

    public final boolean n(int i) {
        if (this.g == i) {
            return true;
        }
        zaaz zaazVar = this.a.m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.c("", null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        "Unexpected callback in ".concat(toString());
        new StringBuilder(String.valueOf(this.h).length() + 22);
        String str = this.g != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        new StringBuilder((i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN").length() + str.length() + 70);
        new Exception();
        l(new ConnectionResult(8, null, null));
        return false;
    }

    public final boolean o() {
        int i = this.h - 1;
        this.h = i;
        if (i > 0) {
            return false;
        }
        zabd zabdVar = this.a;
        if (i >= 0) {
            ConnectionResult connectionResult = this.e;
            if (connectionResult == null) {
                return true;
            }
            zabdVar.l = this.f;
            l(connectionResult);
            return false;
        }
        zaaz zaazVar = zabdVar.m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.c("", null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        new Exception();
        l(new ConnectionResult(8, null, null));
        return false;
    }
}
