package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ne2 extends ii2 {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;
    public final nq d;

    public /* synthetic */ ne2(Object obj, long j, nq nqVar, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
        this.d = nqVar;
    }

    @Override // defpackage.ii2
    public final long e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.ii2
    public final qv1 f() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                String str = (String) obj;
                if (str == null) {
                    return null;
                }
                try {
                    return qv1.a(str);
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            default:
                return (qv1) obj;
        }
    }

    @Override // defpackage.ii2
    public final nq h() {
        int i = this.a;
        nq nqVar = this.d;
        switch (i) {
            case 0:
                return (he2) nqVar;
            default:
                return (eq) nqVar;
        }
    }
}
