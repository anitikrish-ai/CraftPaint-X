package defpackage;

import com.inmobi.media.Ai;
import com.inmobi.media.C0685qi;
import com.inmobi.media.Fi;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xs0 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Fi b;

    public /* synthetic */ xs0(Fi fi, int i) {
        this.a = i;
        this.b = fi;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        Fi fi = this.b;
        switch (i) {
            case 0:
                return Fi.a(fi, (C0685qi) obj);
            default:
                return Fi.a(fi, (Ai) obj);
        }
    }
}
