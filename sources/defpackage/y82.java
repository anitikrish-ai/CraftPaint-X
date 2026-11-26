package defpackage;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import androidx.datastore.preferences.protobuf.c;
import androidx.datastore.preferences.protobuf.d;
import androidx.datastore.preferences.protobuf.e;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y82 extends e {
    private static final y82 DEFAULT_INSTANCE;
    private static volatile z52 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private wp1 preferences_ = wp1.b;

    static {
        y82 y82Var = new y82();
        DEFAULT_INSTANCE = y82Var;
        e.j(y82.class, y82Var);
    }

    public static wp1 l(y82 y82Var) {
        wp1 wp1Var = y82Var.preferences_;
        if (!wp1Var.a) {
            y82Var.preferences_ = wp1Var.b();
        }
        return y82Var.preferences_;
    }

    public static w82 n() {
        return (w82) ((b31) DEFAULT_INSTANCE.c(5));
    }

    public static y82 o(FileInputStream fileInputStream) {
        y82 y82Var = DEFAULT_INSTANCE;
        c cVar = new c(fileInputStream);
        mr0 mr0VarA = mr0.a();
        e eVarI = y82Var.i();
        try {
            nb2 nb2Var = nb2.c;
            nb2Var.getClass();
            cn2 cn2VarA = nb2Var.a(eVarI.getClass());
            d dVar = (d) cVar.b;
            if (dVar == null) {
                dVar = new d(cVar);
            }
            cn2VarA.e(eVarI, dVar, mr0VarA);
            cn2VarA.b(eVarI);
            if (e.f(eVarI, true)) {
                return (y82) eVarI;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (InvalidProtocolBufferException e) {
            if (e.a) {
                throw new InvalidProtocolBufferException(e.getMessage(), e);
            }
            throw e;
        } catch (UninitializedMessageException e2) {
            throw new InvalidProtocolBufferException(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e3.getCause());
            }
            throw new InvalidProtocolBufferException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.e
    public final Object c(int i) {
        z52 c31Var;
        switch (zn0.C(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zd2(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", x82.a});
            case 3:
                return new y82();
            case 4:
                return new w82(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                z52 z52Var = PARSER;
                if (z52Var != null) {
                    return z52Var;
                }
                synchronized (y82.class) {
                    try {
                        c31Var = PARSER;
                        if (c31Var == null) {
                            c31Var = new c31();
                            PARSER = c31Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c31Var;
            default:
                qr3.e();
                return null;
        }
    }

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
