package defpackage;

import com.inmobi.media.AbstractC0584n1;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mw3 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC0584n1 b;

    public /* synthetic */ mw3(AbstractC0584n1 abstractC0584n1, int i) {
        this.a = i;
        this.b = abstractC0584n1;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        AbstractC0584n1 abstractC0584n1 = this.b;
        switch (i) {
            case 0:
                return AbstractC0584n1.d(abstractC0584n1);
            case 1:
                return AbstractC0584n1.e(abstractC0584n1);
            default:
                return AbstractC0584n1.a(abstractC0584n1);
        }
    }
}
