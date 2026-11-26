package defpackage;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes4.dex */
public final class c30 {
    public final List a;
    public int b = 0;
    public boolean c;
    public boolean d;

    public c30(List list) {
        this.a = list;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.String[]] */
    public final b30 a(SSLSocket sSLSocket) throws UnknownServiceException {
        boolean z;
        b30 b30Var;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i = this.b;
        List list = this.a;
        int size = list.size();
        while (true) {
            z = true;
            if (i >= size) {
                b30Var = null;
                break;
            }
            b30Var = (b30) list.get(i);
            if (b30Var.a(sSLSocket)) {
                this.b = i + 1;
                break;
            }
            i++;
        }
        if (b30Var == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.d);
            sb.append(", modes=");
            sb.append(list);
            String string = Arrays.toString(sSLSocket.getEnabledProtocols());
            sb.append(", supported protocols=");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        int i2 = this.b;
        while (true) {
            if (i2 >= list.size()) {
                z = false;
                break;
            }
            if (((b30) list.get(i2)).a(sSLSocket)) {
                break;
            }
            i2++;
        }
        this.c = z;
        g22 g22Var = g22.b;
        boolean z2 = this.d;
        g22Var.getClass();
        ?? r0 = b30Var.d;
        String[] strArr = b30Var.c;
        if (strArr != null) {
            enabledCipherSuites = re3.l(sSLSocket.getEnabledCipherSuites(), strArr, dx.b);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (r0 != 0) {
            enabledProtocols = re3.l(sSLSocket.getEnabledProtocols(), r0, re3.f);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        m mVar = dx.b;
        byte[] bArr = re3.a;
        int length = supportedCipherSuites.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            }
            if (mVar.compare(supportedCipherSuites[i3], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i3++;
        }
        if (z2 && i3 != -1) {
            String str = supportedCipherSuites[i3];
            int length2 = enabledCipherSuites.length;
            String[] strArr2 = new String[length2 + 1];
            System.arraycopy(enabledCipherSuites, 0, strArr2, 0, enabledCipherSuites.length);
            strArr2[length2] = str;
            enabledCipherSuites = strArr2;
        }
        a30 a30Var = new a30();
        a30Var.a = b30Var.a;
        a30Var.c = strArr;
        a30Var.d = r0;
        a30Var.b = b30Var.b;
        a30Var.b(enabledCipherSuites);
        a30Var.d(enabledProtocols);
        b30 b30Var2 = new b30(a30Var);
        String[] strArr3 = b30Var2.d;
        if (strArr3 != null) {
            sSLSocket.setEnabledProtocols(strArr3);
        }
        String[] strArr4 = b30Var2.c;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        return b30Var;
    }
}
