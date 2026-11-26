package defpackage;

import com.inmobi.media.AbstractC0584n1;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lw3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC0584n1 b;

    public /* synthetic */ lw3(AbstractC0584n1 abstractC0584n1, int i) {
        this.a = i;
        this.b = abstractC0584n1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AbstractC0584n1 abstractC0584n1 = this.b;
        switch (i) {
            case 0:
                AbstractC0584n1.c(abstractC0584n1);
                break;
            default:
                AbstractC0584n1.b(abstractC0584n1);
                break;
        }
    }
}
