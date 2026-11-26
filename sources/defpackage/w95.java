package defpackage;

import android.content.Context;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzpe;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzph;
import com.google.android.gms.internal.measurement.zzql;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;

/* JADX INFO: loaded from: classes3.dex */
public final class w95 implements zzph {
    public volatile z85 a;
    public zzpg b;

    @Override // com.google.android.gms.internal.measurement.zzph
    public final zzpg a(final zzlk zzlkVar) {
        final z85 z85Var = this.a;
        z85 z85Var2 = zzpg.j;
        if (z85Var != z85Var2) {
            zzpe zzpeVar = zzpg.i;
            zzpeVar.getClass();
            final g20 g20Var = new g20(6);
            g20Var.b = false;
            ConcurrentHashMap concurrentHashMap = zzpeVar.a;
            Context context = zzlkVar.b;
            String str = z85Var.d;
            if (str == null) {
                str = (String) z85Var.a.apply(context);
                z85Var.d = str;
            }
            a95 a95Var = (a95) concurrentHashMap.computeIfAbsent(str, new Function() { // from class: p95
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    a95 a95Var2 = new a95(new zzpg(zzlkVar, z85Var));
                    g20Var.b = true;
                    return a95Var2;
                }
            });
            if (g20Var.b) {
                zzql.a(zzlkVar.b, new yo4(zzpeVar, 17), new g95(1));
            }
            this.b = a95Var.a;
            this.a = z85Var2;
        }
        return this.b;
    }
}
