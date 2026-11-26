package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbq;
import com.google.android.gms.internal.ads.zzbs;
import com.google.android.gms.internal.ads.zzbt;
import com.google.android.gms.internal.ads.zzbu;
import com.google.android.gms.internal.ads.zzi;

/* JADX INFO: loaded from: classes3.dex */
public final class l54 implements zzbs {
    public final k54 a = new k54();

    @Override // com.google.android.gms.internal.ads.zzbs
    public final zzbu a(Context context, zzi zziVar, zzbt zzbtVar, g54 g54Var) {
        try {
            return ((zzbs) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(zzbq.class).newInstance(this.a)).a(context, zziVar, zzbtVar, g54Var);
        } catch (Exception e) {
            bd3.p(e);
            return null;
        }
    }
}
