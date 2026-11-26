package defpackage;

import androidx.datastore.preferences.protobuf.e;
import androidx.datastore.preferences.protobuf.g;
import androidx.datastore.preferences.protobuf.h;
import androidx.datastore.preferences.protobuf.i;
import androidx.datastore.preferences.protobuf.j;
import androidx.datastore.preferences.protobuf.l;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nb2 {
    public static final nb2 c = new nb2();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final op1 a = new op1(0);

    public final cn2 a(Class cls) {
        or0 or0Var;
        cn2 cn2VarW;
        Class cls2;
        kf1.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        cn2 cn2Var = (cn2) concurrentHashMap.get(cls);
        if (cn2Var != null) {
            return cn2Var;
        }
        op1 op1Var = this.a;
        op1Var.getClass();
        Class cls3 = i.a;
        if (!e.class.isAssignableFrom(cls) && (cls2 = i.a) != null && !cls2.isAssignableFrom(cls)) {
            bq.f("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        zd2 zd2VarA = ((np1) op1Var.b).a(cls);
        if ((zd2VarA.d & 2) == 2) {
            if (e.class.isAssignableFrom(cls)) {
                cn2VarW = new h(i.c, qr0.a, zd2VarA.a);
            } else {
                j jVar = i.b;
                or0 or0Var2 = qr0.b;
                if (or0Var2 == null) {
                    bq.k("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                cn2VarW = new h(jVar, or0Var2, zd2VarA.a);
            }
        } else if (e.class.isAssignableFrom(cls)) {
            p12 p12Var = r12.b;
            cm1 cm1Var = dm1.b;
            l lVar = i.c;
            or0 or0Var3 = zn0.C(zd2VarA.a()) != 1 ? qr0.a : null;
            yp1 yp1Var = aq1.b;
            if (!(zd2VarA instanceof zd2)) {
                int[] iArr = g.n;
                bq.i();
                return null;
            }
            cn2VarW = g.w(zd2VarA, p12Var, cm1Var, lVar, or0Var3, yp1Var);
        } else {
            p12 p12Var2 = r12.a;
            cm1 cm1Var2 = dm1.a;
            j jVar2 = i.b;
            if (zn0.C(zd2VarA.a()) != 1) {
                or0 or0Var4 = qr0.b;
                if (or0Var4 == null) {
                    bq.k("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                or0Var = or0Var4;
            } else {
                or0Var = null;
            }
            yp1 yp1Var2 = aq1.a;
            if (!(zd2VarA instanceof zd2)) {
                int[] iArr2 = g.n;
                bq.i();
                return null;
            }
            cn2VarW = g.w(zd2VarA, p12Var2, cm1Var2, jVar2, or0Var, yp1Var2);
        }
        cn2 cn2Var2 = (cn2) concurrentHashMap.putIfAbsent(cls, cn2VarW);
        return cn2Var2 != null ? cn2Var2 : cn2VarW;
    }
}
