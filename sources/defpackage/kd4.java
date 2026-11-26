package defpackage;

import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kd4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcuo b;
    public final /* synthetic */ String c;

    public /* synthetic */ kd4(zzcuo zzcuoVar, String str, int i) {
        this.a = i;
        this.b = zzcuoVar;
        this.c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        int i = this.a;
        String str = this.c;
        zzcuo zzcuoVar = this.b;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                fd4 fd4Var = zzbqr.a;
                return (((Boolean) zzba.e.c.a(zzbjr.Ob)).booleanValue() && zzcuoVar != null && zzcuo.b(str)) ? zzcuoVar.a(str2, zzay.g.e) : zzheh.a(str2);
            default:
                zzcuoVar.e.submit(new zg4(2, zzcuoVar, (Throwable) obj));
                return zzheh.a(str);
        }
    }
}
