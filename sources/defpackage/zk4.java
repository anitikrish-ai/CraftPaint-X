package defpackage;

import android.graphics.Rect;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzcly;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zk4 implements zzbfr {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcly b;

    public /* synthetic */ zk4(zzcly zzclyVar, int i) {
        this.a = i;
        this.b = zzclyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final /* synthetic */ void o0(zzbfq zzbfqVar) {
        int i = this.a;
        zzcly zzclyVar = this.b;
        switch (i) {
            case 0:
                HashMap map = new HashMap();
                map.put("isVisible", true != zzbfqVar.j ? "0" : "1");
                zzclyVar.g("onAdVisibilityChanged", map);
                break;
            case 1:
                Rect rect = zzbfqVar.d;
                zzclyVar.q().zza(rect.left, rect.top, false);
                break;
            default:
                Rect rect2 = zzbfqVar.d;
                zzclyVar.q().zza(rect2.left, rect2.top, false);
                break;
        }
    }
}
