package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzfdt;

/* JADX INFO: loaded from: classes3.dex */
public final class ap4 implements zzfdt {
    public final boolean a;

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (this.a) {
            bundle.putBoolean("sdk_prefetch", true);
        }
    }
}
