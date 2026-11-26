package defpackage;

import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvy;
import com.google.android.gms.internal.ads.zzcha;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class qd4 implements zzbrk {
    public final /* synthetic */ int a = 0;
    public final zzcha b;

    public qd4(zzbrl zzbrlVar, zzcha zzchaVar) {
        this.b = zzchaVar;
        Objects.requireNonNull(zzbrlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void a(JSONObject jSONObject) {
        int i = this.a;
        zzcha zzchaVar = this.b;
        switch (i) {
            case 0:
                zzchaVar.b(jSONObject);
                break;
            default:
                try {
                    zzchaVar.b(jSONObject);
                } catch (IllegalStateException unused) {
                    return;
                } catch (JSONException e) {
                    zzchaVar.c(e);
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void h(String str) {
        int i = this.a;
        zzcha zzchaVar = this.b;
        switch (i) {
            case 0:
                zzchaVar.c(new zzbvb(str));
                break;
            default:
                try {
                    if (str == null) {
                        zzchaVar.c(new zzbvb());
                    } else {
                        zzchaVar.c(new zzbvb(str));
                    }
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
        }
    }

    public qd4(zzbvy zzbvyVar, zzcha zzchaVar) {
        this.b = zzchaVar;
    }
}
