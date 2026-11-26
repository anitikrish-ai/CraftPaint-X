package defpackage;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhpy;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class y15 implements zzhhb {
    public final zzhpy a;

    public y15(zzhpy zzhpyVar) {
        this.a = zzhpyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.a.a(bArr).iterator();
        while (it.hasNext()) {
            try {
                ((z15) it.next()).a.a(bArr, bArr2);
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        cz3.n("invalid signature");
    }
}
