package defpackage;

import com.facebook.gamingservices.Tournament;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes3.dex */
public final class m41 {
    public static final zy0 f = zy0.d;
    public static final int g = 1;
    public static final int h = 2;
    public final ThreadLocal a = new ThreadLocal();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final wg c;
    public final nh1 d;
    public final List e;

    public m41(bp0 bp0Var, int i, HashMap map, boolean z, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i3, int i4, ArrayList arrayList4) {
        wg wgVar = new wg(map, z, arrayList4);
        this.c = wgVar;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(yb3.A);
        int i5 = 1;
        arrayList5.add(i3 == 1 ? p22.d : new v22(i3));
        arrayList5.add(bp0Var);
        arrayList5.addAll(arrayList3);
        arrayList5.add(yb3.p);
        arrayList5.add(yb3.g);
        arrayList5.add(yb3.d);
        arrayList5.add(yb3.e);
        arrayList5.add(yb3.f);
        qa3 j41Var = i2 == 1 ? yb3.k : new j41();
        arrayList5.add(new pb3(Long.TYPE, Long.class, j41Var));
        int i6 = 0;
        arrayList5.add(new pb3(Double.TYPE, Double.class, new i41(i6)));
        arrayList5.add(new pb3(Float.TYPE, Float.class, new i41(i5)));
        int i7 = 2;
        arrayList5.add(i4 == 2 ? p22.c : new o22(new p22(i4), i6));
        arrayList5.add(yb3.h);
        arrayList5.add(yb3.i);
        arrayList5.add(new ob3(AtomicLong.class, new k41(new k41(j41Var, i6), i7), i6));
        arrayList5.add(new ob3(AtomicLongArray.class, new k41(new k41(j41Var, i5), i7), i6));
        arrayList5.add(yb3.j);
        arrayList5.add(yb3.l);
        arrayList5.add(yb3.q);
        arrayList5.add(yb3.r);
        arrayList5.add(new ob3(BigDecimal.class, yb3.m, i6));
        arrayList5.add(new ob3(BigInteger.class, yb3.n, i6));
        arrayList5.add(new ob3(uj1.class, yb3.o, i6));
        arrayList5.add(yb3.s);
        arrayList5.add(yb3.t);
        arrayList5.add(yb3.v);
        arrayList5.add(yb3.w);
        arrayList5.add(yb3.y);
        arrayList5.add(yb3.u);
        arrayList5.add(yb3.b);
        arrayList5.add(yc0.c);
        arrayList5.add(yb3.x);
        if (nw2.a) {
            arrayList5.add(nw2.e);
            arrayList5.add(nw2.d);
            arrayList5.add(nw2.f);
        }
        arrayList5.add(ye.c);
        arrayList5.add(yb3.a);
        arrayList5.add(new uy(wgVar, i6));
        arrayList5.add(new uy(wgVar, i5));
        nh1 nh1Var = new nh1(wgVar);
        this.d = nh1Var;
        arrayList5.add(nh1Var);
        arrayList5.add(yb3.B);
        arrayList5.add(new eg2(wgVar, i, bp0Var, nh1Var, arrayList4));
        this.e = Collections.unmodifiableList(arrayList5);
    }

    public final Object a(String str) {
        Object objA;
        Class cls = Tournament[].class;
        ac3 ac3Var = new ac3(cls);
        gi1 gi1Var = new gi1(new StringReader(str));
        gi1Var.o = 2;
        boolean z = true;
        gi1Var.o = 1;
        try {
            try {
                try {
                    gi1Var.I();
                    z = false;
                    objA = b(ac3Var).a(gi1Var);
                    gi1Var.o = 2;
                } catch (AssertionError e) {
                    throw new AssertionError("AssertionError (GSON 2.11.0): " + e.getMessage(), e);
                } catch (IllegalStateException e2) {
                    throw new JsonSyntaxException(e2);
                }
            } catch (EOFException e3) {
                if (!z) {
                    throw new JsonSyntaxException(e3);
                }
                gi1Var.o = 2;
                objA = null;
            } catch (IOException e4) {
                throw new JsonSyntaxException(e4);
            }
            if (objA != null) {
                try {
                    if (gi1Var.I() != 10) {
                        throw new JsonSyntaxException("JSON document was not fully consumed.");
                    }
                } catch (MalformedJsonException e5) {
                    throw new JsonSyntaxException(e5);
                } catch (IOException e6) {
                    throw new JsonIOException(e6);
                }
            }
            if (cls == Integer.TYPE) {
                cls = Integer.class;
            } else if (cls == Float.TYPE) {
                cls = Float.class;
            } else if (cls == Byte.TYPE) {
                cls = Byte.class;
            } else if (cls == Double.TYPE) {
                cls = Double.class;
            } else if (cls == Long.TYPE) {
                cls = Long.class;
            } else if (cls == Character.TYPE) {
                cls = Character.class;
            } else if (cls == Boolean.TYPE) {
                cls = Boolean.class;
            } else if (cls == Short.TYPE) {
                cls = Short.class;
            } else if (cls == Void.TYPE) {
                cls = Void.class;
            }
            return cls.cast(objA);
        } catch (Throwable th) {
            gi1Var.o = 2;
            throw th;
        }
    }

    public final qa3 b(ac3 ac3Var) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.b;
        qa3 qa3Var = (qa3) concurrentHashMap.get(ac3Var);
        if (qa3Var != null) {
            return qa3Var;
        }
        ThreadLocal threadLocal = this.a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            qa3 qa3Var2 = (qa3) map.get(ac3Var);
            if (qa3Var2 != null) {
                return qa3Var2;
            }
            z = false;
        }
        try {
            l41 l41Var = new l41();
            map.put(ac3Var, l41Var);
            Iterator it = this.e.iterator();
            qa3 qa3VarA = null;
            while (it.hasNext()) {
                qa3VarA = ((ra3) it.next()).a(this, ac3Var);
                if (qa3VarA != null) {
                    if (l41Var.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    l41Var.a = qa3VarA;
                    map.put(ac3Var, qa3VarA);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (qa3VarA == null) {
                vj2.l(ac3Var, "GSON (2.11.0) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return qa3VarA;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    public final String toString() {
        return "{serializeNulls:false,factories:" + this.e + ",instanceCreators:" + this.c + "}";
    }
}
