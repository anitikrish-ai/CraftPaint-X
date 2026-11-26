package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzefw;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mm4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcch b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mm4(Object obj, zzcch zzcchVar, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = zzcchVar;
        this.c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final /* synthetic */ ListenableFuture b(Object obj) {
        Bundle bundle;
        Bundle bundle2;
        int i = this.a;
        int i2 = this.c;
        zzcch zzcchVar = this.b;
        Object obj2 = this.d;
        int i3 = 1;
        switch (i) {
            case 0:
                zzefw zzefwVar = (zzefw) obj2;
                if (zzcchVar != null && (bundle = zzcchVar.m) != null) {
                    bundle.putBoolean("ls", true);
                }
                return zzheh.h(((zzejt) zzefwVar.d.zzb()).r5(zzcchVar, i2), new eb4(zzcchVar, i3), zzefwVar.b);
            default:
                zzegq zzegqVar = (zzegq) obj2;
                if (zzcchVar != null && (bundle2 = zzcchVar.m) != null) {
                    bundle2.putBoolean("ls", true);
                }
                return zzheh.h(((zzejt) zzegqVar.e.zzb()).u5(zzcchVar, i2), new eb4(zzcchVar, 2), zzegqVar.b);
        }
    }
}
