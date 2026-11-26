package defpackage;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C0641p2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ox3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0641p2 b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ ox3(C0641p2 c0641p2, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = c0641p2;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AdMetaInfo adMetaInfo = this.c;
        C0641p2 c0641p2 = this.b;
        switch (i) {
            case 0:
                C0641p2.b(c0641p2, adMetaInfo);
                break;
            default:
                C0641p2.a(c0641p2, adMetaInfo);
                break;
        }
    }
}
