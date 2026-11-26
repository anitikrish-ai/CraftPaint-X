package defpackage;

import com.inmobi.media.C0789ub;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0789ub b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ vz3(C0789ub c0789ub, String str, String str2, int i) {
        this.a = i;
        this.b = c0789ub;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        C0789ub c0789ub = this.b;
        switch (i) {
            case 0:
                C0789ub.a(c0789ub, str2, str);
                break;
            case 1:
                C0789ub.c(c0789ub, str2, str);
                break;
            case 2:
                C0789ub.b(c0789ub, str2, str);
                break;
            case 3:
                C0789ub.d(c0789ub, str2, str);
                break;
            case 4:
                C0789ub.e(c0789ub, str2, str);
                break;
            default:
                C0789ub.f(c0789ub, str2, str);
                break;
        }
    }
}
