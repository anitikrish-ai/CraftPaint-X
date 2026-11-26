package defpackage;

import com.inmobi.media.C0789ub;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0789ub b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;

    public /* synthetic */ xz3(C0789ub c0789ub, boolean z, String str, int i) {
        this.a = i;
        this.b = c0789ub;
        this.c = z;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.d;
        boolean z = this.c;
        C0789ub c0789ub = this.b;
        switch (i) {
            case 0:
                C0789ub.a(c0789ub, z, str);
                break;
            default:
                C0789ub.b(c0789ub, z, str);
                break;
        }
    }
}
