package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class q41 implements Closeable {
    public static final WeakHashMap f = new WeakHashMap();
    public static final ReentrantLock g = new ReentrantLock();
    public final gi1 a;
    public final o41 b;
    public final ArrayList c = new ArrayList();
    public ji1 d;
    public String e;

    public q41(o41 o41Var, gi1 gi1Var) {
        this.b = o41Var;
        this.a = gi1Var;
        gi1Var.o = 2;
    }

    public static Field d(Class cls) {
        WeakHashMap weakHashMap = f;
        Field field = null;
        if (cls == null) {
            return null;
        }
        ReentrantLock reentrantLock = g;
        reentrantLock.lock();
        try {
            if (weakHashMap.containsKey(cls)) {
                Field field2 = (Field) weakHashMap.get(cls);
                reentrantLock.unlock();
                return field2;
            }
            Iterator it = Collections.unmodifiableCollection(gx.b(cls, false).b.values()).iterator();
            while (it.hasNext()) {
                Field field3 = ((bt0) it.next()).b;
                ei1 ei1Var = (ei1) field3.getAnnotation(ei1.class);
                if (ei1Var != null) {
                    boolean z = true;
                    t80.f(field == null, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s", cls);
                    t80.f(q80.d(field3.getType()), "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s", cls, field3.getType());
                    di1[] di1VarArrTypeDefinitions = ei1Var.typeDefinitions();
                    HashSet hashSet = new HashSet();
                    if (di1VarArrTypeDefinitions.length <= 0) {
                        z = false;
                    }
                    wa0.i("@JsonPolymorphicTypeMap must have at least one @TypeDef", z);
                    for (di1 di1Var : di1VarArrTypeDefinitions) {
                        t80.f(hashSet.add(di1Var.key()), "Class contains two @TypeDef annotations with identical key: %s", di1Var.key());
                    }
                    field = field3;
                }
            }
            weakHashMap.put(cls, field);
            reentrantLock.unlock();
            return field;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void c() throws IOException {
        ji1 ji1Var = this.d;
        if (ji1Var == ji1.g || ji1Var == ji1.h) {
            return;
        }
        bq.m("Token is not a number");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final ji1 e() throws IOException {
        int I;
        ji1 ji1Var = this.d;
        ArrayList arrayList = this.c;
        gi1 gi1Var = this.a;
        if (ji1Var != null) {
            int iOrdinal = ji1Var.ordinal();
            if (iOrdinal == 0) {
                gi1Var.c();
                arrayList.add(null);
            } else if (iOrdinal == 2) {
                gi1Var.d();
                arrayList.add(null);
            }
        }
        try {
            I = gi1Var.I();
        } catch (EOFException unused) {
            I = 10;
        }
        switch (zn0.C(I)) {
            case 0:
                this.e = "[";
                this.d = ji1.a;
                break;
            case 1:
                this.e = "]";
                this.d = ji1.b;
                arrayList.remove(arrayList.size() - 1);
                gi1Var.g();
                break;
            case 2:
                this.e = "{";
                this.d = ji1.c;
                break;
            case 3:
                this.e = "}";
                this.d = ji1.d;
                arrayList.remove(arrayList.size() - 1);
                gi1Var.h();
                break;
            case 4:
                this.e = gi1Var.z();
                this.d = ji1.e;
                arrayList.set(arrayList.size() - 1, this.e);
                break;
            case 5:
                this.e = gi1Var.G();
                this.d = ji1.f;
                break;
            case 6:
                String strG = gi1Var.G();
                this.e = strG;
                this.d = strG.indexOf(46) == -1 ? ji1.g : ji1.h;
                break;
            case 7:
                if (!gi1Var.s()) {
                    this.e = "false";
                    this.d = ji1.j;
                } else {
                    this.e = "true";
                    this.d = ji1.i;
                }
                break;
            case 8:
                this.e = POBCommonConstants.NULL_VALUE;
                this.d = ji1.k;
                gi1Var.C();
                break;
            default:
                this.e = null;
                this.d = null;
                break;
        }
        return this.d;
    }

    public final Object f(Class cls, boolean z) {
        try {
            if (!Void.class.equals(cls)) {
                n();
            }
            return h(null, cls, new ArrayList(), true);
        } finally {
            if (z) {
                close();
            }
        }
    }

    public final void g(Object obj, ArrayList arrayList) throws IOException {
        if (obj instanceof l31) {
            ((l31) obj).setFactory(this.b);
        }
        ji1 ji1VarO = o();
        Class<?> cls = obj.getClass();
        gx gxVarB = gx.b(cls, false);
        boolean zIsAssignableFrom = i31.class.isAssignableFrom(cls);
        ji1 ji1Var = ji1.e;
        if (!zIsAssignableFrom && Map.class.isAssignableFrom(cls)) {
            Map map = (Map) obj;
            Type typeN = hy2.n(cls, Map.class, 1);
            ji1 ji1VarO2 = o();
            while (ji1VarO2 == ji1Var) {
                String str = this.e;
                e();
                map.put(str, h(null, typeN, arrayList, true));
                ji1VarO2 = e();
            }
            return;
        }
        while (ji1VarO == ji1Var) {
            String str2 = this.e;
            e();
            bt0 bt0VarA = gxVarB.a(str2);
            if (bt0VarA != null) {
                Field field = bt0VarA.b;
                if (Modifier.isFinal(field.getModifiers()) && !bt0VarA.a) {
                    bq.f("final array/object fields are not supported");
                    return;
                }
                int size = arrayList.size();
                arrayList.add(field.getGenericType());
                Object objH = h(field, field.getGenericType(), arrayList, true);
                arrayList.remove(size);
                bt0VarA.e(obj, objH);
            } else if (zIsAssignableFrom) {
                ((i31) obj).set(str2, h(null, null, arrayList, true));
            } else {
                i();
            }
            ji1VarO = e();
        }
    }

    public final Object h(Field field, Type type, ArrayList arrayList, boolean z) throws IOException {
        Type typeN;
        Object objG;
        Class clsRef;
        Type typeJ = q80.j(arrayList, type);
        Class cls = typeJ instanceof Class ? (Class) typeJ : null;
        if (typeJ instanceof ParameterizedType) {
            cls = (Class) ((ParameterizedType) typeJ).getRawType();
        }
        if (cls == Void.class) {
            i();
            return null;
        }
        ji1 ji1Var = this.d;
        try {
            int iOrdinal = ji1Var.ordinal();
            Class cls2 = Double.TYPE;
            Class cls3 = Float.TYPE;
            boolean z2 = false;
            switch (iOrdinal) {
                case 0:
                case 1:
                    boolean zV = hy2.v(typeJ);
                    t80.f(typeJ == null || zV || (cls != null && hy2.w(cls, Collection.class)), "expected collection or array type but got %s", typeJ);
                    Collection collectionF = q80.f(typeJ);
                    if (zV) {
                        typeN = hy2.o(typeJ);
                    } else {
                        typeN = (cls == null || !Iterable.class.isAssignableFrom(cls)) ? null : hy2.n(typeJ, Iterable.class, 0);
                    }
                    Type typeJ2 = q80.j(arrayList, typeN);
                    ji1 ji1VarO = o();
                    while (ji1VarO != ji1.b) {
                        collectionF.add(h(field, typeJ2, arrayList, true));
                        ji1VarO = e();
                    }
                    return zV ? hy2.K(collectionF, hy2.s(arrayList, typeJ2)) : collectionF;
                case 2:
                case 3:
                case 4:
                    t80.f(!hy2.v(typeJ), "expected object or map type but got %s", typeJ);
                    Field fieldD = z ? d(cls) : null;
                    boolean z3 = cls != null && hy2.w(cls, Map.class);
                    if (fieldD != null) {
                        objG = new l31();
                    } else {
                        objG = (z3 || cls == null) ? q80.g(cls) : hy2.C(cls);
                    }
                    int size = arrayList.size();
                    if (typeJ != null) {
                        arrayList.add(typeJ);
                    }
                    if (z3 && !i31.class.isAssignableFrom(cls)) {
                        Type typeN2 = Map.class.isAssignableFrom(cls) ? hy2.n(typeJ, Map.class, 1) : null;
                        if (typeN2 != null) {
                            Map map = (Map) objG;
                            ji1 ji1VarO2 = o();
                            while (ji1VarO2 == ji1.e) {
                                String str = this.e;
                                e();
                                map.put(str, h(field, typeN2, arrayList, true));
                                ji1VarO2 = e();
                            }
                            return objG;
                        }
                    }
                    g(objG, arrayList);
                    if (typeJ != null) {
                        arrayList.remove(size);
                    }
                    if (fieldD == null) {
                        return objG;
                    }
                    Object obj = ((l31) objG).get(fieldD.getName());
                    wa0.i("No value specified for @JsonPolymorphicTypeMap field", obj != null);
                    String string = obj.toString();
                    di1[] di1VarArrTypeDefinitions = ((ei1) fieldD.getAnnotation(ei1.class)).typeDefinitions();
                    int length = di1VarArrTypeDefinitions.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            clsRef = null;
                            break;
                        }
                        di1 di1Var = di1VarArrTypeDefinitions[i];
                        if (di1Var.key().equals(string)) {
                            clsRef = di1Var.ref();
                            break;
                        }
                        i++;
                    }
                    wa0.i("No TypeDef annotation found with key: " + string, clsRef != null);
                    o41 o41Var = this.b;
                    o41Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    p41 p41Var = new p41(new mi1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8)));
                    p41Var.c(objG, false);
                    p41Var.flush();
                    q41 q41Var = new q41(o41Var, new gi1(new StringReader(byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8))));
                    q41Var.n();
                    return q41Var.h(field, clsRef, arrayList, false);
                case 5:
                    String lowerCase = this.e.trim().toLowerCase(Locale.US);
                    if ((cls != cls3 && cls != Float.class && cls != cls2 && cls != Double.class) || (!lowerCase.equals("nan") && !lowerCase.equals("infinity") && !lowerCase.equals("-infinity"))) {
                        if (cls == null || !Number.class.isAssignableFrom(cls) || (field != null && field.getAnnotation(ii1.class) != null)) {
                            z2 = true;
                        }
                        wa0.i("number field formatted as a JSON string must use the @JsonString annotation", z2);
                    }
                    return q80.i(this.e, typeJ);
                case 6:
                case 7:
                    wa0.i("number type formatted as a JSON number cannot use @JsonString annotation", field == null || field.getAnnotation(ii1.class) == null);
                    if (cls != null && !cls.isAssignableFrom(BigDecimal.class)) {
                        if (cls == BigInteger.class) {
                            c();
                            return new BigInteger(this.e);
                        }
                        if (cls != Double.class && cls != cls2) {
                            if (cls != Long.class && cls != Long.TYPE) {
                                if (cls != Float.class && cls != cls3) {
                                    if (cls != Integer.class && cls != Integer.TYPE) {
                                        if (cls != Short.class && cls != Short.TYPE) {
                                            if (cls != Byte.class && cls != Byte.TYPE) {
                                                throw new IllegalArgumentException("expected numeric type but got " + typeJ);
                                            }
                                            c();
                                            return Byte.valueOf(Byte.parseByte(this.e));
                                        }
                                        c();
                                        return Short.valueOf(Short.parseShort(this.e));
                                    }
                                    c();
                                    return Integer.valueOf(Integer.parseInt(this.e));
                                }
                                c();
                                return Float.valueOf(Float.parseFloat(this.e));
                            }
                            c();
                            return Long.valueOf(Long.parseLong(this.e));
                        }
                        c();
                        return Double.valueOf(Double.parseDouble(this.e));
                    }
                    c();
                    return new BigDecimal(this.e);
                case 8:
                case 9:
                    if (typeJ == null || cls == Boolean.TYPE || (cls != null && cls.isAssignableFrom(Boolean.class))) {
                        z2 = true;
                    }
                    t80.f(z2, "expected type Boolean or boolean but got %s", typeJ);
                    return ji1Var == ji1.i ? Boolean.TRUE : Boolean.FALSE;
                case 10:
                    wa0.i("primitive number field but found a JSON null", cls == null || !cls.isPrimitive());
                    if (cls != null && (cls.getModifiers() & 1536) != 0) {
                        if (hy2.w(cls, Collection.class)) {
                            return q80.h(q80.f(typeJ).getClass());
                        }
                        if (hy2.w(cls, Map.class)) {
                            return q80.h(q80.g(cls).getClass());
                        }
                    }
                    return q80.h(hy2.s(arrayList, typeJ));
                default:
                    throw new IllegalArgumentException("unexpected JSON node type: " + ji1Var);
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = this.c;
            String str2 = arrayList2.isEmpty() ? null : (String) zn0.f(1, arrayList2);
            if (str2 != null) {
                sb.append("key ");
                sb.append(str2);
            }
            if (field != null) {
                if (str2 != null) {
                    sb.append(", ");
                }
                sb.append("field ");
                sb.append(field);
            }
            throw new IllegalArgumentException(sb.toString(), e);
        }
    }

    public final q41 i() throws IOException {
        ji1 ji1Var = this.d;
        if (ji1Var != null) {
            int iOrdinal = ji1Var.ordinal();
            gi1 gi1Var = this.a;
            if (iOrdinal == 0) {
                gi1Var.T();
                this.e = "]";
                this.d = ji1.b;
            } else if (iOrdinal == 2) {
                gi1Var.T();
                this.e = "}";
                this.d = ji1.d;
                return this;
            }
        }
        return this;
    }

    public final String j(Set set) throws IOException {
        ji1 ji1VarO = o();
        while (ji1VarO == ji1.e) {
            String str = this.e;
            e();
            if (set.contains(str)) {
                return str;
            }
            i();
            ji1VarO = e();
        }
        return null;
    }

    public final ji1 n() throws IOException {
        ji1 ji1VarE = this.d;
        if (ji1VarE == null) {
            ji1VarE = e();
        }
        wa0.i("no JSON input found", ji1VarE != null);
        return ji1VarE;
    }

    public final ji1 o() throws IOException {
        ji1 ji1VarN = n();
        int iOrdinal = ji1VarN.ordinal();
        if (iOrdinal == 0) {
            return e();
        }
        if (iOrdinal != 2) {
            return ji1VarN;
        }
        ji1 ji1VarE = e();
        wa0.i(ji1VarE, ji1VarE == ji1.e || ji1VarE == ji1.d);
        return ji1VarE;
    }
}
