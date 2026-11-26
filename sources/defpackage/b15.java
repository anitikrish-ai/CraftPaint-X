package defpackage;

import com.google.android.gms.internal.measurement.zzn;
import com.google.android.gms.internal.measurement.zzu;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b15 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzht b;
    public final /* synthetic */ String c;

    public /* synthetic */ b15(zzht zzhtVar, String str, int i) {
        this.a = i;
        this.b = zzhtVar;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.c;
        zzht zzhtVar = this.b;
        switch (i) {
            case 0:
                return new zzu(new b15(zzhtVar, str, 1));
            case 1:
                wa4 wa4Var = zzhtVar.b.c;
                zzpg.U(wa4Var);
                fx4 fx4VarG1 = wa4Var.g1(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                ((zzic) zzhtVar.a).d.i0();
                map.put("gmp_version", 161000L);
                if (fx4VarG1 != null) {
                    String strO = fx4VarG1.O();
                    if (strO != null) {
                        map.put("app_version", strO);
                    }
                    map.put("app_version_int", Long.valueOf(fx4VarG1.Q()));
                    map.put("dynamite_version", Long.valueOf(fx4VarG1.b()));
                }
                return map;
            default:
                tm4 tm4Var = new tm4(zzhtVar, str, false, 15);
                zzn zznVar = new zzn("internal.remoteConfig");
                zznVar.b.put("getValue", new z65(zznVar, tm4Var));
                return zznVar;
        }
    }
}
