package defpackage;

import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.B6;
import com.inmobi.media.C0472j1;
import com.inmobi.media.C0528l1;
import com.inmobi.media.X;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iu3 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC0584n1 b;

    public /* synthetic */ iu3(AbstractC0584n1 abstractC0584n1, int i) {
        this.a = i;
        this.b = abstractC0584n1;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        AbstractC0584n1 abstractC0584n1 = this.b;
        switch (i) {
            case 0:
                return C0472j1.a(abstractC0584n1, (X) obj);
            case 1:
                return C0528l1.a(abstractC0584n1, (X) obj);
            default:
                return AbstractC0584n1.a(abstractC0584n1, (B6) obj);
        }
    }
}
