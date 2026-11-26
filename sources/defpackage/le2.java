package defpackage;

import java.io.IOException;
import java.lang.ref.Reference;
import java.net.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes4.dex */
public final class le2 {
    public static final ThreadPoolExecutor g;
    public final int a;
    public final long b;
    public final us0 c = new us0(this, 13);
    public final ArrayDeque d = new ArrayDeque();
    public final q02 e;
    public boolean f;

    static {
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = re3.a;
        g = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, synchronousQueue, new pe3(1, "OkHttp ConnectionPool", true));
    }

    public le2() {
        q02 q02Var = new q02();
        q02Var.a = new LinkedHashSet();
        this.e = q02Var;
        this.a = 5;
        this.b = 300000000000L;
    }

    public final void a(wj2 wj2Var, IOException iOException) {
        if (wj2Var.b.type() != Proxy.Type.DIRECT) {
            u7 u7Var = wj2Var.a;
            u7Var.g.connectFailed(u7Var.a.m(), wj2Var.b.address(), iOException);
        }
        q02 q02Var = this.e;
        synchronized (q02Var) {
            ((LinkedHashSet) q02Var.a).add(wj2Var);
        }
    }

    public final int b(ke2 ke2Var, long j) {
        ArrayList arrayList = ke2Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                x62.a.n("A connection to " + ke2Var.c.a.a + " was leaked. Did you forget to close a response body?", ((d93) reference).a);
                arrayList.remove(i);
                ke2Var.k = true;
                if (arrayList.isEmpty()) {
                    ke2Var.q = j - this.b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public final boolean c(u7 u7Var, e93 e93Var, ArrayList arrayList, boolean z) {
        for (ke2 ke2Var : this.d) {
            if (!z || ke2Var.h != null) {
                wj2 wj2Var = ke2Var.c;
                ArrayList arrayList2 = ke2Var.p;
                if (arrayList2.size() < ke2Var.o && !ke2Var.k) {
                    g22 g22Var = g22.b;
                    u7 u7Var2 = wj2Var.a;
                    g22Var.getClass();
                    boolean zA = u7Var2.a(u7Var);
                    q81 q81Var = u7Var.a;
                    if (zA) {
                        if (!q81Var.d.equals(wj2Var.a.a.d)) {
                            if (ke2Var.h != null && arrayList != null) {
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        wj2 wj2Var2 = (wj2) arrayList.get(i);
                                        Proxy.Type type = wj2Var2.b.type();
                                        Proxy.Type type2 = Proxy.Type.DIRECT;
                                        if (type != type2 || wj2Var.b.type() != type2 || !wj2Var.c.equals(wj2Var2.c)) {
                                            i++;
                                        } else if (u7Var.i == g32.a && ke2Var.j(q81Var)) {
                                            try {
                                                u7Var.j.a(q81Var.d, ke2Var.f.c);
                                            } catch (SSLPeerUnverifiedException unused) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        if (e93Var.i != null) {
                            qr3.m();
                            return false;
                        }
                        e93Var.i = ke2Var;
                        arrayList2.add(new d93(e93Var, e93Var.f));
                        return true;
                    }
                    continue;
                }
            }
        }
        return false;
    }
}
