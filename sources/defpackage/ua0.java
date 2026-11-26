package defpackage;

import com.inmobi.media.De;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ua0 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ De b;

    public /* synthetic */ ua0(De de, int i) {
        this.a = i;
        this.b = de;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        De de = this.b;
        switch (i) {
            case 0:
                return De.a(de);
            default:
                return De.b(de);
        }
    }
}
