package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzdfq;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi4 implements zzdfq {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ VersionInfoParcel c;
    public final /* synthetic */ zzflq d;
    public final /* synthetic */ zzfmj e;

    public /* synthetic */ vi4(Context context, VersionInfoParcel versionInfoParcel, zzflq zzflqVar, zzfmj zzfmjVar, int i) {
        this.a = i;
        this.b = context;
        this.c = versionInfoParcel;
        this.d = zzflqVar;
        this.e = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        int i = this.a;
        Context context = this.b;
        VersionInfoParcel versionInfoParcel = this.c;
        zzflq zzflqVar = this.d;
        zzfmj zzfmjVar = this.e;
        switch (i) {
            case 0:
                zzt.C.o.d(context, versionInfoParcel.a, zzflqVar.C.toString(), zzfmjVar.g);
                break;
            default:
                zzt.C.o.d(context, versionInfoParcel.a, zzflqVar.C.toString(), zzfmjVar.g);
                break;
        }
    }
}
