package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzlk;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fj4 implements zzlk {
    public final /* synthetic */ zzez a;

    public fj4(zzez zzezVar) {
        this.a = zzezVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String C1() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 1));
        return (String) zzcm.R(String.class, zzcmVar.G(50L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final long D1() {
        return this.a.g();
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void E(String str) {
        zzez zzezVar = this.a;
        zzezVar.c(new vj4(zzezVar, str, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String E1() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 4, false));
        return (String) zzcm.R(String.class, zzcmVar.G(500L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void a(Bundle bundle) {
        zzez zzezVar = this.a;
        zzezVar.c(new sj4(zzezVar, bundle, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void b(String str) {
        zzez zzezVar = this.a;
        zzezVar.c(new vj4(zzezVar, str, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void c(Bundle bundle, String str, String str2) {
        zzez zzezVar = this.a;
        zzezVar.c(new rj4(zzezVar, str, str2, bundle, true));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final Map d(String str, String str2, boolean z) {
        return this.a.a(str, str2, z);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final void e(Bundle bundle, String str, String str2) {
        zzez zzezVar = this.a;
        zzezVar.c(new tj4(zzezVar, str, str2, bundle));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final List f(String str, String str2) {
        return this.a.f(str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final int h(String str) {
        return this.a.b(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String zzh() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 3, false));
        return (String) zzcm.R(String.class, zzcmVar.G(500L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlk
    public final String zzk() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 0));
        return (String) zzcm.R(String.class, zzcmVar.G(500L));
    }
}
