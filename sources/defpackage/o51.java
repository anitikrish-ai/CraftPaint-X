package defpackage;

import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes4.dex */
public final class o51 {
    public final t53 a;
    public final dx b;
    public final List c;
    public final List d;

    public o51(t53 t53Var, dx dxVar, List list, List list2) {
        this.a = t53Var;
        this.b = dxVar;
        this.c = list;
        this.d = list2;
    }

    public static o51 a(SSLSession sSLSession) throws IOException {
        String cipherSuite = sSLSession.getCipherSuite();
        Certificate[] peerCertificates = null;
        if (cipherSuite == null) {
            bq.k("cipherSuite == null");
            return null;
        }
        if ("SSL_NULL_WITH_NULL_NULL".equals(cipherSuite)) {
            bq.m("cipherSuite == SSL_NULL_WITH_NULL_NULL");
            return null;
        }
        dx dxVarA = dx.a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            bq.k("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            bq.m("tlsVersion == NONE");
            return null;
        }
        t53 t53VarA = t53.a(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
        }
        List listK = peerCertificates != null ? re3.k(peerCertificates) : Collections.EMPTY_LIST;
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new o51(t53VarA, dxVarA, listK, localCertificates != null ? re3.k(localCertificates) : Collections.EMPTY_LIST);
    }

    public static ArrayList b(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Certificate certificate = (Certificate) it.next();
            if (certificate instanceof X509Certificate) {
                arrayList.add(String.valueOf(((X509Certificate) certificate).getSubjectDN()));
            } else {
                arrayList.add(certificate.getType());
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o51) {
            o51 o51Var = (o51) obj;
            if (this.a.equals(o51Var.a) && this.b == o51Var.b && this.c.equals(o51Var.c) && this.d.equals(o51Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Handshake{tlsVersion=" + this.a + " cipherSuite=" + this.b + " peerCertificates=" + b(this.c) + " localCertificates=" + b(this.d) + '}';
    }
}
