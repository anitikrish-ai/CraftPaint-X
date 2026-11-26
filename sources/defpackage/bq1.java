package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class bq1 extends qa3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public bq1(Class cls) {
        this.a = 1;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new xb3(cls))) {
                Enum r5 = (Enum) field.get(null);
                String strName = r5.name();
                String string = r5.toString();
                np2 np2Var = (np2) field.getAnnotation(np2.class);
                if (np2Var != null) {
                    strName = np2Var.value();
                    for (String str : np2Var.alternate()) {
                        ((HashMap) this.b).put(str, r5);
                    }
                }
                ((HashMap) this.b).put(strName, r5);
                ((HashMap) this.c).put(string, r5);
                ((HashMap) this.d).put(r5, strName);
            }
        } catch (IllegalAccessException e) {
            bq.c(e);
            throw null;
        }
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        Map map = null;
        switch (this.a) {
            case 0:
                int I = gi1Var.I();
                if (I == 9) {
                    gi1Var.C();
                } else {
                    map = (Map) ((s22) this.d).j();
                    if (I == 1) {
                        gi1Var.c();
                        while (true) {
                            if (!gi1Var.n()) {
                                gi1Var.g();
                                break;
                            }
                            gi1Var.c();
                            Object objA = ((k41) this.b).b.a(gi1Var);
                            if (map.put(objA, ((k41) this.c).b.a(gi1Var)) != null) {
                                throw new JsonSyntaxException("duplicate key: " + objA);
                            }
                            gi1Var.g();
                        }
                    } else {
                        gi1Var.d();
                        while (true) {
                            if (gi1Var.n()) {
                                d40.c.getClass();
                                int iF = gi1Var.g;
                                if (iF == 0) {
                                    iF = gi1Var.f();
                                }
                                if (iF == 13) {
                                    gi1Var.g = 9;
                                } else if (iF == 12) {
                                    gi1Var.g = 8;
                                } else {
                                    if (iF != 14) {
                                        throw gi1Var.V("a name");
                                    }
                                    gi1Var.g = 10;
                                }
                                Object objA2 = ((k41) this.b).b.a(gi1Var);
                                if (map.put(objA2, ((k41) this.c).b.a(gi1Var)) != null) {
                                    throw new JsonSyntaxException("duplicate key: " + objA2);
                                }
                            } else {
                                gi1Var.h();
                            }
                        }
                    }
                }
                return map;
            default:
                if (gi1Var.I() == 9) {
                    gi1Var.C();
                    return null;
                }
                String strG = gi1Var.G();
                Enum r1 = (Enum) ((HashMap) this.b).get(strG);
                return r1 == null ? (Enum) ((HashMap) this.c).get(strG) : r1;
        }
    }

    public bq1(uy uyVar, m41 m41Var, Type type, qa3 qa3Var, Type type2, qa3 qa3Var2, s22 s22Var) {
        this.a = 0;
        this.b = new k41(m41Var, qa3Var, type);
        this.c = new k41(m41Var, qa3Var2, type2);
        this.d = s22Var;
    }
}
