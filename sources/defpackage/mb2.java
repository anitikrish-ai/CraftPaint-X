package defpackage;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.c1;
import com.google.protobuf.e1;
import com.google.protobuf.g2;
import com.google.protobuf.l1;
import com.google.protobuf.m1;
import com.google.protobuf.v1;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class mb2 {
    public static final mb2 c = new mb2();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final w31 a = new w31(1);

    public final bn2 a(Class cls) {
        bn2 bn2VarB;
        Class cls2;
        Internal.checkNotNull(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        bn2 bn2Var = (bn2) concurrentHashMap.get(cls);
        if (bn2Var != null) {
            return bn2Var;
        }
        w31 w31Var = this.a;
        w31Var.getClass();
        Class cls3 = v1.a;
        if (!GeneratedMessageLite.class.isAssignableFrom(cls) && (cls2 = v1.a) != null && !cls2.isAssignableFrom(cls)) {
            bq.f("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            return null;
        }
        fx1 fx1VarA = ((gx1) w31Var.b).a(cls);
        if (fx1VarA.a()) {
            if (GeneratedMessageLite.class.isAssignableFrom(cls)) {
                bn2VarB = new m1(v1.c, pr0.a, fx1VarA.b());
            } else {
                g2 g2Var = v1.b;
                nr0 nr0Var = pr0.b;
                if (nr0Var == null) {
                    bq.k("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                bn2VarB = new m1(g2Var, nr0Var, fx1VarA.b());
            }
        } else if (GeneratedMessageLite.class.isAssignableFrom(cls)) {
            bn2VarB = lp1.a[fx1VarA.getSyntax().ordinal()] != 1 ? l1.B(fx1VarA, q12.b, e1.b, v1.c, pr0.a, zp1.b) : l1.B(fx1VarA, q12.b, e1.b, v1.c, null, zp1.b);
        } else if (lp1.a[fx1VarA.getSyntax().ordinal()] != 1) {
            o12 o12Var = q12.a;
            c1 c1Var = e1.a;
            g2 g2Var2 = v1.b;
            nr0 nr0Var2 = pr0.b;
            if (nr0Var2 == null) {
                bq.k("Protobuf runtime is not correctly loaded.");
                return null;
            }
            bn2VarB = l1.B(fx1VarA, o12Var, c1Var, g2Var2, nr0Var2, zp1.a);
        } else {
            bn2VarB = l1.B(fx1VarA, q12.a, e1.a, v1.b, null, zp1.a);
        }
        Internal.checkNotNull(cls, "messageType");
        Internal.checkNotNull(bn2VarB, "schema");
        bn2 bn2Var2 = (bn2) concurrentHashMap.putIfAbsent(cls, bn2VarB);
        return bn2Var2 != null ? bn2Var2 : bn2VarB;
    }
}
