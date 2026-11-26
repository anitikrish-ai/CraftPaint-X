package defpackage;

import androidx.datastore.preferences.protobuf.e;

/* JADX INFO: loaded from: classes3.dex */
public final class a31 implements hx1 {
    public static final a31 b = new a31(0);
    public final /* synthetic */ int a;

    public /* synthetic */ a31(int i) {
        this.a = i;
    }

    @Override // defpackage.hx1
    public final zd2 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!e.class.isAssignableFrom(cls)) {
                    bq.f("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (zd2) e.d(cls.asSubclass(e.class)).c(3);
                } catch (Exception e) {
                    cz3.k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.hx1
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return e.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
