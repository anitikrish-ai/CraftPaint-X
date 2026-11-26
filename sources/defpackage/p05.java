package defpackage;

import com.google.android.gms.internal.ads.zzhfw;
import com.google.android.gms.internal.ads.zzhpy;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class p05 implements zzhfw {
    public final zzhpy a;

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.a.a(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((o05) it.next()).a.a(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        cz3.n("decryption failed");
        return null;
    }
}
