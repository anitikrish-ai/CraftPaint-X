package defpackage;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import com.inmobi.media.C0630oj;
import com.inmobi.media.N0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e02 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ N0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C0630oj e;
    public final /* synthetic */ KeyEvent.Callback f;

    public /* synthetic */ e02(N0 n0, KeyEvent.Callback callback, long j, boolean z, C0630oj c0630oj, int i) {
        this.a = i;
        this.b = n0;
        this.f = callback;
        this.c = j;
        this.d = z;
        this.e = c0630oj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        KeyEvent.Callback callback = this.f;
        switch (i) {
            case 0:
                boolean z = this.d;
                C0630oj c0630oj = this.e;
                N0.a(this.b, (View) callback, this.c, z, c0630oj);
                break;
            default:
                boolean z2 = this.d;
                C0630oj c0630oj2 = this.e;
                N0.a(this.b, (Activity) callback, this.c, z2, c0630oj2);
                break;
        }
    }
}
