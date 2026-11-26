package com.google.android.gms.common.api.internal;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zaz;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.unity3d.services.UnityAdsConstants;
import defpackage.bq;
import defpackage.l14;
import defpackage.m14;
import defpackage.my;
import defpackage.o14;
import defpackage.p21;
import defpackage.se;
import defpackage.w04;
import defpackage.we;
import defpackage.xw2;
import defpackage.ys;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zabk implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener, zat {
    public final Api.Client b;
    public final ApiKey c;
    public final zaaa d;
    public final int g;
    public final zacm h;
    public boolean i;
    public final /* synthetic */ GoogleApiManager m;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList j = new ArrayList();
    public ConnectionResult k = null;
    public int l = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public zabk(GoogleApiManager googleApiManager, GoogleApi googleApi) {
        String str;
        this.m = googleApiManager;
        Looper looper = googleApiManager.r.getLooper();
        ClientSettings.Builder builderA = googleApi.a();
        Account account = builderA.a;
        we weVar = builderA.b;
        String str2 = builderA.c;
        String str3 = builderA.d;
        SignInOptions signInOptions = SignInOptions.a;
        ClientSettings clientSettings = new ClientSettings(account, weVar, null, str2, str3, signInOptions);
        Api.AbstractClientBuilder abstractClientBuilder = googleApi.d.a;
        Preconditions.h(abstractClientBuilder);
        Api.Client clientA = abstractClientBuilder.a(googleApi.a, looper, clientSettings, googleApi.e, this, this);
        AttributionSourceWrapper attributionSourceWrapper = googleApi.c;
        if (attributionSourceWrapper != null && (clientA instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientA).z = attributionSourceWrapper;
        } else if ((attributionSourceWrapper == null || !(clientA instanceof NonGmsServiceBrokerClient)) && (str = googleApi.b) != null && (clientA instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientA).y = str;
        }
        this.b = clientA;
        this.c = googleApi.f;
        this.d = new zaaa();
        this.g = googleApi.h;
        if (!clientA.i()) {
            this.h = null;
            return;
        }
        Context context = googleApiManager.g;
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
        ClientSettings.Builder builderA2 = googleApi.a();
        this.h = new zacm(context, zasVar, new ClientSettings(builderA2.a, builderA2.b, null, builderA2.c, builderA2.d, signInOptions));
    }

    public final void a(Bundle bundle) {
        byte[] byteArray;
        Api.Client client = this.b;
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.r);
        this.k = null;
        i(ConnectionResult.f);
        if (this.i) {
            com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
            ApiKey apiKey = this.c;
            zasVar.removeMessages(11, apiKey);
            googleApiManager.r.removeMessages(9, apiKey);
            this.i = false;
        }
        if (bundle != null && bundle.containsKey("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG") && (byteArray = bundle.getByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG")) != null) {
            Parcelable.Creator<ConnectionThrottlingConfig> creator = ConnectionThrottlingConfig.CREATOR;
            Preconditions.h(creator);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(byteArray, 0, byteArray.length);
            parcelObtain.setDataPosition(0);
            creator.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            c cVar = ((zacd) it.next()).a;
            if (j(cVar.b) != null) {
                it.remove();
            } else {
                try {
                    cVar.a(client, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    client.c("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException | RuntimeException unused2) {
                    it.remove();
                }
            }
        }
        d();
        h();
    }

    public final void b(int i) {
        Preconditions.c(this.m.r);
        this.k = null;
        this.i = true;
        Api.Client client = this.b;
        String strS = client.s();
        zaaa zaaaVar = this.d;
        zaaaVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strS != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strS);
        }
        zaaaVar.a(true, new Status(20, sb.toString(), null, null));
        "Connection suspended: ".concat(String.valueOf(client.s()));
        ApiKey apiKey = this.c;
        GoogleApiManager googleApiManager = this.m;
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
        zasVar.sendMessageDelayed(Message.obtain(zasVar, 9, apiKey), 5000L);
        com.google.android.gms.internal.base.zas zasVar2 = googleApiManager.r;
        zasVar2.sendMessageDelayed(Message.obtain(zasVar2, 11, apiKey), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        SparseIntArray sparseIntArray = googleApiManager.i.a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            ((zacd) it.next()).getClass();
        }
    }

    public final boolean c(ConnectionResult connectionResult) {
        synchronized (GoogleApiManager.v) {
            try {
                GoogleApiManager googleApiManager = this.m;
                if (googleApiManager.m == null || !googleApiManager.n.contains(this.c)) {
                    return false;
                }
                googleApiManager.m.d(connectionResult, this.g);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zai zaiVar = (zai) arrayList.get(i);
            if (!this.b.p()) {
                return;
            }
            if (e(zaiVar)) {
                linkedList.remove(zaiVar);
            }
        }
    }

    public final boolean e(zai zaiVar) {
        if (!(zaiVar instanceof zac)) {
            zaaa zaaaVar = this.d;
            Api.Client client = this.b;
            zaiVar.c(zaaaVar, client.i());
            try {
                zaiVar.d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                client.c("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        zac zacVar = (zac) zaiVar;
        Feature featureJ = j(zacVar.f(this));
        if (featureJ == null) {
            zaaa zaaaVar2 = this.d;
            Api.Client client2 = this.b;
            zaiVar.c(zaaaVar2, client2.i());
            try {
                zaiVar.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                client2.c("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Object obj = this.b;
        String name = obj.getClass().getName();
        String str = featureJ.a;
        long jR = featureJ.R();
        new StringBuilder(name.length() + 53 + String.valueOf(str).length() + 2 + String.valueOf(jR).length() + 2);
        GoogleApiManager googleApiManager = this.m;
        if (!googleApiManager.s || !zacVar.g(this)) {
            InternalClientFlagRegistry.a.getClass();
            zacVar.b(new UnsupportedApiCallException(featureJ));
            return true;
        }
        int iH = zacVar.h(this);
        m14 m14Var = new m14(this.c, featureJ);
        ArrayList arrayList = this.j;
        int iIndexOf = arrayList.indexOf(m14Var);
        if (iIndexOf >= 0) {
            m14 m14Var2 = (m14) arrayList.get(iIndexOf);
            googleApiManager.r.removeMessages(15, m14Var2);
            googleApiManager.r.sendMessageDelayed(Message.obtain(googleApiManager.r, 15, m14Var2), 5000L);
            return false;
        }
        arrayList.add(m14Var);
        googleApiManager.r.sendMessageDelayed(Message.obtain(googleApiManager.r, 15, m14Var), 5000L);
        googleApiManager.r.sendMessageDelayed(Message.obtain(googleApiManager.r, 16, m14Var), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        ConnectionResult connectionResult = new ConnectionResult(2, (PendingIntent) null, (String) null, Integer.valueOf(iH), GoogleApiAvailabilityLight.b.fetchClientErrorResolutionInfo(googleApiManager.g, 2, obj instanceof BaseGmsClient ? ((BaseGmsClient) obj).getTargetPackageName() : null));
        if (c(connectionResult)) {
            new StringBuilder(String.valueOf(featureJ.a).length() + 61 + String.valueOf(featureJ.R()).length());
            return false;
        }
        if (!googleApiManager.g(connectionResult, this.g)) {
            return false;
        }
        new StringBuilder(String.valueOf(featureJ.a).length() + 55 + String.valueOf(featureJ.R()).length());
        return false;
    }

    public final void f(Status status, Exception exc, boolean z) {
        Preconditions.c(this.m.r);
        if ((status == null) == (exc == null)) {
            bq.f("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            zai zaiVar = (zai) it.next();
            if (!z || zaiVar.a == 2) {
                if (status != null) {
                    zaiVar.a(status);
                } else {
                    zaiVar.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void g(Status status) {
        Preconditions.c(this.m.r);
        f(status, null, false);
    }

    public final void h() {
        GoogleApiManager googleApiManager = this.m;
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
        ApiKey apiKey = this.c;
        zasVar.removeMessages(12, apiKey);
        com.google.android.gms.internal.base.zas zasVar2 = googleApiManager.r;
        zasVar2.sendMessageDelayed(zasVar2.obtainMessage(12, apiKey), googleApiManager.a);
    }

    public final void i(ConnectionResult connectionResult) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        zal zalVar = (zal) it.next();
        if (Objects.equals(connectionResult, ConnectionResult.f)) {
            this.b.e();
        }
        zalVar.getClass();
        throw null;
    }

    public final Feature j(Feature[] featureArr) {
        if (featureArr == null || featureArr.length == 0) {
            return null;
        }
        Feature[] featureArrR = this.b.r();
        if (featureArrR == null) {
            featureArrR = new Feature[0];
        }
        se seVar = new se(featureArrR.length);
        for (Feature feature : featureArrR) {
            seVar.put(feature.a, Long.valueOf(feature.R()));
        }
        for (Feature feature2 : featureArr) {
            Long l = (Long) seVar.get(feature2.a);
            if (l == null || l.longValue() < feature2.R()) {
                return feature2;
            }
        }
        return null;
    }

    public final void k(ConnectionResult connectionResult) {
        Preconditions.c(this.m.r);
        Api.Client client = this.b;
        String name = client.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        client.c(my.p(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        l(connectionResult, null);
    }

    public final void l(ConnectionResult connectionResult, RuntimeException runtimeException) {
        com.google.android.gms.signin.zae zaeVar;
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.r);
        zacm zacmVar = this.h;
        if (zacmVar != null && (zaeVar = zacmVar.f) != null) {
            zaeVar.o();
        }
        Preconditions.c(this.m.r);
        this.k = null;
        SparseIntArray sparseIntArray = googleApiManager.i.a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        i(connectionResult);
        if ((this.b instanceof zaz) && connectionResult.b != 24) {
            googleApiManager.b = true;
            com.google.android.gms.internal.base.zas zasVar = googleApiManager.r;
            zasVar.sendMessageDelayed(zasVar.obtainMessage(19), 300000L);
        }
        int i = connectionResult.b;
        if (i == 4) {
            g(GoogleApiManager.u);
            return;
        }
        if (i == 25) {
            g(GoogleApiManager.c(this.c, connectionResult));
            return;
        }
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            this.k = connectionResult;
            return;
        }
        if (runtimeException != null) {
            Preconditions.c(googleApiManager.r);
            f(null, runtimeException, false);
            return;
        }
        boolean z = googleApiManager.s;
        ApiKey apiKey = this.c;
        if (!z) {
            g(GoogleApiManager.c(apiKey, connectionResult));
            return;
        }
        f(GoogleApiManager.c(apiKey, connectionResult), null, true);
        if (linkedList.isEmpty() || c(connectionResult) || googleApiManager.g(connectionResult, this.g)) {
            return;
        }
        if (connectionResult.b == 18) {
            this.i = true;
        }
        if (!this.i) {
            g(GoogleApiManager.c(apiKey, connectionResult));
        } else {
            com.google.android.gms.internal.base.zas zasVar2 = googleApiManager.r;
            zasVar2.sendMessageDelayed(Message.obtain(zasVar2, 9, apiKey), 5000L);
        }
    }

    public final void m(zai zaiVar) {
        Preconditions.c(this.m.r);
        boolean zP = this.b.p();
        LinkedList linkedList = this.a;
        if (zP) {
            if (e(zaiVar)) {
                h();
                return;
            } else {
                linkedList.add(zaiVar);
                return;
            }
        }
        if (linkedList.size() >= 1000) {
            zaiVar.a(new Status(8, "Pending API call limit exceeded", null, null));
            return;
        }
        linkedList.add(zaiVar);
        ConnectionResult connectionResult = this.k;
        if (connectionResult == null || !connectionResult.R()) {
            o();
        } else {
            l(this.k, null);
        }
    }

    public final void n() {
        Preconditions.c(this.m.r);
        Status status = GoogleApiManager.t;
        g(status);
        this.d.a(false, status);
        for (ListenerHolder.ListenerKey listenerKey : (ListenerHolder.ListenerKey[]) this.f.keySet().toArray(new ListenerHolder.ListenerKey[0])) {
            m(new zah(listenerKey, new TaskCompletionSource()));
        }
        i(new ConnectionResult(4, null, null));
        Api.Client client = this.b;
        if (client.p()) {
            client.f(new l14(this));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o() {
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.r);
        Api.Client client = this.b;
        if (client.p() || client.d()) {
            return;
        }
        try {
            int iA = googleApiManager.i.a(googleApiManager.g, client);
            if (iA != 0) {
                ConnectionResult connectionResult = new ConnectionResult(iA, null, null);
                new StringBuilder(client.getClass().getName().length() + 35 + connectionResult.toString().length());
                l(connectionResult, null);
                return;
            }
            o14 o14Var = new o14(googleApiManager, client, this.c);
            if (client.i()) {
                zacm zacmVar = this.h;
                Preconditions.h(zacmVar);
                com.google.android.gms.signin.zae zaeVar = zacmVar.f;
                if (zaeVar != null) {
                    zaeVar.o();
                }
                ClientSettings clientSettings = zacmVar.e;
                clientSettings.h = Integer.valueOf(System.identityHashCode(zacmVar));
                w04 w04Var = zacmVar.c;
                Context context = zacmVar.a;
                Handler handler = zacmVar.b;
                zacmVar.f = (com.google.android.gms.signin.zae) w04Var.a(context, handler.getLooper(), clientSettings, clientSettings.g, zacmVar, zacmVar);
                zacmVar.g = o14Var;
                Set set = zacmVar.d;
                if (set == null || set.isEmpty()) {
                    handler.post(new xw2(zacmVar));
                } else {
                    zacmVar.f.a();
                }
            }
            try {
                client.g(o14Var);
            } catch (SecurityException e) {
                l(new ConnectionResult(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            l(new ConnectionResult(10, null, null), e2);
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        GoogleApiManager googleApiManager = this.m;
        if (Looper.myLooper() == googleApiManager.r.getLooper()) {
            a(bundle);
            return;
        }
        googleApiManager.r.post(new p21(this, bundle, false, 18));
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        GoogleApiManager googleApiManager = this.m;
        if (Looper.myLooper() == googleApiManager.r.getLooper()) {
            b(i);
        } else {
            googleApiManager.r.post(new ys(i, 6, this));
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        l(connectionResult, null);
    }
}
