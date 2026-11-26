package defpackage;

import com.inmobi.media.V;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class we3 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ V b;

    public /* synthetic */ we3(V v, int i) {
        this.a = i;
        this.b = v;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        V v = this.b;
        switch (i) {
            case 0:
                return V.c(v);
            default:
                return V.b(v);
        }
    }
}
