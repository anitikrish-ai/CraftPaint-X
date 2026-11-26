package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class yg1 extends x62 {
    public final Method c;
    public final Method d;

    public yg1(Method method, Method method2) {
        this.c = method;
        this.d = method2;
    }

    @Override // defpackage.x62
    public final void g(SSLSocket sSLSocket, String str, List list) {
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            ArrayList arrayListB = x62.b(list);
            this.c.invoke(sSLParameters, arrayListB.toArray(new String[arrayListB.size()]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException | InvocationTargetException e) {
            b02.o("failed to set SSL parameters", e);
        }
    }

    @Override // defpackage.x62
    public final String j(SSLSocket sSLSocket) {
        try {
            String str = (String) this.d.invoke(sSLSocket, null);
            if (str == null || str.equals("")) {
                return null;
            }
            return str;
        } catch (IllegalAccessException e) {
            b02.o("failed to get ALPN selected protocol", e);
            return null;
        } catch (InvocationTargetException e2) {
            if (!(e2.getCause() instanceof UnsupportedOperationException)) {
                b02.o("failed to get ALPN selected protocol", e2);
                return null;
            }
        }
    }
}
