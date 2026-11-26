package defpackage;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sh implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vh b;

    public /* synthetic */ sh(vh vhVar, int i, long j, long j2) {
        this.a = 1;
        this.b = vhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        vh vhVar = this.b;
        switch (i) {
            case 0:
                kq0 kq0Var = vhVar.b;
                int i2 = qe3.a;
                sb0 sb0Var = kq0Var.a.q;
                sb0Var.f(sb0Var.e(), 1012, new kb0(25));
                break;
            case 1:
                kq0 kq0Var2 = vhVar.b;
                int i3 = qe3.a;
                sb0 sb0Var2 = kq0Var2.a.q;
                sb0Var2.f(sb0Var2.e(), 1011, new bq(20));
                break;
            case 2:
                kq0 kq0Var3 = vhVar.b;
                int i4 = qe3.a;
                sb0 sb0Var3 = kq0Var3.a.q;
                sb0Var3.f(sb0Var3.e(), POBError.REQUEST_CANCELLED, new bq(18));
                break;
            case 3:
                kq0 kq0Var4 = vhVar.b;
                int i5 = qe3.a;
                sb0 sb0Var4 = kq0Var4.a.q;
                sb0Var4.f(sb0Var4.e(), 1029, new pb0(12));
                break;
            case 4:
                kq0 kq0Var5 = vhVar.b;
                int i6 = qe3.a;
                sb0 sb0Var5 = kq0Var5.a.q;
                sb0Var5.f(sb0Var5.e(), 1010, new mb0(0));
                break;
            case 5:
                kq0 kq0Var6 = vhVar.b;
                int i7 = qe3.a;
                sb0 sb0Var6 = kq0Var6.a.q;
                sb0Var6.f(sb0Var6.e(), POBError.INVALID_RESPONSE, new mb0(16));
                break;
            case 6:
                kq0 kq0Var7 = vhVar.b;
                int i8 = qe3.a;
                sb0 sb0Var7 = kq0Var7.a.q;
                sb0Var7.f(sb0Var7.e(), POBError.RENDER_ERROR, new pb0(16));
                break;
            default:
                kq0 kq0Var8 = vhVar.b;
                int i9 = qe3.a;
                sb0 sb0Var8 = kq0Var8.a.q;
                sb0Var8.f(sb0Var8.e(), 1014, new mb0(9));
                break;
        }
    }

    public /* synthetic */ sh(vh vhVar, long j) {
        this.a = 4;
        this.b = vhVar;
    }

    public /* synthetic */ sh(vh vhVar, yy0 yy0Var, fb0 fb0Var) {
        this.a = 6;
        this.b = vhVar;
    }

    public /* synthetic */ sh(vh vhVar, Object obj, int i) {
        this.a = i;
        this.b = vhVar;
    }

    public /* synthetic */ sh(vh vhVar, String str, long j, long j2) {
        this.a = 2;
        this.b = vhVar;
    }
}
