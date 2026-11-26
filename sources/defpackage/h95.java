package defpackage;

import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zztn;
import com.google.android.gms.internal.ads.zzwh;
import com.google.android.gms.internal.ads.zzwp;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h95 implements zzeb, zzgwr, jb4, zzwh, zzdu {
    public static final /* synthetic */ h95 b = new h95(12);
    public static final /* synthetic */ h95 c = new h95(14);
    public static final /* synthetic */ h95 d = new h95(15);
    public static final /* synthetic */ h95 e = new h95(16);
    public static final /* synthetic */ h95 f = new h95(18);
    public static final /* synthetic */ h95 g = new h95(19);
    public final /* synthetic */ int a;

    public /* synthetic */ h95(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzwh
    public /* synthetic */ List a(String str, boolean z, boolean z2) {
        return zzwp.a(str, z, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
            case 11:
            case 13:
            default:
                ((ff5) obj).getClass();
                break;
            case 12:
                ((zzrb) obj).K();
                break;
            case 14:
                ((zzrb) obj).L();
                break;
            case 15:
                ((zzrb) obj).zzb();
                break;
        }
    }

    @Override // defpackage.jb4
    public Object d(IBinder iBinder) {
        int i = wq4.a;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        return iInterfaceQueryLocalInterface instanceof gx4 ? (gx4) iInterfaceQueryLocalInterface : new oo4(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService");
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zztn.j;
        boolean z = false;
        if (Build.VERSION.SDK_INT > 37 && Objects.equals(zzfq.m("persist.audio.compressed_offload_implicit_aac"), "false")) {
            z = true;
        }
        return new Boolean(z);
    }
}
