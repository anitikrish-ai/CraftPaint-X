package defpackage;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.A2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ A2 b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ f(A2 a2, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = a2;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AdMetaInfo adMetaInfo = this.c;
        A2 a2 = this.b;
        switch (i) {
            case 0:
                A2.b(a2, adMetaInfo);
                break;
            default:
                A2.a(a2, adMetaInfo);
                break;
        }
    }
}
