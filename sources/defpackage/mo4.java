package defpackage;

import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.internal.ads.zzfw;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mo4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mo4(int i, Object obj, boolean z, boolean z2) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                ((zzj) obj).d(z2, z);
                break;
            default:
                ((zzfw) obj).a.l(z2, z);
                break;
        }
    }
}
