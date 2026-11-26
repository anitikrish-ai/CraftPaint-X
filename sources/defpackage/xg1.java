package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class xg1 extends x62 {
    public final Method c;
    public final Method d;
    public final Method e;
    public final Class f;
    public final Class g;

    public xg1(Method method, Method method2, Method method3, Class cls, Class cls2) {
        this.c = method;
        this.d = method2;
        this.e = method3;
        this.f = cls;
        this.g = cls2;
    }

    @Override // defpackage.x62
    public final void a(SSLSocket sSLSocket) {
        try {
            this.e.invoke(null, sSLSocket);
        } catch (IllegalAccessException | InvocationTargetException e) {
            b02.o("failed to remove ALPN", e);
        }
    }

    @Override // defpackage.x62
    public final void g(SSLSocket sSLSocket, String str, List list) {
        try {
            this.c.invoke(null, sSLSocket, Proxy.newProxyInstance(x62.class.getClassLoader(), new Class[]{this.f, this.g}, new wg1(x62.b(list))));
        } catch (IllegalAccessException | InvocationTargetException e) {
            b02.o("failed to set ALPN", e);
        }
    }

    @Override // defpackage.x62
    public final String j(SSLSocket sSLSocket) {
        try {
            wg1 wg1Var = (wg1) Proxy.getInvocationHandler(this.d.invoke(null, sSLSocket));
            boolean z = wg1Var.b;
            if (!z && wg1Var.c == null) {
                x62.a.m(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return wg1Var.c;
        } catch (IllegalAccessException e) {
            e = e;
            b02.o("failed to get ALPN selected protocol", e);
            return null;
        } catch (InvocationTargetException e2) {
            e = e2;
            b02.o("failed to get ALPN selected protocol", e);
            return null;
        }
    }
}
