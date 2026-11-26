package defpackage;

import com.google.android.gms.internal.ads.zzipo;

/* JADX INFO: loaded from: classes3.dex */
public final class zr4 implements zzipo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zr4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* synthetic */ Object zzb() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new ds4(((as4) obj).a);
            case 1:
                return new bs4(((as4) obj).a);
            case 2:
                return new bs4(((as4) obj).a);
            case 3:
                return new ds4(((as4) obj).a);
            default:
                h83 h83Var = (h83) obj;
                as4 as4Var = (as4) h83Var.b;
                h83 h83Var2 = (h83) h83Var.c;
                ii iiVar = new ii();
                iiVar.b = as4Var;
                iiVar.c = h83Var2;
                return iiVar;
        }
    }
}
