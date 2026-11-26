package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class je0 implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ je0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.w03
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                try {
                    return (vu1) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    bd3.p(e);
                    return null;
                }
            case 1:
                return (fg0) obj;
            case 2:
                return (vu1) obj;
            case 3:
                return Boolean.valueOf(((ar0) obj).y);
            default:
                return Boolean.valueOf(((br0) obj).z);
        }
    }
}
