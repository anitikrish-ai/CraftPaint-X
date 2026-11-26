package defpackage;

import com.inmobi.media.C0617o6;
import com.inmobi.media.C0899yd;
import com.inmobi.media.C0916z3;
import com.inmobi.media.Md;
import com.inmobi.media.Mk;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class by1 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Md b;

    public /* synthetic */ by1(Md md, int i) {
        this.a = i;
        this.b = md;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        boolean zA;
        int i = this.a;
        Md md = this.b;
        switch (i) {
            case 0:
                zA = Mk.a(md);
                break;
            case 1:
                zA = C0617o6.a(md);
                break;
            case 2:
                zA = C0899yd.a(md);
                break;
            default:
                zA = C0916z3.a(md);
                break;
        }
        return Boolean.valueOf(zA);
    }
}
