package defpackage;

import com.google.android.gms.internal.ads.zzcva;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ji4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcva b;

    public /* synthetic */ ji4(zzcva zzcvaVar, int i) {
        this.a = i;
        this.b = zzcvaVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzcva zzcvaVar = this.b;
        switch (i) {
            case 0:
                zzcvaVar.b.execute(new ji4(zzcvaVar, 1));
                break;
            default:
                zzcvaVar.k();
                break;
        }
    }
}
