package defpackage;

import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzhed;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class el4 implements zzhed {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ zzbqs c;

    public el4(zzdwi zzdwiVar, String str, zzbqs zzbqsVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = str;
                this.c = zzbqsVar;
                Objects.requireNonNull(zzdwiVar);
                break;
            default:
                this.b = str;
                this.c = zzbqsVar;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo1d(Object obj) {
        int i = this.a;
        zzbqs zzbqsVar = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                ((zzcly) obj).p0(str, zzbqsVar);
                break;
            default:
                ((zzcly) obj).m0(str, zzbqsVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public final void p(Throwable th) {
        int i = this.a;
    }

    private final void a(Throwable th) {
    }

    private final void b(Throwable th) {
    }
}
