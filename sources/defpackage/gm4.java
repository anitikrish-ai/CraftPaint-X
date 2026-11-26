package defpackage;

import com.google.android.gms.ads.OnAdInspectorClosedListener;
import com.google.android.gms.ads.internal.client.zzdj;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzeu;

/* JADX INFO: loaded from: classes3.dex */
public final class gm4 extends zzdj {
    public final /* synthetic */ int a;

    public /* synthetic */ gm4(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdk
    public final void d1(zze zzeVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                OnAdInspectorClosedListener onAdInspectorClosedListener = zzeu.d().k;
                if (onAdInspectorClosedListener != null) {
                    onAdInspectorClosedListener.a();
                }
                break;
        }
    }

    private final void r5(zze zzeVar) {
    }

    private final void s5(zze zzeVar) {
    }
}
