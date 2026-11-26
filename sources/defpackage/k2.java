package defpackage;

import java.util.Random;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k2 extends td2 {
    @Override // defpackage.td2
    public final int a(int i) {
        return (e().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.td2
    public final int b() {
        return e().nextInt();
    }

    @Override // defpackage.td2
    public final long c() {
        return e().nextLong();
    }

    public abstract Random e();
}
