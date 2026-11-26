package defpackage;

import com.facebook.appevents.UserDataStore;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import java.lang.ref.WeakReference;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class pd4 implements zzbrk {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ String b;

    public pd4(zzbrl zzbrlVar, WeakReference weakReference, String str) {
        this.a = weakReference;
        this.b = str;
        Objects.requireNonNull(zzbrlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void a(JSONObject jSONObject) {
        zzcha zzchaVar = (zzcha) this.a.get();
        if (zzchaVar != null) {
            zzchaVar.b(jSONObject);
            return;
        }
        zzeaw zzeawVar = zzt.C.h.i;
        if (zzeawVar != null) {
            zzeav zzeavVarA = zzeawVar.a();
            zzeavVarA.b("action", "rl_gc_cleanup");
            zzeavVarA.b(UserDataStore.FIRST_NAME, this.b);
            zzeavVarA.e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    public final void h(String str) {
        zzcha zzchaVar = (zzcha) this.a.get();
        if (zzchaVar != null) {
            zzchaVar.c(new zzbvb(str));
            return;
        }
        zzeaw zzeawVar = zzt.C.h.i;
        if (zzeawVar != null) {
            zzeav zzeavVarA = zzeawVar.a();
            zzeavVarA.b("action", "rl_gc_cleanup");
            zzeavVarA.b(UserDataStore.FIRST_NAME, this.b);
            zzeavVarA.e();
        }
    }
}
