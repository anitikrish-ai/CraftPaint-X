package defpackage;

import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class fe3 extends j1 {
    public final AbstractMap c;

    public fe3(AbstractMap abstractMap) {
        super(ge3.a);
        this.c = abstractMap;
    }

    public static boolean a(boolean z, BufferedWriter bufferedWriter, String str, Object obj) throws IOException {
        if (obj != null && !q80.c(obj)) {
            if (z) {
                z = false;
            } else {
                bufferedWriter.write("&");
            }
            bufferedWriter.write(str);
            String strE = cw.a.e(obj instanceof Enum ? bt0.b((Enum) obj).d : obj.toString());
            if (strE.length() != 0) {
                bufferedWriter.write("=");
                bufferedWriter.write(strE);
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    @Override // defpackage.gy2
    public final void writeTo(OutputStream outputStream) throws IOException {
        Charset charsetForName;
        i81 i81Var = this.a;
        if (i81Var != null) {
            TreeMap treeMap = i81Var.c;
            Locale locale = Locale.US;
            String str = (String) treeMap.get("charset".toLowerCase(locale));
            charsetForName = null;
            if ((str == null ? null : Charset.forName(str)) == null) {
                charsetForName = StandardCharsets.ISO_8859_1;
            } else {
                String str2 = (String) treeMap.get("charset".toLowerCase(locale));
                if (str2 != null) {
                    charsetForName = Charset.forName(str2);
                }
            }
        } else {
            charsetForName = StandardCharsets.ISO_8859_1;
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, charsetForName));
        boolean zA = true;
        for (Map.Entry entry : q80.e(this.c).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                String strE = cw.a.e((String) entry.getKey());
                Class<?> cls = value.getClass();
                if ((value instanceof Iterable) || cls.isArray()) {
                    Iterator it = hy2.x(value).iterator();
                    while (it.hasNext()) {
                        zA = a(zA, bufferedWriter, strE, it.next());
                    }
                } else {
                    zA = a(zA, bufferedWriter, strE, value);
                }
            }
        }
        bufferedWriter.flush();
    }
}
