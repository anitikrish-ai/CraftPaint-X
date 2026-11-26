package defpackage;

import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzcha;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class de4 implements zzbrk {
    public final zzbus a;
    public final zzcha b;
    public final /* synthetic */ zzbvq c;

    public de4(zzbvq zzbvqVar, zzbus zzbusVar, zzcha zzchaVar) {
        Objects.requireNonNull(zzbvqVar);
        this.c = zzbvqVar;
        this.a = zzbusVar;
        this.b = zzchaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void a(JSONObject jSONObject) {
        zzbus zzbusVar = this.a;
        zzcha zzchaVar = this.b;
        try {
            try {
                zzchaVar.b(this.c.a.a(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                zzchaVar.c(e);
            }
        } finally {
            zzbusVar.d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void h(String str) {
        zzbus zzbusVar = this.a;
        zzcha zzchaVar = this.b;
        try {
            if (str == null) {
                zzchaVar.c(new zzbvb());
            } else {
                zzchaVar.c(new zzbvb(str));
            }
        } catch (IllegalStateException unused) {
        } finally {
            zzbusVar.d();
        }
    }
}
