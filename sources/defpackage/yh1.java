package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class yh1 extends j1 {
    public final Object c;
    public final xh1 d;
    public String e;

    public yh1(xh1 xh1Var, Object obj) {
        super("application/json; charset=UTF-8");
        xh1Var.getClass();
        this.d = xh1Var;
        obj.getClass();
        this.c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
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
        ((o41) this.d).getClass();
        mi1 mi1Var = new mi1(new OutputStreamWriter(outputStream, charsetForName));
        p41 p41Var = new p41(mi1Var);
        if (this.e != null) {
            mi1Var.e();
            mi1Var.i(this.e);
        }
        p41Var.c(this.c, false);
        if (this.e != null) {
            mi1Var.h();
        }
        p41Var.flush();
    }
}
