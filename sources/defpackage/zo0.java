package defpackage;

import android.content.Context;
import com.android.billingclient.api.DeveloperProvidedBillingListener;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.android.billingclient.api.UserChoiceBillingListener;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwb;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.play_billing.b;
import com.google.android.gms.internal.play_billing.zzcf;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class zo0 implements zzdoz {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public final Object g;
    public Object h;
    public Object i;

    public zo0(Context context, PurchasesUpdatedListener purchasesUpdatedListener, UserChoiceBillingListener userChoiceBillingListener, DeveloperProvidedBillingListener developerProvidedBillingListener, cu3 cu3Var) {
        int i = zzcf.c;
        this.i = b.j;
        this.b = context;
        this.c = purchasesUpdatedListener;
        this.d = userChoiceBillingListener;
        this.e = developerProvidedBillingListener;
        this.f = cu3Var;
        this.g = new ke5(this, true);
        this.h = new ke5(this, false);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    public ke2 a(int i, int i2, int i3, boolean z) throws Throwable {
        ke2 ke2Var;
        Socket socket;
        Socket socketG;
        ke2 ke2Var2;
        int i4;
        boolean z2;
        wj2 wj2Var;
        boolean z3;
        ArrayList arrayList;
        ke2 ke2Var3;
        xj2 xj2Var;
        String hostName;
        int port;
        boolean zContains;
        synchronized (((le2) this.d)) {
            try {
                if (((e93) this.b).d()) {
                    throw new IOException("Canceled");
                }
                this.a = false;
                e93 e93Var = (e93) this.b;
                ke2Var = e93Var.i;
                socket = null;
                socketG = (ke2Var == null || !ke2Var.k) ? null : e93Var.g();
                e93 e93Var2 = (e93) this.b;
                ke2Var2 = e93Var2.i;
                if (ke2Var2 != null) {
                    ke2Var = null;
                } else {
                    ke2Var2 = null;
                }
                i4 = 1;
                if (ke2Var2 != null) {
                    z2 = false;
                    wj2Var = null;
                } else if (((le2) this.d).c((u7) this.c, e93Var2, null, false)) {
                    ke2Var2 = ((e93) this.b).i;
                    wj2Var = null;
                    z2 = true;
                } else {
                    wj2Var = (wj2) this.i;
                    if (wj2Var != null) {
                        this.i = null;
                    } else if (d()) {
                        wj2Var = ((e93) this.b).i.c;
                    } else {
                        z2 = false;
                        wj2Var = null;
                    }
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        re3.d(socketG);
        if (ke2Var != null) {
            ((sl0) this.e).getClass();
        }
        if (z2) {
            ((sl0) this.e).getClass();
        }
        if (ke2Var2 != null) {
            return ke2Var2;
        }
        if (wj2Var != null || ((xj2Var = (xj2) this.f) != null && xj2Var.a < xj2Var.b.size())) {
            z3 = false;
        } else {
            yj2 yj2Var = (yj2) this.g;
            if (yj2Var.e >= yj2Var.d.size() && yj2Var.g.isEmpty()) {
                pa1.i();
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            while (yj2Var.e < yj2Var.d.size()) {
                u7 u7Var = yj2Var.a;
                if (yj2Var.e >= yj2Var.d.size()) {
                    throw new SocketException("No route to " + u7Var.a.d + "; exhausted proxy configurations: " + yj2Var.d);
                }
                List list = yj2Var.d;
                int i5 = yj2Var.e;
                yj2Var.e = i5 + 1;
                Proxy proxy = (Proxy) list.get(i5);
                sl0 sl0Var = yj2Var.c;
                yj2Var.f = new ArrayList();
                if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                    q81 q81Var = u7Var.a;
                    hostName = q81Var.d;
                    port = q81Var.e;
                } else {
                    SocketAddress socketAddressAddress = proxy.address();
                    if (!(socketAddressAddress instanceof InetSocketAddress)) {
                        qr3.f(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                        return null;
                    }
                    InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                    InetAddress address = inetSocketAddress.getAddress();
                    hostName = address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
                    port = inetSocketAddress.getPort();
                }
                if (port < i4 || port > 65535) {
                    throw new SocketException("No route to " + hostName + ":" + port + "; port is out of range");
                }
                if (proxy.type() == Proxy.Type.SOCKS) {
                    yj2Var.f.add(InetSocketAddress.createUnresolved(hostName, port));
                } else {
                    sl0Var.getClass();
                    u7Var.b.getClass();
                    if (hostName == null) {
                        throw new UnknownHostException("hostname == null");
                    }
                    try {
                        List listAsList = Arrays.asList(InetAddress.getAllByName(hostName));
                        if (listAsList.isEmpty()) {
                            throw new UnknownHostException(u7Var.b + " returned no addresses for " + hostName);
                        }
                        int size = listAsList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            yj2Var.f.add(new InetSocketAddress((InetAddress) listAsList.get(i6), port));
                        }
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostName));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                int size2 = yj2Var.f.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    wj2 wj2Var2 = new wj2(yj2Var.a, proxy, (InetSocketAddress) yj2Var.f.get(i7));
                    q02 q02Var = yj2Var.b;
                    synchronized (q02Var) {
                        zContains = ((LinkedHashSet) q02Var.a).contains(wj2Var2);
                    }
                    if (zContains) {
                        yj2Var.g.add(wj2Var2);
                    } else {
                        arrayList2.add(wj2Var2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    break;
                }
                i4 = 1;
            }
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(yj2Var.g);
                yj2Var.g.clear();
            }
            this.f = new xj2(arrayList2);
            z3 = true;
        }
        synchronized (((le2) this.d)) {
            try {
                if (((e93) this.b).d()) {
                    throw new IOException("Canceled");
                }
                if (z3) {
                    xj2 xj2Var2 = (xj2) this.f;
                    xj2Var2.getClass();
                    arrayList = new ArrayList(xj2Var2.b);
                    if (((le2) this.d).c((u7) this.c, (e93) this.b, arrayList, false)) {
                        ke2Var2 = ((e93) this.b).i;
                        z2 = true;
                    }
                } else {
                    arrayList = null;
                }
                if (!z2) {
                    if (wj2Var == null) {
                        xj2 xj2Var3 = (xj2) this.f;
                        if (!(xj2Var3.a < xj2Var3.b.size())) {
                            throw new NoSuchElementException();
                        }
                        ArrayList arrayList3 = xj2Var3.b;
                        int i8 = xj2Var3.a;
                        xj2Var3.a = i8 + 1;
                        wj2Var = (wj2) arrayList3.get(i8);
                    }
                    ke2Var2 = new ke2((le2) this.d, wj2Var);
                    this.h = ke2Var2;
                }
                ke2Var3 = ke2Var2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z2) {
            ((sl0) this.e).getClass();
            return ke2Var3;
        }
        ke2Var3.c(i, i2, i3, z, (sl0) this.e);
        ((le2) this.d).e.p(ke2Var3.c);
        synchronized (((le2) this.d)) {
            try {
                this.h = null;
                if (((le2) this.d).c((u7) this.c, (e93) this.b, arrayList, true)) {
                    ke2Var3.k = true;
                    socket = ke2Var3.e;
                    ke2Var3 = ((e93) this.b).i;
                    this.i = wj2Var;
                } else {
                    le2 le2Var = (le2) this.d;
                    if (!le2Var.f) {
                        le2Var.f = true;
                        le2.g.execute(le2Var.c);
                    }
                    le2Var.d.add(ke2Var3);
                    e93 e93Var3 = (e93) this.b;
                    if (e93Var3.i != null) {
                        throw new IllegalStateException();
                    }
                    e93Var3.i = ke2Var3;
                    ke2Var3.p.add(new d93(e93Var3, e93Var3.f));
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        re3.d(socket);
        ((sl0) this.e).getClass();
        return ke2Var3;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001d A[Catch: all -> 0x001a, DONT_GENERATE, TRY_LEAVE, TryCatch #3 {all -> 0x001a, blocks: (B:4:0x0009, B:6:0x000e, B:11:0x0017, B:15:0x001d), top: B:62:0x0009 }] */
    public ke2 b(int i, int i2, int i3, boolean z, boolean z2) throws Throwable {
        ke2 ke2VarA;
        while (true) {
            ke2VarA = a(i, i2, i3, z);
            synchronized (((le2) this.d)) {
                try {
                    if (ke2VarA.m != 0) {
                        if (ke2VarA.e.isClosed() && !ke2VarA.e.isInputShutdown() && !ke2VarA.e.isOutputShutdown()) {
                            t71 t71Var = ke2VarA.h;
                            if (t71Var == null) {
                                if (!z2) {
                                    break;
                                }
                                try {
                                    int soTimeout = ke2VarA.e.getSoTimeout();
                                    try {
                                        ke2VarA.e.setSoTimeout(1);
                                        boolean zExhausted = ke2VarA.i.exhausted();
                                        Socket socket = ke2VarA.e;
                                        if (!zExhausted) {
                                            break;
                                        }
                                        socket.setSoTimeout(soTimeout);
                                    } finally {
                                        ke2VarA.e.setSoTimeout(soTimeout);
                                    }
                                } catch (SocketTimeoutException unused) {
                                } catch (IOException unused2) {
                                    continue;
                                }
                            } else {
                                long jNanoTime = System.nanoTime();
                                synchronized (t71Var) {
                                    if (!t71Var.g) {
                                        if (t71Var.m >= t71Var.l || jNanoTime < t71Var.n) {
                                        }
                                    }
                                }
                                break;
                            }
                        }
                        ke2VarA.h();
                    } else {
                        if (!(ke2VarA.h != null)) {
                            break;
                        }
                        if (ke2VarA.e.isClosed()) {
                        }
                        ke2VarA.h();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ke2VarA;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038 A[Catch: all -> 0x000e, TryCatch #0 {all -> 0x000e, blocks: (B:4:0x0005, B:6:0x000c, B:10:0x0010, B:12:0x0016, B:13:0x0020, B:15:0x0022, B:17:0x0029, B:32:0x0056, B:22:0x0038, B:25:0x0047), top: B:36:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    public boolean c() {
        yj2 yj2Var;
        synchronized (((le2) this.d)) {
            try {
                boolean z = true;
                if (((wj2) this.i) != null) {
                    return true;
                }
                if (d()) {
                    this.i = ((e93) this.b).i.c;
                    return true;
                }
                xj2 xj2Var = (xj2) this.f;
                if (xj2Var == null) {
                    yj2Var = (yj2) this.g;
                    if (!(yj2Var.e < yj2Var.d.size() || !yj2Var.g.isEmpty())) {
                        z = false;
                    }
                } else {
                    if (!(xj2Var.a < xj2Var.b.size())) {
                        yj2Var = (yj2) this.g;
                        if (yj2Var.e < yj2Var.d.size()) {
                            if (!(yj2Var.e < yj2Var.d.size() || !yj2Var.g.isEmpty())) {
                                z = false;
                            }
                        }
                        if (!(yj2Var.e < yj2Var.d.size() || !yj2Var.g.isEmpty())) {
                            z = false;
                        }
                    }
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean d() {
        ke2 ke2Var = ((e93) this.b).i;
        return ke2Var != null && ke2Var.l == 0 && re3.o(ke2Var.c.a.a, ((u7) this.c).a);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        zzfmj zzfmjVar = (zzfmj) this.f;
        zzbqv zzbqvVar = (zzbqv) this.g;
        zzcwb zzcwbVar = (zzcwb) zzheh.n((zzcha) this.c);
        zzcly zzclyVar = (zzcly) this.e;
        zzclyVar.X(true);
        boolean z4 = this.a;
        boolean zA = z4 ? zzbqvVar.a(true) : true;
        boolean z5 = false;
        if (z4) {
            synchronized (zzbqvVar) {
                z3 = zzbqvVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (zzbqvVar) {
                f = zzbqvVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        zzflq zzflqVar = (zzflq) this.d;
        zzl zzlVar = new zzl(zA, true, z2, f2, z, zzflqVar.O, false);
        if (zzdepVar != null) {
            zzdepVar.B0();
        }
        zzn zznVar = zzt.C.b;
        zzdoo zzdooVarE = zzcwbVar.e();
        int i = zzflqVar.Q;
        if (i == -1) {
            zzx zzxVar = zzfmjVar.k;
            if (zzxVar == null) {
                int i2 = zze.b;
                zzo.a("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = zzxVar.a;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = zze.b;
                    zzo.a("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.b;
        String str = zzflqVar.B;
        zzflv zzflvVar = zzflqVar.s;
        zzn.a(context, new AdOverlayInfoParcel(zzdooVarE, zzclyVar, i, versionInfoParcel, str, zzlVar, zzflvVar.b, zzflvVar.a, zzfmjVar.g, zzdepVar, zzflqVar.b() ? (zzemc) this.h : null, zzclyVar.G1()), true, (zzeaw) this.i);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.d;
    }

    public zo0(VersionInfoParcel versionInfoParcel, zzcha zzchaVar, zzflq zzflqVar, zzcly zzclyVar, zzfmj zzfmjVar, boolean z, zzbqv zzbqvVar, zzemc zzemcVar, zzeaw zzeawVar) {
        this.b = versionInfoParcel;
        this.c = zzchaVar;
        this.d = zzflqVar;
        this.e = zzclyVar;
        this.f = zzfmjVar;
        this.a = z;
        this.g = zzbqvVar;
        this.h = zzemcVar;
        this.i = zzeawVar;
    }

    public zo0(e93 e93Var, le2 le2Var, u7 u7Var, je2 je2Var, sl0 sl0Var) {
        this.b = e93Var;
        this.d = le2Var;
        this.c = u7Var;
        this.e = sl0Var;
        this.g = new yj2(u7Var, le2Var.e, je2Var, sl0Var);
    }
}
