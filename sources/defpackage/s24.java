package defpackage;

import android.view.View;
import com.google.android.gms.ads.formats.zzc;
import com.google.android.gms.ads.formats.zzh;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class s24 extends UnifiedNativeAdMapper {
    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    public final void a(View view, HashMap map) {
        if ((view instanceof zzh) || ((zzc) zzc.a.get(view)) != null) {
            throw null;
        }
    }
}
