package defpackage;

import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidm;
import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes3.dex */
public final class d25 extends ThreadLocal {
    public final /* synthetic */ zzidm a;

    public d25(zzidm zzidmVar) {
        this.a = zzidmVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            zzicx zzicxVar = zzicx.c;
            zzidm zzidmVar = this.a;
            Mac mac = (Mac) zzicxVar.a.a(zzidmVar.b);
            mac.init(zzidmVar.c);
            return mac;
        } catch (GeneralSecurityException e) {
            bd3.p(e);
            return null;
        }
    }
}
