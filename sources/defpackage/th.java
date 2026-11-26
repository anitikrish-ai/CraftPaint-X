package defpackage;

import androidx.media3.common.b;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class th implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ wh b;

    public /* synthetic */ th(wh whVar, String str, long j, long j2) {
        this.a = 8;
        this.b = whVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        wh whVar = this.b;
        switch (i) {
            case 0:
                lq0 lq0Var = whVar.b;
                int i2 = se3.a;
                rq0 rq0Var = lq0Var.a;
                int i3 = rq0.c0;
                tb0 tb0Var = rq0Var.r;
                tb0Var.k(tb0Var.j(), POBError.INVALID_RESPONSE, new pb0(9));
                break;
            case 1:
                lq0 lq0Var2 = whVar.b;
                int i4 = se3.a;
                tb0 tb0Var2 = lq0Var2.a.r;
                tb0Var2.k(tb0Var2.j(), 1010, new kb0(3));
                break;
            case 2:
                lq0 lq0Var3 = whVar.b;
                int i5 = se3.a;
                tb0 tb0Var3 = lq0Var3.a.r;
                tb0Var3.k(tb0Var3.j(), 1032, new pb0(4));
                break;
            case 3:
                lq0 lq0Var4 = whVar.b;
                int i6 = se3.a;
                tb0 tb0Var4 = lq0Var4.a.r;
                tb0Var4.k(tb0Var4.j(), 1011, new bq(27));
                break;
            case 4:
                lq0 lq0Var5 = whVar.b;
                int i7 = se3.a;
                tb0 tb0Var5 = lq0Var5.a.r;
                tb0Var5.k(tb0Var5.j(), 1031, new mb0(1));
                break;
            case 5:
                lq0 lq0Var6 = whVar.b;
                int i8 = se3.a;
                tb0 tb0Var6 = lq0Var6.a.r;
                tb0Var6.k(tb0Var6.j(), 1029, new mb0(10));
                break;
            case 6:
                lq0 lq0Var7 = whVar.b;
                int i9 = se3.a;
                tb0 tb0Var7 = lq0Var7.a.r;
                tb0Var7.k(tb0Var7.j(), 1014, new mb0(14));
                break;
            case 7:
                lq0 lq0Var8 = whVar.b;
                int i10 = se3.a;
                rq0 rq0Var2 = lq0Var8.a;
                int i11 = rq0.c0;
                tb0 tb0Var8 = rq0Var2.r;
                tb0Var8.k(tb0Var8.j(), POBError.RENDER_ERROR, new mb0(4));
                break;
            case 8:
                lq0 lq0Var9 = whVar.b;
                int i12 = se3.a;
                tb0 tb0Var9 = lq0Var9.a.r;
                tb0Var9.k(tb0Var9.j(), POBError.REQUEST_CANCELLED, new kb0(6));
                break;
            default:
                lq0 lq0Var10 = whVar.b;
                int i13 = se3.a;
                tb0 tb0Var10 = lq0Var10.a.r;
                tb0Var10.k(tb0Var10.j(), 1012, new pb0(13));
                break;
        }
    }

    public /* synthetic */ th(wh whVar, long j) {
        this.a = 1;
        this.b = whVar;
    }

    public /* synthetic */ th(wh whVar, b bVar, gb0 gb0Var) {
        this.a = 7;
        this.b = whVar;
    }

    public /* synthetic */ th(wh whVar, Object obj, int i) {
        this.a = i;
        this.b = whVar;
    }

    public /* synthetic */ th(wh whVar, int i, long j, long j2) {
        this.a = 3;
        this.b = whVar;
    }
}
