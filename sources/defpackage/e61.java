package defpackage;

import com.inmobi.media.C0363f3;
import com.inmobi.media.r;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e61 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ e61(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        long j = this.b;
        switch (i) {
            case 0:
                ((tz1) obj).c(f61.b, Long.valueOf(j));
                return null;
            default:
                return r.a(j, (C0363f3) obj);
        }
    }
}
