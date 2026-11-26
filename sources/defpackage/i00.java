package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class i00 implements d50 {
    public static final i00 b = new i00(0);
    public static final i00 c = new i00(1);
    public final /* synthetic */ int a;

    public /* synthetic */ i00(int i) {
        this.a = i;
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return cn0.a;
        }
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void b(Object obj) {
    }
}
