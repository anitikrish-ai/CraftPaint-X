package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.moduleinstall.internal.zaz;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.cc5;
import defpackage.k14;
import defpackage.l14;
import defpackage.qr3;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseGmsClient<T extends IInterface> {
    public static final Feature[] F = new Feature[0];
    public ConnectionResult A;
    public boolean B;
    public volatile zzj C;
    public final AtomicInteger D;
    public volatile int E;
    public int a;
    public long b;
    public long c;
    public int d;
    public long e;
    public volatile String f;
    public zzv g;
    public final boolean h;
    public final Context i;
    public final GmsClientSupervisor j;
    public final GoogleApiAvailabilityLight k;
    public final d l;
    public final Object m;
    public final Object n;
    public IGmsServiceBroker o;
    public ConnectionProgressReportCallbacks p;
    public IInterface q;
    public final ArrayList r;
    public zze s;
    public int t;
    public final BaseConnectionCallbacks u;
    public final BaseOnConnectionFailedListener v;
    public final int w;
    public final String x;
    public volatile String y;
    public volatile AttributionSourceWrapper z;

    public interface BaseConnectionCallbacks {
        void onConnected(Bundle bundle);

        void onConnectionSuspended(int i);
    }

    public interface BaseOnConnectionFailedListener {
        void r(ConnectionResult connectionResult);
    }

    public interface ConnectionProgressReportCallbacks {
        void a(ConnectionResult connectionResult);
    }

    public class LegacyClientCallbackAdapter implements ConnectionProgressReportCallbacks {
        public final /* synthetic */ BaseGmsClient a;

        public LegacyClientCallbackAdapter(BaseGmsClient baseGmsClient) {
            java.util.Objects.requireNonNull(baseGmsClient);
            this.a = baseGmsClient;
        }

        @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
        public final void a(ConnectionResult connectionResult) {
            boolean zS = connectionResult.S();
            BaseGmsClient baseGmsClient = this.a;
            if (zS) {
                baseGmsClient.k(null, baseGmsClient.A());
                return;
            }
            BaseOnConnectionFailedListener baseOnConnectionFailedListener = baseGmsClient.v;
            if (baseOnConnectionFailedListener != null) {
                baseOnConnectionFailedListener.r(connectionResult);
            }
        }
    }

    public interface SignOutCallbacks {
    }

    public BaseGmsClient(Context context, Looper looper, cc5 cc5Var, GoogleApiAvailabilityLight googleApiAvailabilityLight, int i, BaseConnectionCallbacks baseConnectionCallbacks, BaseOnConnectionFailedListener baseOnConnectionFailedListener, String str) {
        this.f = null;
        this.m = new Object();
        this.n = new Object();
        this.r = new ArrayList();
        this.t = 1;
        this.A = null;
        this.B = false;
        this.C = null;
        this.D = new AtomicInteger(0);
        this.E = -1;
        Preconditions.i(context, "Context must not be null");
        this.i = context;
        Preconditions.i(looper, "Looper must not be null");
        Preconditions.i(cc5Var, "Supervisor must not be null");
        this.j = cc5Var;
        Preconditions.i(googleApiAvailabilityLight, "API availability must not be null");
        this.k = googleApiAvailabilityLight;
        this.l = new d(this, looper);
        this.w = i;
        this.u = baseConnectionCallbacks;
        this.v = baseOnConnectionFailedListener;
        this.x = str;
        this.h = false;
    }

    public Set A() {
        return Collections.EMPTY_SET;
    }

    public final IInterface B() {
        IInterface iInterface;
        synchronized (this.m) {
            try {
                if (this.t == 5) {
                    throw new DeadObjectException();
                }
                if (!p()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.q;
                Preconditions.i(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String C();

    public abstract String D();

    public boolean E() {
        return q() >= 211700000;
    }

    public boolean F() {
        return this instanceof zaz;
    }

    public final String G() {
        String str = this.x;
        return str == null ? this.i.getClass().getName() : str;
    }

    public final boolean H(int i, IInterface iInterface, int i2) {
        zzv zzvVar;
        Preconditions.b((i == 4) == (iInterface != null));
        synchronized (this.m) {
            try {
                if (this.h) {
                    if (i2 != -1 && i2 != this.D.get()) {
                        return false;
                    }
                    if (i == 2) {
                        this.E = -1;
                        i = 2;
                    }
                }
                this.t = i;
                this.q = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    zze zzeVar = this.s;
                    if (zzeVar != null) {
                        GmsClientSupervisor gmsClientSupervisor = this.j;
                        String str = this.g.a;
                        Preconditions.h(str);
                        this.g.getClass();
                        G();
                        gmsClientSupervisor.d(new zzo(str, this.g.b), zzeVar);
                        this.s = null;
                    }
                } else if (i == 2 || i == 3) {
                    zze zzeVar2 = this.s;
                    if (zzeVar2 != null && (zzvVar = this.g) != null) {
                        new StringBuilder(String.valueOf(zzvVar.a).length() + 70 + "com.google.android.gms".length());
                        GmsClientSupervisor gmsClientSupervisor2 = this.j;
                        String str2 = this.g.a;
                        Preconditions.h(str2);
                        this.g.getClass();
                        G();
                        boolean z = this.g.b;
                        gmsClientSupervisor2.getClass();
                        gmsClientSupervisor2.d(new zzo(str2, z), zzeVar2);
                        this.D.incrementAndGet();
                    }
                    zze zzeVar3 = new zze(this, this.D.get(), this.t == 3);
                    this.s = zzeVar3;
                    String strD = D();
                    boolean zE = E();
                    this.g = new zzv(strD, zE);
                    if (zE && q() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.g.a)));
                    }
                    GmsClientSupervisor gmsClientSupervisor3 = this.j;
                    String str3 = this.g.a;
                    Preconditions.h(str3);
                    this.g.getClass();
                    ConnectionResult connectionResultC = gmsClientSupervisor3.c(new zzo(str3, this.g.b), zzeVar3, G(), y());
                    if (!connectionResultC.S()) {
                        new StringBuilder(String.valueOf(this.g.a).length() + 34 + "com.google.android.gms".length());
                        int i3 = connectionResultC.b;
                        if (i3 == -1) {
                            i3 = 16;
                        }
                        if (connectionResultC.c != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", connectionResultC.c);
                        }
                        int i4 = this.D.get();
                        zzg zzgVar = new zzg(this, i3, bundle, i4);
                        d dVar = this.l;
                        dVar.sendMessage(dVar.obtainMessage(7, i4, -1, zzgVar));
                    }
                } else if (i == 4) {
                    Preconditions.h(iInterface);
                    this.c = System.currentTimeMillis();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean I(int i, int i2, IInterface iInterface, int i3) {
        synchronized (this.m) {
            try {
                if (this.t != i) {
                    return false;
                }
                return H(i2, iInterface, i3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(String str) {
        this.f = str;
        o();
    }

    public final boolean d() {
        boolean z;
        synchronized (this.m) {
            int i = this.t;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public final String e() {
        if (p() && this.g != null) {
            return "com.google.android.gms";
        }
        qr3.g("Failed to connect when checking package");
        return null;
    }

    public final void f(l14 l14Var) {
        l14Var.a.m.r.post(new k14(l14Var));
    }

    public final void g(ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        Preconditions.i(connectionProgressReportCallbacks, "Connection progress callbacks cannot be null.");
        this.p = connectionProgressReportCallbacks;
        H(2, null, -1);
    }

    public final boolean h() {
        return true;
    }

    public boolean i() {
        return false;
    }

    public final void k(IAccountAccessor iAccountAccessor, Set set) {
        AttributionSource attributionSource;
        Bundle bundleZ = z();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.z == null || (attributionSource = this.z.a) == null || attributionSource.getAttributionTag() == null) ? this.y : attributionSource.getAttributionTag();
        String str = attributionTag;
        int i = this.w;
        int i2 = GoogleApiAvailabilityLight.a;
        Scope[] scopeArr = GetServiceRequest.o;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.p;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, i, i2, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.d = this.i.getPackageName();
        getServiceRequest.g = bundleZ;
        if (set != null) {
            getServiceRequest.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (i()) {
            Account accountW = w();
            if (accountW == null) {
                accountW = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.h = accountW;
            if (iAccountAccessor != null) {
                getServiceRequest.e = iAccountAccessor.asBinder();
            }
        }
        getServiceRequest.i = F;
        getServiceRequest.j = x();
        if (F()) {
            getServiceRequest.m = true;
        }
        try {
            try {
                synchronized (this.n) {
                    try {
                        IGmsServiceBroker iGmsServiceBroker = this.o;
                        if (iGmsServiceBroker != null) {
                            iGmsServiceBroker.p0(new zzd(this, this.D.get()), getServiceRequest);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i3 = this.D.get();
                zzf zzfVar = new zzf(this, 8, null, null, i3);
                d dVar = this.l;
                dVar.sendMessage(dVar.obtainMessage(1, i3, -1, zzfVar));
            }
        } catch (DeadObjectException unused2) {
            int i4 = this.D.get();
            d dVar2 = this.l;
            dVar2.sendMessage(dVar2.obtainMessage(6, i4, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    public final void n(String str, PrintWriter printWriter) {
        int i;
        IInterface iInterface;
        IGmsServiceBroker iGmsServiceBroker;
        synchronized (this.m) {
            i = this.t;
            iInterface = this.q;
        }
        synchronized (this.n) {
            iGmsServiceBroker = this.o;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (i == 1) {
            printWriter.print("DISCONNECTED");
        } else if (i == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (i == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (i == 4) {
            printWriter.print("CONNECTED");
        } else if (i != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (iInterface == null) {
            printWriter.append(POBCommonConstants.NULL_VALUE);
        } else {
            printWriter.append((CharSequence) C()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (iGmsServiceBroker == null) {
            printWriter.println(POBCommonConstants.NULL_VALUE);
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(iGmsServiceBroker.asBinder())));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.c > 0) {
            PrintWriter printWriterAppend = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j = this.c;
            String str2 = simpleDateFormat.format(new Date(j));
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 1 + String.valueOf(str2).length());
            sb.append(j);
            sb.append(" ");
            sb.append(str2);
            printWriterAppend.println(sb.toString());
        }
        if (this.b > 0) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i2 = this.a;
            if (i2 == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i2 == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i2 != 3) {
                printWriter.append((CharSequence) String.valueOf(i2));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
            long j2 = this.b;
            String str3 = simpleDateFormat.format(new Date(j2));
            StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(str3).length());
            sb2.append(j2);
            sb2.append(" ");
            sb2.append(str3);
            printWriterAppend2.println(sb2.toString());
        }
        if (this.e > 0) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) CommonStatusCodes.a(this.d));
            PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
            long j3 = this.e;
            String str4 = simpleDateFormat.format(new Date(j3));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(str4).length());
            sb3.append(j3);
            sb3.append(" ");
            sb3.append(str4);
            printWriterAppend3.println(sb3.toString());
        }
    }

    public void o() {
        d dVar;
        if (this.h && (dVar = this.l) != null) {
            dVar.removeCallbacksAndMessages(null);
        }
        this.D.incrementAndGet();
        ArrayList arrayList = this.r;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    zzc zzcVar = (zzc) arrayList.get(i);
                    synchronized (zzcVar) {
                        zzcVar.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.n) {
            this.o = null;
        }
        H(1, null, -1);
    }

    public final boolean p() {
        boolean z;
        synchronized (this.m) {
            z = this.t == 4;
        }
        return z;
    }

    public int q() {
        return GoogleApiAvailabilityLight.a;
    }

    public final Feature[] r() {
        zzj zzjVar = this.C;
        if (zzjVar == null) {
            return null;
        }
        return zzjVar.b;
    }

    public final String s() {
        return this.f;
    }

    public final Intent t() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    public final void u() {
        int iC = this.k.c(this.i, q());
        if (iC == 0) {
            g(new LegacyClientCallbackAdapter(this));
            return;
        }
        H(1, null, -1);
        this.p = new LegacyClientCallbackAdapter(this);
        int i = this.D.get();
        d dVar = this.l;
        dVar.sendMessage(dVar.obtainMessage(3, i, iC, null));
    }

    public abstract IInterface v(IBinder iBinder);

    public Account w() {
        return null;
    }

    public Feature[] x() {
        return F;
    }

    public Executor y() {
        return null;
    }

    public Bundle z() {
        return new Bundle();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseGmsClient(int i, Context context, Looper looper, BaseConnectionCallbacks baseConnectionCallbacks, BaseOnConnectionFailedListener baseOnConnectionFailedListener) {
        cc5 cc5VarA = GmsClientSupervisor.a(context);
        GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
        Preconditions.h(baseConnectionCallbacks);
        Preconditions.h(baseOnConnectionFailedListener);
        this(context, looper, cc5VarA, googleApiAvailabilityLight, i, baseConnectionCallbacks, baseOnConnectionFailedListener, null);
    }
}
