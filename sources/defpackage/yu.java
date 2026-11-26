package defpackage;

import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLPeerUnverifiedException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
public final class yu {
    public static final yu c = new yu(new LinkedHashSet(new ArrayList()), null);
    public final LinkedHashSet a;
    public final uo3 b;

    public yu(LinkedHashSet linkedHashSet, uo3 uo3Var) {
        this.a = linkedHashSet;
        this.b = uo3Var;
    }

    public static String b(X509Certificate x509Certificate) {
        if (x509Certificate == null) {
            bq.f("Certificate pinning requires X509 certificates");
            return null;
        }
        return "sha256/" + lr.i(x509Certificate.getPublicKey().getEncoded()).d(MessageDigestAlgorithms.SHA_256).a();
    }

    public final void a(String str, List list) {
        List list2 = Collections.EMPTY_LIST;
        Iterator it = this.a.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        if (list2.isEmpty()) {
            return;
        }
        uo3 uo3Var = this.b;
        if (uo3Var != null) {
            list = uo3Var.n(list, str);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list2.size() > 0) {
                list2.get(0).getClass();
                bq.i();
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i2);
            sb.append("\n    ");
            sb.append(b(x509Certificate));
            sb.append(": ");
            sb.append(x509Certificate.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        int size3 = list2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            if (list2.get(i3) != null) {
                bq.i();
                return;
            }
            sb.append("\n    null");
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yu)) {
            return false;
        }
        yu yuVar = (yu) obj;
        return Objects.equals(this.b, yuVar.b) && this.a.equals(yuVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (Objects.hashCode(this.b) * 31);
    }
}
