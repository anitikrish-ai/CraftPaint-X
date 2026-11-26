package defpackage;

import com.bytedance.sdk.openadsdk.core.cd.sh.lej;

/* JADX INFO: loaded from: classes.dex */
public final class gz3 implements Runnable {
    public long a;
    public boolean b;
    public final /* synthetic */ lej c;

    public gz3(lej lejVar) {
        this.c = lejVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long currentPosition;
        lej lejVar = this.c;
        if (((kz3) lejVar).nih != null) {
            try {
                if (!this.b) {
                    fx3 fx3Var = (fx3) ((kz3) lejVar).nih;
                    fx3Var.getClass();
                    try {
                        currentPosition = fx3Var.i.getCurrentPosition();
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5thaue8KOXudSnxi0IVTg", 244);
                        currentPosition = 0;
                    }
                    ((kz3) lejVar).qi = Math.max(this.a, currentPosition);
                }
                long unused = ((kz3) lejVar).qi;
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdHk3n0lEvFSbgQsyM=", "Sfsj", 1524);
                th2.toString();
            }
        }
        if (((kz3) lejVar).rmk != null) {
            ((kz3) lejVar).rmk.sendEmptyMessageDelayed(100, 0L);
        }
    }
}
