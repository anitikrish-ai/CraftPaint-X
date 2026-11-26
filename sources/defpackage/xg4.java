package defpackage;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzdsz;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class xg4 implements zzbqs {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xg4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        switch (this.a) {
            case 0:
                if (map != null) {
                    String str = (String) map.get("height");
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    try {
                        int i = Integer.parseInt(str);
                        n nVar = (n) this.b;
                        synchronized (nVar) {
                            try {
                                if (nVar.H != i) {
                                    nVar.H = i;
                                    nVar.requestLayout();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return;
                    } catch (Exception unused) {
                        int i2 = zze.b;
                        zzo.h(5);
                        return;
                    }
                }
                return;
            default:
                ((zzdsz) this.b).b.d(map);
                return;
        }
    }
}
