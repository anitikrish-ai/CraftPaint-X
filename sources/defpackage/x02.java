package defpackage;

import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x02 extends n81 {
    public static final String[] c;
    public final sj3 b;

    static {
        String[] strArr = {"DELETE", "GET", "HEAD", "OPTIONS", "POST", "PUT", "TRACE"};
        c = strArr;
        Arrays.sort(strArr);
    }

    public x02() {
        sj3 sj3Var;
        if (System.getProperty("com.google.api.client.should_use_proxy") != null) {
            sj3Var = new sj3(new Proxy(Proxy.Type.HTTP, new InetSocketAddress(System.getProperty("https.proxyHost"), Integer.parseInt(System.getProperty("https.proxyPort")))), 11);
        } else {
            sj3Var = new sj3((Object) null, 11);
        }
        this.b = sj3Var;
    }
}
