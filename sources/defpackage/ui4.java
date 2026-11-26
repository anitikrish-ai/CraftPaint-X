package defpackage;

import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdiz;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ui4 implements zzdiz {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ui4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzdiz
    public final /* synthetic */ void g() {
        zzm zzmVarA;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((zzdhd) obj).L();
                break;
            default:
                zzcly zzclyVar = (zzcly) obj;
                if (zzclyVar != null && (zzmVarA = zzclyVar.A()) != null) {
                    zzmVarA.g();
                    break;
                }
                break;
        }
    }
}
