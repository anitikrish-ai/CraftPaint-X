package defpackage;

import android.view.MotionEvent;
import com.applovin.impl.g0;
import com.applovin.impl.j7;
import com.applovin.impl.m5;
import com.applovin.impl.n2;
import com.applovin.impl.sdk.ad.b;
import com.applovin.impl.sdk.l;
import com.applovin.impl.v0;
import com.applovin.impl.v2;
import com.applovin.impl.w2;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq3 implements i21, POBImageDownloadManager.POBImageDownloadListener, w2.a, v0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oq3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.applovin.impl.w2.a
    public void a(n2 n2Var, v2 v2Var) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                ((g0) obj2).a((List) obj, n2Var, v2Var);
                break;
            default:
                ((j7) obj2).a((l) obj, n2Var, v2Var);
                break;
        }
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        return ((b) this.b).a((MotionEvent) this.c, (m5) obj);
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map map) {
        POBCTAOverlayHandler.a((String) this.b, (POBCTAOverlayHandler) this.c, map);
    }

    @Override // com.applovin.impl.v0.c
    public void a(v0.b bVar) {
        ((v0) this.b).a((v0.c) this.c, bVar);
    }
}
