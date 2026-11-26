package defpackage;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzdmh;
import com.google.android.gms.internal.ads.zzdpy;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fk4 implements zzbqs {
    public final /* synthetic */ int a;
    public final WeakReference b;

    public /* synthetic */ fk4(zzdpy zzdpyVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new WeakReference(zzdpyVar);
                break;
            default:
                this.b = new WeakReference(zzdpyVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        int i = this.a;
        WeakReference weakReference = this.b;
        switch (i) {
            case 0:
                zzdpy zzdpyVar = (zzdpy) weakReference.get();
                if (zzdpyVar != null) {
                    zzdmh zzdmhVar = zzdpyVar.i;
                    if ("_ac".equals((String) map.get("eventName"))) {
                        zzdpyVar.h.onAdClicked();
                        if (((Boolean) zzba.e.c.a(zzbjr.zc)).booleanValue()) {
                            zzdmhVar.zzdv();
                            if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                                zzdmhVar.zzdU();
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                zzdpy zzdpyVar2 = (zzdpy) weakReference.get();
                if (zzdpyVar2 != null) {
                    zzdmh zzdmhVar2 = zzdpyVar2.i;
                    zzdpyVar2.h.onAdClicked();
                    if (((Boolean) zzba.e.c.a(zzbjr.zc)).booleanValue()) {
                        zzdmhVar2.zzdv();
                        if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                            zzdmhVar2.zzdU();
                        }
                    }
                    break;
                }
                break;
        }
    }
}
