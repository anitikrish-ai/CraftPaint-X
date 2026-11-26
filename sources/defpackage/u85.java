package defpackage;

import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u85 implements zzeb {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzv b;

    public /* synthetic */ u85(zznv zznvVar, zzv zzvVar, zzjj zzjjVar, int i) {
        this.a = i;
        this.b = zzvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo270b(Object obj) {
        zznx zznxVar = (zznx) obj;
        switch (this.a) {
            case 0:
                zznxVar.o(this.b);
                break;
            default:
                zznxVar.m(this.b);
                break;
        }
    }
}
