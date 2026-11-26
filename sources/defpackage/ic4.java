package defpackage;

import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.zzbl;
import com.google.android.gms.internal.ads.zzavd;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ic4 extends zzavd {
    public final /* synthetic */ byte[] o;
    public final /* synthetic */ Map p;
    public final /* synthetic */ zzl q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic4(zzbl zzblVar, int i, String str, nc4 nc4Var, cu3 cu3Var, byte[] bArr, Map map, zzl zzlVar) {
        super(i, str, nc4Var, cu3Var);
        this.o = bArr;
        this.p = map;
        this.q = zzlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    public final Map e() {
        Map map = this.p;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    public final byte[] f() {
        byte[] bArr = this.o;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzavd, com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final void i(String str) {
        if (zzl.c() && str != null) {
            this.q.e("onNetworkResponseBody", new yo4(str.getBytes(), 8));
        }
        super.i(str);
    }
}
