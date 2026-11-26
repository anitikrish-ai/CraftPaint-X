package defpackage;

import com.google.android.gms.internal.ads.zziet;

/* JADX INFO: loaded from: classes3.dex */
public final class i25 extends tl1 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i25(zziet zzietVar, int i) {
        super(zzietVar);
        this.f = i;
    }

    @Override // defpackage.tl1, java.util.Iterator
    public Object next() {
        switch (this.f) {
            case 1:
                return b().f;
            default:
                return super.next();
        }
    }
}
