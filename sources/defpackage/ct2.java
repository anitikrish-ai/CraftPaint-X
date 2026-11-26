package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ct2 extends Thread {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct2(Object obj, int i) {
        super("ExoPlayer:SimpleDecoder");
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                do {
                    try {
                    } catch (InterruptedException e) {
                        bd3.p(e);
                        return;
                    }
                    break;
                } while (((et2) obj).g());
                break;
            default:
                do {
                    try {
                    } catch (InterruptedException e2) {
                        bd3.p(e2);
                    }
                    break;
                } while (((no) obj).h());
                break;
        }
    }
}
