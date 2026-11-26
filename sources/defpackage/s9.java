package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes4.dex */
public final class s9 extends uo3 {
    public final Object o;
    public final Method p;

    public s9(Object obj, Method method) {
        this.o = obj;
        this.p = method;
    }

    public final boolean equals(Object obj) {
        return obj instanceof s9;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.uo3
    public final List n(List list, String str) throws SSLPeerUnverifiedException {
        try {
            return (List) this.p.invoke(this.o, (X509Certificate[]) list.toArray(new X509Certificate[list.size()]), "RSA", str);
        } catch (IllegalAccessException e) {
            bq.c(e);
            return null;
        } catch (InvocationTargetException e2) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e2.getMessage());
            sSLPeerUnverifiedException.initCause(e2);
            throw sSLPeerUnverifiedException;
        }
    }
}
