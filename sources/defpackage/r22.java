package defpackage;

import com.inmobi.media.Oa;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r22 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Oa b;

    public /* synthetic */ r22(Oa oa, int i) {
        this.a = i;
        this.b = oa;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        Oa oa = this.b;
        switch (i) {
            case 0:
                return Oa.a(oa, "IncompleteLogFinalizer");
            default:
                return Oa.a(oa);
        }
    }
}
