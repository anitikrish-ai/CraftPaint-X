package defpackage;

import com.google.api.client.auth.oauth2.TokenResponseException;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class d41 implements f81, k81, o81 {
    public static final Logger l = Logger.getLogger(d41.class.getName());
    public final ReentrantLock a = new ReentrantLock();
    public final s45 b;
    public final b61 c;
    public String d;
    public Long e;
    public String f;
    public final x02 g;
    public final f1 h;
    public final o41 i;
    public final String j;
    public final Collection k;

    public d41(o63 o63Var) {
        s45 s45Var = (s45) o63Var.a;
        s45Var.getClass();
        this.b = s45Var;
        this.g = (x02) o63Var.b;
        this.i = (o41) o63Var.c;
        m31 m31Var = (m31) o63Var.d;
        this.j = m31Var == null ? null : m31Var.d();
        this.h = (f1) o63Var.f;
        this.k = Collections.unmodifiableCollection((ArrayList) o63Var.g);
        b61 b61Var = (b61) o63Var.e;
        b61Var.getClass();
        this.c = b61Var;
    }

    @Override // defpackage.o81
    public final boolean a(j81 j81Var, l81 l81Var, boolean z) {
        boolean zFind;
        boolean z2;
        String strSubstring;
        ReentrantLock reentrantLock = this.a;
        List listC = ((j81) l81Var.k).c.c();
        boolean z3 = true;
        if (listC == null) {
            zFind = false;
            z2 = false;
            break;
        }
        Iterator it = listC.iterator();
        while (true) {
            if (!it.hasNext()) {
                zFind = false;
                z2 = false;
                break;
            }
            String str = (String) it.next();
            if (str.startsWith("Bearer ")) {
                zFind = un.a.matcher(str).find();
                z2 = true;
                break;
            }
        }
        if (!z2) {
            zFind = l81Var.b == 401;
        }
        if (zFind) {
            try {
                reentrantLock.lock();
                try {
                    String str2 = this.d;
                    this.b.getClass();
                    List listD = j81Var.b.d();
                    if (listD == null) {
                        strSubstring = null;
                        break;
                    }
                    Iterator it2 = listD.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            strSubstring = null;
                            break;
                        }
                        String str3 = (String) it2.next();
                        if (str3.startsWith("Bearer ")) {
                            strSubstring = str3.substring(7);
                            break;
                        }
                    }
                    if (pf1.s(str2, strSubstring)) {
                        c();
                        z3 = false;
                    }
                    return z3;
                } finally {
                    reentrantLock.unlock();
                }
            } catch (IOException e) {
                l.log(Level.SEVERE, "unable to refresh token", (Throwable) e);
            }
        }
        return false;
    }

    public void b() throws IOException {
        String strI;
        if (this.f == null) {
            return;
        }
        fg2 fg2Var = new fg2(this.g, this.i, new m31(this.j), this.f);
        fg2Var.a = this.h;
        q02 q02Var = new q02(fg2Var);
        n81 n81Var = fg2Var.b;
        n81Var.getClass();
        m31 m31Var = fg2Var.d;
        fe3 fe3Var = new fe3(fg2Var);
        j81 j81Var = new j81(n81Var);
        if (m31Var != null) {
            j81Var.k = m31Var;
        }
        q02Var.m(j81Var);
        j81Var.d("POST");
        j81Var.h = fe3Var;
        xh1 xh1Var = fg2Var.c;
        j81Var.q = new hh0(xh1Var, 19);
        j81Var.t = false;
        l81 l81VarB = j81Var.b();
        int i = l81VarB.b;
        if (wa0.G(i)) {
            if (l81VarB.h(fg2Var.e) == null) {
                return;
            }
            bq.i();
            return;
        }
        m81 m81Var = new m81(i, (String) l81VarB.h, ((j81) l81VarB.k).c);
        xh1Var.getClass();
        String str = (String) l81VarB.g;
        try {
            if (!wa0.G(i) && str != null && l81VarB.b() != null) {
                i81 i81Var = new i81("application/json; charset=UTF-8");
                i81 i81Var2 = new i81(str);
                if (i81Var.a.equalsIgnoreCase(i81Var2.a) && i81Var.b.equalsIgnoreCase(i81Var2.b)) {
                    new hh0(xh1Var, 19).H(l81VarB.b(), l81VarB.c(), x53.class).getClass();
                    throw new ClassCastException();
                }
            }
            strI = l81VarB.i();
        } catch (IOException e) {
            e.printStackTrace();
            strI = null;
        }
        StringBuilder sbA = HttpResponseException.a(l81VarB);
        if (!rq.Q(strI)) {
            sbA.append(ly2.a);
            sbA.append(strI);
            m81Var.c = strI;
        }
        m81Var.d = sbA.toString();
        throw new TokenResponseException(m81Var);
    }

    public final void c() {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            try {
                b();
            } catch (TokenResponseException e) {
                int i = e.a;
                boolean z = 400 <= i && i < 500;
                Iterator it = this.k.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
                if (z) {
                    throw e;
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(String str) {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            this.d = str;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.k81
    public final void m(j81 j81Var) {
        j81Var.a = this;
        j81Var.n = this;
    }

    @Override // defpackage.f81
    public final void q(j81 j81Var) {
        Long lValueOf;
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            reentrantLock.lock();
            try {
                Long l2 = this.e;
                if (l2 == null) {
                    reentrantLock.unlock();
                    lValueOf = null;
                } else {
                    long jLongValue = l2.longValue();
                    this.c.getClass();
                    lValueOf = Long.valueOf((jLongValue - System.currentTimeMillis()) / 1000);
                    reentrantLock.unlock();
                }
                if (this.d == null || (lValueOf != null && lValueOf.longValue() <= 60)) {
                    c();
                    if (this.d == null) {
                        reentrantLock.unlock();
                        return;
                    }
                }
                s45 s45Var = this.b;
                String str = this.d;
                s45Var.getClass();
                j81Var.b.k("Bearer " + str);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
