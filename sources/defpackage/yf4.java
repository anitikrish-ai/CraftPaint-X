package defpackage;

import com.google.android.gms.internal.ads.zzcir;
import com.google.android.gms.internal.ads.zzcjj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yf4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yf4(Object obj, boolean z, long j, int i) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        long j = this.c;
        boolean z = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                ((zzcjj) obj).c.R(j, z);
                break;
            default:
                ((zzcir) obj).R(j, z);
                break;
        }
    }
}
