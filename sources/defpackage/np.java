package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashSet;
import java.util.Iterator;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
public final class np {
    public final String a;
    public final HashSet b;
    public final String c;
    public final Boolean d;

    public np(PackageInfo packageInfo, boolean z) {
        String str = packageInfo.packageName;
        Signature[] signatureArr = packageInfo.signatures;
        HashSet hashSet = new HashSet();
        for (Signature signature : signatureArr) {
            try {
                hashSet.add(Base64.encodeToString(MessageDigest.getInstance(MessageDigestAlgorithms.SHA_512).digest(signature.toByteArray()), 10));
            } catch (NoSuchAlgorithmException unused) {
                bq.k("Platform does not supportSHA-512 hashing");
                throw null;
            }
        }
        String str2 = packageInfo.versionName;
        this.a = str;
        this.b = hashSet;
        this.c = str2;
        this.d = Boolean.valueOf(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof np)) {
            return false;
        }
        np npVar = (np) obj;
        return this.a.equals(npVar.a) && this.c.equals(npVar.c) && this.d == npVar.d && this.b.equals(npVar.b);
    }

    public final int hashCode() {
        int iG = (this.d.booleanValue() ? 1 : 0) + my.g(this.a.hashCode() * 92821, 92821, this.c);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            iG = (iG * 92821) + ((String) it.next()).hashCode();
        }
        return iG;
    }
}
