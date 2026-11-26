package defpackage;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsc;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ab5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzsc b;

    public /* synthetic */ ab5(zzsc zzscVar, int i, long j, long j2) {
        this.a = 3;
        this.b = zzscVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 20;
        byte b = 0;
        int i3 = 21;
        zzsc zzscVar = this.b;
        zzscVar.getClass();
        switch (i) {
            case 0:
                String str = zzfq.a;
                zzpz zzpzVar = zzscVar.b.a.q;
                zzpzVar.i(zzpzVar.s(), POBError.REQUEST_CANCELLED, new g95(7));
                break;
            case 1:
                String str2 = zzfq.a;
                zzpz zzpzVar2 = zzscVar.b.a.q;
                zzpzVar2.i(zzpzVar2.s(), 1032, new v15(i3));
                break;
            case 2:
                String str3 = zzfq.a;
                zzpz zzpzVar3 = zzscVar.b.a.q;
                zzpzVar3.i(zzpzVar3.s(), 1010, new g95(8));
                break;
            case 3:
                String str4 = zzfq.a;
                zzpz zzpzVar4 = zzscVar.b.a.q;
                zzpzVar4.i(zzpzVar4.s(), 1011, new h95(8));
                break;
            case 4:
                String str5 = zzfq.a;
                zzpz zzpzVar5 = zzscVar.b.a.q;
                zzpzVar5.i(zzpzVar5.s(), 1012, new g95(9));
                break;
            case 5:
                String str6 = zzfq.a;
                zzpz zzpzVar6 = zzscVar.b.a.q;
                zzpzVar6.i(zzpzVar6.s(), 1014, new o15(b, i2));
                break;
            case 6:
                String str7 = zzfq.a;
                zzpz zzpzVar7 = zzscVar.b.a.q;
                zzpzVar7.i(zzpzVar7.s(), 1029, new v15(i2));
                break;
            case 7:
                String str8 = zzfq.a;
                zzpz zzpzVar8 = zzscVar.b.a.q;
                zzpzVar8.i(zzpzVar8.s(), 1031, new o15(b, i3));
                break;
            default:
                String str9 = zzfq.a;
                zzpz zzpzVar9 = zzscVar.b.a.q;
                zzpzVar9.i(zzpzVar9.s(), POBError.INVALID_RESPONSE, new h95(3));
                break;
        }
    }

    public /* synthetic */ ab5(zzsc zzscVar, long j) {
        this.a = 2;
        this.b = zzscVar;
    }

    public /* synthetic */ ab5(zzsc zzscVar, Object obj, int i) {
        this.a = i;
        this.b = zzscVar;
    }

    public /* synthetic */ ab5(zzsc zzscVar, String str, long j, long j2) {
        this.a = 0;
        this.b = zzscVar;
    }
}
