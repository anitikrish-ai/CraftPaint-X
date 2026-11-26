package defpackage;

import com.google.android.gms.internal.ads.zzgyo;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class mw4 extends zzgyo {
    public static final zzgyo f(int i) {
        if (i < 0) {
            return zzgyo.b;
        }
        return i > 0 ? zzgyo.c : zzgyo.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    public final zzgyo a(Object obj, Object obj2, Comparator comparator) {
        return f(comparator.compare(obj, obj2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    public final zzgyo b(int i, int i2) {
        return f(Integer.compare(i, i2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    public final zzgyo c(boolean z, boolean z2) {
        return f(Boolean.compare(z2, z));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    public final zzgyo d(boolean z, boolean z2) {
        return f(Boolean.compare(z, z2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    public final int e() {
        return 0;
    }
}
