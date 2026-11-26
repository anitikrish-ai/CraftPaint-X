package defpackage;

import java.io.StringReader;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ge3 {
    public static final String a;

    static {
        i81 i81Var = new i81("application/x-www-form-urlencoded");
        Charset charset = StandardCharsets.UTF_8;
        i81Var.b("charset", charset == null ? null : charset.name());
        a = i81Var.a();
    }

    public static void a(StringReader stringReader, m31 m31Var, boolean z) {
        gx gxVarB = gx.b(m31.class, false);
        List listAsList = Arrays.asList(m31.class);
        i31 i31Var = i31.class.isAssignableFrom(m31.class) ? m31Var : null;
        Map map = Map.class.isAssignableFrom(m31.class) ? m31Var : null;
        kd kdVar = new kd(m31Var);
        StringWriter stringWriter = new StringWriter();
        StringWriter stringWriter2 = new StringWriter();
        boolean z2 = true;
        while (true) {
            int i = stringReader.read();
            if (i == -1 || i == 38) {
                String strA = z ? cw.a(stringWriter.toString()) : stringWriter.toString();
                if (strA.length() != 0) {
                    String strA2 = z ? cw.a(stringWriter2.toString()) : stringWriter2.toString();
                    bt0 bt0VarA = gxVarB.a(strA);
                    if (bt0VarA != null) {
                        Field field = bt0VarA.b;
                        Type typeJ = q80.j(listAsList, field.getGenericType());
                        if (hy2.v(typeJ)) {
                            Class clsS = hy2.s(listAsList, hy2.o(typeJ));
                            kdVar.D(field, clsS, q80.i(strA2, q80.j(listAsList, clsS)));
                        } else if (hy2.w(hy2.s(listAsList, typeJ), Iterable.class)) {
                            Collection collectionF = (Collection) bt0.a(field, m31Var);
                            if (collectionF == null) {
                                collectionF = q80.f(typeJ);
                                bt0VarA.e(m31Var, collectionF);
                            }
                            collectionF.add(q80.i(strA2, q80.j(listAsList, typeJ == Object.class ? null : hy2.n(typeJ, Iterable.class, 0))));
                        } else {
                            bt0VarA.e(m31Var, q80.i(strA2, q80.j(listAsList, typeJ)));
                        }
                    } else if (map != null) {
                        ArrayList arrayList = (ArrayList) map.get(strA);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            if (i31Var != null) {
                                i31Var.set(strA, arrayList);
                            } else {
                                map.put(strA, arrayList);
                            }
                        }
                        arrayList.add(strA2);
                    }
                }
                StringWriter stringWriter3 = new StringWriter();
                StringWriter stringWriter4 = new StringWriter();
                if (i == -1) {
                    kdVar.G();
                    return;
                } else {
                    stringWriter2 = stringWriter4;
                    z2 = true;
                    stringWriter = stringWriter3;
                }
            } else if (i != 61) {
                if (z2) {
                    stringWriter.write(i);
                } else {
                    stringWriter2.write(i);
                }
            } else if (z2) {
                z2 = false;
            } else {
                stringWriter2.write(i);
            }
        }
    }
}
