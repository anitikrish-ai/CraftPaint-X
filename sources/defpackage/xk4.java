package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xk4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ az4 b;

    public /* synthetic */ xk4(az4 az4Var, int i) {
        this.a = i;
        this.b = az4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws zzeqs {
        int i = this.a;
        az4 az4Var = this.b;
        zzcly zzclyVar = (zzcly) obj;
        switch (i) {
            case 0:
                if (zzclyVar != null) {
                    return az4Var;
                }
                throw new zzeqs(1, "Retrieve Web View from image ad response failed.");
            default:
                if (zzclyVar != null) {
                    if (((Boolean) zzba.e.c.a(zzbjr.a5)).booleanValue() || zzclyVar.zzh() != null) {
                        return az4Var;
                    }
                }
                throw new zzeqs(1, "Retrieve video view in html5 ad response failed.");
        }
    }
}
