package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzace;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzka;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class bn3 implements g13, zzdjz, zzgwr {
    public final /* synthetic */ Context a;

    public /* synthetic */ bn3(Context context) {
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        ((zzdex) obj).a(this.a);
    }

    @Override // defpackage.g13
    public h13 k(gi0 gi0Var) {
        String str = (String) gi0Var.c;
        g62 g62Var = (g62) gi0Var.d;
        if (g62Var == null) {
            bq.f("Must set a callback to create the configuration.");
            return null;
        }
        Context context = this.a;
        if (context == null) {
            bq.f("Must set a non-null context to create the configuration.");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            bq.f("Must set a non-null database name to a configuration that uses the no backup directory.");
            return null;
        }
        gi0 gi0Var2 = new gi0((Object) context, str, (Object) g62Var, true);
        return new g11((Context) gi0Var2.b, (String) gi0Var2.c, (g62) gi0Var2.d, gi0Var2.a);
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        zzace zzaceVar;
        int i = zzka.A;
        Context context = this.a;
        s sVar = zzace.n;
        synchronized (zzace.class) {
            try {
                if (zzace.t == null) {
                    Context applicationContext = context == null ? null : context.getApplicationContext();
                    HashMap map = new HashMap(8);
                    map.put(0, 1000000L);
                    map.put(2, -9223372036854775807L);
                    map.put(3, -9223372036854775807L);
                    map.put(4, -9223372036854775807L);
                    map.put(5, -9223372036854775807L);
                    map.put(10, -9223372036854775807L);
                    map.put(9, -9223372036854775807L);
                    map.put(7, -9223372036854775807L);
                    zzace.t = new zzace(applicationContext, map);
                }
                zzaceVar = zzace.t;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzaceVar;
    }
}
