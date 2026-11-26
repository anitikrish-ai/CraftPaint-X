package defpackage;

import com.google.android.gms.internal.ads.zzhgw;
import com.google.android.gms.internal.ads.zzhjq;
import com.google.android.gms.internal.ads.zzhjr;
import com.google.android.gms.internal.ads.zzhjs;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j05 {
    public static final e15 a = new e15(zzhjs.class, vo4.u);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.KmsAeadKey", zo4.v);
    public static final y05 c = new y05(zzhjq.class, vo4.t);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.KmsAeadKey", zo4.w);

    public static zzhgw a(zzhjr zzhjrVar) {
        if (zzhjrVar == zzhjr.b) {
            return zzhgw.c;
        }
        if (zzhjrVar == zzhjr.c) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhjrVar.a));
    }
}
