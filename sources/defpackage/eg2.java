package defpackage;

import com.google.gson.JsonIOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public final class eg2 implements ra3 {
    public final wg a;
    public final int b;
    public final bp0 c;
    public final nh1 d;
    public final ArrayList e;

    public eg2(wg wgVar, int i, bp0 bp0Var, nh1 nh1Var, ArrayList arrayList) {
        this.a = wgVar;
        this.b = i;
        this.c = bp0Var;
        this.d = nh1Var;
        this.e = arrayList;
    }

    public static void b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + yf2.c(field) + " and " + yf2.c(field2) + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("duplicate-fields"));
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Class cls = ac3Var.a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        c5 c5Var = yf2.a;
        if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
            return new i41(2);
        }
        be5.r(this.e);
        return yf2.a.F(cls) ? new dg2(cls, c(m41Var, ac3Var, cls, true)) : new bg2(this.a.b(ac3Var), c(m41Var, ac3Var, cls, false));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01eb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x01da A[EDGE_INSN: B:109:0x01da->B:91:0x01da BREAK  A[LOOP:2: B:84:0x01bc->B:88:0x01d2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0104  */
    /* JADX WARN: Code duplicated, block: B:50:0x0110  */
    /* JADX WARN: Code duplicated, block: B:52:0x011b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x0142  */
    /* JADX WARN: Code duplicated, block: B:59:0x014b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0157  */
    /* JADX WARN: Code duplicated, block: B:65:0x0160  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0181  */
    /* JADX WARN: Code duplicated, block: B:71:0x018d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190  */
    /* JADX WARN: Code duplicated, block: B:74:0x0193  */
    /* JADX WARN: Code duplicated, block: B:76:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x019b  */
    /* JADX WARN: Code duplicated, block: B:78:0x019d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d2 A[LOOP:2: B:84:0x01bc->B:88:0x01d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r28v0, types: [eg2] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final cg2 c(m41 m41Var, ac3 ac3Var, Class cls, boolean z) {
        ?? r26;
        ?? r27;
        Method method;
        np2 np2Var;
        String strValue;
        String[] strArrAlternate;
        ?? r2;
        List listSingletonList;
        ac3 ac3Var2;
        Class cls2;
        ?? r22;
        int modifiers;
        ?? r23;
        lh1 lh1Var;
        m41 m41Var2;
        ?? r28;
        qa3 qa3VarB;
        ?? r3;
        qa3 qa3Var;
        zf2 zf2Var;
        zf2 zf2Var2;
        Iterator it;
        String str;
        zf2 zf2Var3;
        qa3 k41Var;
        String name;
        if (cls.isInterface()) {
            return cg2.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ac3 ac3Var3 = ac3Var;
        Class cls3 = cls;
        while (true) {
            Type type = ac3Var3.b;
            if (cls3 == Object.class) {
                return new cg2(linkedHashMap, new ArrayList(linkedHashMap2.values()));
            }
            Field[] declaredFields = cls3.getDeclaredFields();
            if (cls3 != cls && declaredFields.length > 0) {
                be5.r(this.e);
            }
            int length = declaredFields.length;
            ?? r14 = 0;
            int i = 0;
            while (i < length) {
                Field field = declaredFields[i];
                boolean zD = d(field, true);
                boolean zD2 = d(field, r14);
                if (zD || zD2) {
                    if (z) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            r26 = r14;
                        } else {
                            Method methodV = yf2.a.v(cls3, field);
                            yf2.f(methodV);
                            if (methodV.getAnnotation(np2.class) != null && field.getAnnotation(np2.class) == null) {
                                throw new JsonIOException(my.n("@SerializedName on ", yf2.d(methodV, r14), " is not supported"));
                            }
                            r27 = zD2;
                            method = methodV;
                        }
                        if (method == null) {
                            yf2.f(field);
                        }
                        Type typeQ = c5.Q(type, cls3, field.getGenericType(), new HashMap());
                        np2Var = (np2) field.getAnnotation(np2.class);
                        if (np2Var == null) {
                            switch (this.b) {
                                case 1:
                                    name = field.getName();
                                    break;
                                case 2:
                                    name = my.b(field.getName());
                                    break;
                                case 3:
                                    name = my.b(my.a(field.getName(), ' '));
                                    break;
                                case 4:
                                    name = my.a(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                    break;
                                case 5:
                                    name = my.a(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                    break;
                                case 6:
                                    name = my.a(field.getName(), Soundex.SILENT_MARKER).toLowerCase(Locale.ENGLISH);
                                    break;
                                default:
                                    name = my.a(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                    break;
                            }
                            listSingletonList = Collections.singletonList(name);
                        } else {
                            strValue = np2Var.value();
                            strArrAlternate = np2Var.alternate();
                            if (strArrAlternate.length == 0) {
                                listSingletonList = Collections.singletonList(strValue);
                            } else {
                                ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
                                arrayList.add(strValue);
                                Collections.addAll(arrayList, strArrAlternate);
                                r2 = arrayList;
                            }
                            String str2 = (String) r2.get(r14);
                            ac3Var2 = new ac3(typeQ);
                            cls2 = ac3Var2.a;
                            if (cls2 == null && cls2.isPrimitive()) {
                                r22 = 1;
                            } else {
                                r22 = r14;
                            }
                            modifiers = field.getModifiers();
                            if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                                r23 = r14;
                            } else {
                                r23 = 1;
                            }
                            lh1Var = (lh1) field.getAnnotation(lh1.class);
                            if (lh1Var != null) {
                                r28 = r2;
                                m41Var2 = m41Var;
                                qa3VarB = this.d.b(this.a, m41Var2, ac3Var2, lh1Var, false);
                            } else {
                                m41Var2 = m41Var;
                                r28 = r2;
                                qa3VarB = null;
                            }
                            if (qa3VarB != null) {
                                r3 = 1;
                            } else {
                                r3 = r14;
                            }
                            if (qa3VarB == null) {
                                qa3VarB = m41Var2.b(ac3Var2);
                            }
                            if (zD) {
                                if (r3 != 0) {
                                    k41Var = qa3VarB;
                                } else {
                                    k41Var = new k41(m41Var2, qa3VarB, ac3Var2.b);
                                }
                                qa3Var = k41Var;
                            } else {
                                qa3Var = qa3VarB;
                            }
                            zf2Var = new zf2(str2, field, method, qa3Var, qa3VarB, r22, r23);
                            if (r27 != 0) {
                                it = r28.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        break;
                                    }
                                    str = (String) it.next();
                                    zf2Var3 = (zf2) linkedHashMap.put(str, zf2Var);
                                    if (zf2Var3 == null) {
                                        b(cls, str, zf2Var3.a, field);
                                        throw null;
                                    }
                                }
                            }
                            if (zD && (zf2Var2 = (zf2) linkedHashMap2.put(str2, zf2Var)) != null) {
                                b(cls, str2, zf2Var2.a, field);
                                throw null;
                            }
                        }
                        r2 = listSingletonList;
                        String str3 = (String) r2.get(r14);
                        ac3Var2 = new ac3(typeQ);
                        cls2 = ac3Var2.a;
                        if (cls2 == null) {
                            r22 = r14;
                        } else {
                            r22 = r14;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            r23 = r14;
                        } else {
                            r23 = r14;
                        }
                        lh1Var = (lh1) field.getAnnotation(lh1.class);
                        if (lh1Var != null) {
                            r28 = r2;
                            m41Var2 = m41Var;
                            qa3VarB = this.d.b(this.a, m41Var2, ac3Var2, lh1Var, false);
                        } else {
                            m41Var2 = m41Var;
                            r28 = r2;
                            qa3VarB = null;
                        }
                        if (qa3VarB != null) {
                            r3 = 1;
                        } else {
                            r3 = r14;
                        }
                        if (qa3VarB == null) {
                            qa3VarB = m41Var2.b(ac3Var2);
                        }
                        if (zD) {
                            if (r3 != 0) {
                                k41Var = qa3VarB;
                            } else {
                                k41Var = new k41(m41Var2, qa3VarB, ac3Var2.b);
                            }
                            qa3Var = k41Var;
                        } else {
                            qa3Var = qa3VarB;
                        }
                        zf2Var = new zf2(str3, field, method, qa3Var, qa3VarB, r22, r23);
                        if (r27 != 0) {
                            it = r28.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    break;
                                    break;
                                }
                                str = (String) it.next();
                                zf2Var3 = (zf2) linkedHashMap.put(str, zf2Var);
                                if (zf2Var3 == null) {
                                    b(cls, str, zf2Var3.a, field);
                                    throw null;
                                }
                            }
                        }
                        if (zD) {
                            continue;
                        }
                    } else {
                        r26 = zD2;
                    }
                    method = null;
                    r27 = r26;
                    if (method == null) {
                        yf2.f(field);
                    }
                    Type typeQ2 = c5.Q(type, cls3, field.getGenericType(), new HashMap());
                    np2Var = (np2) field.getAnnotation(np2.class);
                    if (np2Var == null) {
                        switch (this.b) {
                            case 1:
                                name = field.getName();
                                break;
                            case 2:
                                name = my.b(field.getName());
                                break;
                            case 3:
                                name = my.b(my.a(field.getName(), ' '));
                                break;
                            case 4:
                                name = my.a(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                break;
                            case 5:
                                name = my.a(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                break;
                            case 6:
                                name = my.a(field.getName(), Soundex.SILENT_MARKER).toLowerCase(Locale.ENGLISH);
                                break;
                            default:
                                name = my.a(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                break;
                        }
                        listSingletonList = Collections.singletonList(name);
                    } else {
                        strValue = np2Var.value();
                        strArrAlternate = np2Var.alternate();
                        if (strArrAlternate.length == 0) {
                            listSingletonList = Collections.singletonList(strValue);
                        } else {
                            ArrayList arrayList2 = new ArrayList(strArrAlternate.length + 1);
                            arrayList2.add(strValue);
                            Collections.addAll(arrayList2, strArrAlternate);
                            r2 = arrayList2;
                        }
                        String str4 = (String) r2.get(r14);
                        ac3Var2 = new ac3(typeQ2);
                        cls2 = ac3Var2.a;
                        if (cls2 == null) {
                            r22 = r14;
                        } else {
                            r22 = r14;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            r23 = r14;
                        } else {
                            r23 = r14;
                        }
                        lh1Var = (lh1) field.getAnnotation(lh1.class);
                        if (lh1Var != null) {
                            r28 = r2;
                            m41Var2 = m41Var;
                            qa3VarB = this.d.b(this.a, m41Var2, ac3Var2, lh1Var, false);
                        } else {
                            m41Var2 = m41Var;
                            r28 = r2;
                            qa3VarB = null;
                        }
                        if (qa3VarB != null) {
                            r3 = 1;
                        } else {
                            r3 = r14;
                        }
                        if (qa3VarB == null) {
                            qa3VarB = m41Var2.b(ac3Var2);
                        }
                        if (zD) {
                            if (r3 != 0) {
                                k41Var = qa3VarB;
                            } else {
                                k41Var = new k41(m41Var2, qa3VarB, ac3Var2.b);
                            }
                            qa3Var = k41Var;
                        } else {
                            qa3Var = qa3VarB;
                        }
                        zf2Var = new zf2(str4, field, method, qa3Var, qa3VarB, r22, r23);
                        if (r27 != 0) {
                            it = r28.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    break;
                                    break;
                                }
                                str = (String) it.next();
                                zf2Var3 = (zf2) linkedHashMap.put(str, zf2Var);
                                if (zf2Var3 == null) {
                                    b(cls, str, zf2Var3.a, field);
                                    throw null;
                                }
                            }
                        }
                        if (zD) {
                            continue;
                        }
                    }
                    r2 = listSingletonList;
                    String str5 = (String) r2.get(r14);
                    ac3Var2 = new ac3(typeQ2);
                    cls2 = ac3Var2.a;
                    if (cls2 == null) {
                        r22 = r14;
                    } else {
                        r22 = r14;
                    }
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        r23 = r14;
                    } else {
                        r23 = r14;
                    }
                    lh1Var = (lh1) field.getAnnotation(lh1.class);
                    if (lh1Var != null) {
                        r28 = r2;
                        m41Var2 = m41Var;
                        qa3VarB = this.d.b(this.a, m41Var2, ac3Var2, lh1Var, false);
                    } else {
                        m41Var2 = m41Var;
                        r28 = r2;
                        qa3VarB = null;
                    }
                    if (qa3VarB != null) {
                        r3 = 1;
                    } else {
                        r3 = r14;
                    }
                    if (qa3VarB == null) {
                        qa3VarB = m41Var2.b(ac3Var2);
                    }
                    if (zD) {
                        if (r3 != 0) {
                            k41Var = qa3VarB;
                        } else {
                            k41Var = new k41(m41Var2, qa3VarB, ac3Var2.b);
                        }
                        qa3Var = k41Var;
                    } else {
                        qa3Var = qa3VarB;
                    }
                    zf2Var = new zf2(str5, field, method, qa3Var, qa3VarB, r22, r23);
                    if (r27 != 0) {
                        it = r28.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            str = (String) it.next();
                            zf2Var3 = (zf2) linkedHashMap.put(str, zf2Var);
                            if (zf2Var3 == null) {
                                b(cls, str, zf2Var3.a, field);
                                throw null;
                            }
                        }
                    }
                    if (zD) {
                        continue;
                    }
                }
                i++;
                r14 = 0;
            }
            ac3 ac3Var4 = new ac3(c5.Q(type, cls3, cls3.getGenericSuperclass(), new HashMap()));
            cls3 = ac3Var4.a;
            ac3Var3 = ac3Var4;
        }
    }

    public final boolean d(Field field, boolean z) {
        boolean z2;
        bp0 bp0Var = this.c;
        bp0Var.getClass();
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || bp0Var.b(field.getType(), z)) {
            z2 = true;
        } else {
            List list = z ? bp0Var.a : bp0Var.b;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw ve1.b(it);
                }
            }
            z2 = false;
        }
        return !z2;
    }
}
