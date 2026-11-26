package defpackage;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.C0510kb;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zu3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0510kb b;
    public final /* synthetic */ AdMetaInfo c;

    public /* synthetic */ zu3(C0510kb c0510kb, AdMetaInfo adMetaInfo, int i) {
        this.a = i;
        this.b = c0510kb;
        this.c = adMetaInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AdMetaInfo adMetaInfo = this.c;
        C0510kb c0510kb = this.b;
        switch (i) {
            case 0:
                C0510kb.b(c0510kb, adMetaInfo);
                break;
            default:
                C0510kb.a(c0510kb, adMetaInfo);
                break;
        }
    }
}
