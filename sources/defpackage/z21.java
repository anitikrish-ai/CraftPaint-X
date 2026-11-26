package defpackage;

import com.google.protobuf.GeneratedMessageLite;

/* JADX INFO: loaded from: classes3.dex */
public final class z21 implements gx1 {
    public static final z21 b = new z21(0);
    public final /* synthetic */ int a;

    public /* synthetic */ z21(int i) {
        this.a = i;
    }

    @Override // defpackage.gx1
    public final fx1 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!GeneratedMessageLite.class.isAssignableFrom(cls)) {
                    bq.f("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (fx1) GeneratedMessageLite.getDefaultInstance(cls.asSubclass(GeneratedMessageLite.class)).buildMessageInfo();
                } catch (Exception e) {
                    cz3.k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.gx1
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return GeneratedMessageLite.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
