package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class mi1 implements Closeable, Flushable {
    public static final Pattern k = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] l = new String[128];
    public final Writer a;
    public int[] b;
    public int c;
    public zy0 d;
    public String e;
    public String f;
    public boolean g;
    public int h;
    public String i;
    public final boolean j;

    static {
        for (int i = 0; i <= 31; i++) {
            l[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = l;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public mi1(Writer writer) {
        int[] iArr = new int[32];
        this.b = iArr;
        this.c = 0;
        if (iArr.length == 0) {
            this.b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.b;
        int i = this.c;
        this.c = i + 1;
        iArr2[i] = 6;
        this.h = 2;
        this.j = true;
        Objects.requireNonNull(writer, "out == null");
        this.a = writer;
        p(zy0.d);
    }

    public final void A() throws IOException {
        if (this.i != null) {
            int iO = o();
            if (iO == 5) {
                this.a.write(this.f);
            } else if (iO != 3) {
                bq.k("Nesting problem.");
                return;
            }
            j();
            this.b[this.c - 1] = 4;
            s(this.i);
            this.i = null;
        }
    }

    public final void c() throws IOException {
        int iO = o();
        if (iO == 1) {
            this.b[this.c - 1] = 2;
            j();
            return;
        }
        Writer writer = this.a;
        if (iO == 2) {
            writer.append((CharSequence) this.f);
            j();
            return;
        }
        if (iO == 4) {
            writer.append((CharSequence) this.e);
            this.b[this.c - 1] = 5;
            return;
        }
        if (iO != 6) {
            if (iO != 7) {
                bq.k("Nesting problem.");
                return;
            } else if (this.h != 1) {
                bq.k("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.c - 1] = 7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
        int i = this.c;
        if (i > 1 || (i == 1 && this.b[i - 1] != 7)) {
            bq.m("Incomplete document");
        } else {
            this.c = 0;
        }
    }

    public void d() {
        A();
        c();
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            this.b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.b;
        int i2 = this.c;
        this.c = i2 + 1;
        iArr2[i2] = 1;
        this.a.write(91);
    }

    public void e() {
        A();
        c();
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            this.b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.b;
        int i2 = this.c;
        this.c = i2 + 1;
        iArr2[i2] = 3;
        this.a.write(123);
    }

    public final void f(int i, int i2, char c) throws IOException {
        int iO = o();
        if (iO != i2 && iO != i) {
            bq.k("Nesting problem.");
            return;
        }
        if (this.i != null) {
            b02.k(this.i, "Dangling name: ");
            return;
        }
        this.c--;
        if (iO == i2) {
            j();
        }
        this.a.write(c);
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.c != 0) {
            this.a.flush();
        } else {
            bq.k("JsonWriter is closed.");
        }
    }

    public void g() {
        f(1, 2, ']');
    }

    public void h() {
        f(3, 5, '}');
    }

    public void i(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.i != null) {
            bq.k("Already wrote a name, expecting a value.");
            return;
        }
        int iO = o();
        if (iO == 3 || iO == 5) {
            this.i = str;
        } else {
            bq.k("Please begin an object before writing a name.");
        }
    }

    public final void j() throws IOException {
        if (this.g) {
            return;
        }
        String str = this.d.a;
        Writer writer = this.a;
        writer.write(str);
        int i = this.c;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.d.b);
        }
    }

    public mi1 n() {
        if (this.i != null) {
            if (!this.j) {
                this.i = null;
                return this;
            }
            A();
        }
        c();
        this.a.write(POBCommonConstants.NULL_VALUE);
        return this;
    }

    public final int o() {
        int i = this.c;
        if (i != 0) {
            return this.b[i - 1];
        }
        bq.k("JsonWriter is closed.");
        return 0;
    }

    public final void p(zy0 zy0Var) {
        Objects.requireNonNull(zy0Var);
        this.d = zy0Var;
        this.f = ",";
        if (zy0Var.c) {
            this.e = ": ";
            if (zy0Var.a.isEmpty()) {
                this.f = ", ";
            }
        } else {
            this.e = ":";
        }
        this.g = this.d.a.isEmpty() && this.d.b.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void s(String str) throws IOException {
        String str2;
        Writer writer = this.a;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = l[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    public void w(long j) throws IOException {
        A();
        c();
        this.a.write(Long.toString(j));
    }

    public void x(Number number) {
        if (number == null) {
            n();
            return;
        }
        A();
        String string = number.toString();
        if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
            Class<?> cls = number.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !k.matcher(string).matches()) {
                bq.g("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        } else if (this.h != 1) {
            bq.f("Numeric values must be finite, but was ".concat(string));
            return;
        }
        c();
        this.a.append((CharSequence) string);
    }

    public void y(String str) {
        if (str == null) {
            n();
            return;
        }
        A();
        c();
        s(str);
    }

    public void z(boolean z) {
        A();
        c();
        this.a.write(z ? "true" : "false");
    }
}
