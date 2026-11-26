package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.m25;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzifc implements Closeable, Flushable {
    public static final Pattern j = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] k = new String[128];
    public final m25 a;
    public int[] b;
    public int c;
    public final zziec d;
    public final String e;
    public final String f;
    public final boolean g;
    public zziej h;
    public String i;

    static {
        for (int i = 0; i <= 31; i++) {
            k[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = k;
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

    public zzifc(m25 m25Var) {
        int[] iArr = new int[32];
        this.b = iArr;
        boolean z = false;
        this.c = 0;
        if (iArr.length == 0) {
            this.b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.b;
        int i = this.c;
        this.c = i + 1;
        iArr2[i] = 6;
        this.h = zziej.b;
        this.a = m25Var;
        zziec zziecVar = zziec.d;
        Objects.requireNonNull(zziecVar);
        String str = zziecVar.a;
        this.d = zziecVar;
        this.f = ",";
        if (zziecVar.c) {
            this.e = ": ";
            if (str.isEmpty()) {
                this.f = ", ";
            }
        } else {
            this.e = ":";
        }
        if (str.isEmpty() && zziecVar.b.isEmpty()) {
            z = true;
        }
        this.g = z;
    }

    public final void c(int i, int i2, char c) {
        int iD = d();
        if (iD != i2 && iD != i) {
            bq.k("Nesting problem.");
            return;
        }
        String str = this.i;
        if (str != null) {
            bq.k("Dangling name: ".concat(str));
            return;
        }
        this.c--;
        if (iD == i2) {
            g();
        }
        this.a.write(c);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.getClass();
        int i = this.c;
        if (i > 1 || (i == 1 && this.b[0] != 7)) {
            bq.m("Incomplete document");
        } else {
            this.c = 0;
        }
    }

    public final int d() {
        int i = this.c;
        if (i != 0) {
            return this.b[i - 1];
        }
        bq.k("JsonWriter is closed.");
        return 0;
    }

    public final void e() {
        if (this.i != null) {
            int iD = d();
            if (iD == 5) {
                this.a.write(this.f);
            } else if (iD != 3) {
                bq.k("Nesting problem.");
                return;
            }
            g();
            this.b[this.c - 1] = 4;
            f(this.i);
            this.i = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    public final void f(String str) {
        String str2;
        m25 m25Var = this.a;
        m25Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = k[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        m25Var.write(str, i2, i - i2);
                    }
                    m25Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    m25Var.write(str, i2, i - i2);
                }
                m25Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            m25Var.write(str, i2, length - i2);
        }
        m25Var.write(34);
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.c != 0) {
            this.a.getClass();
        } else {
            bq.k("JsonWriter is closed.");
        }
    }

    public final void g() throws IOException {
        if (this.g) {
            return;
        }
        zziec zziecVar = this.d;
        String str = zziecVar.a;
        m25 m25Var = this.a;
        m25Var.write(str);
        int i = this.c;
        for (int i2 = 1; i2 < i; i2++) {
            m25Var.write(zziecVar.b);
        }
    }

    public final void h() {
        int iD = d();
        if (iD == 1) {
            this.b[this.c - 1] = 2;
            g();
            return;
        }
        m25 m25Var = this.a;
        if (iD == 2) {
            m25Var.append((CharSequence) this.f);
            g();
            return;
        }
        if (iD == 4) {
            m25Var.append((CharSequence) this.e);
            this.b[this.c - 1] = 5;
            return;
        }
        if (iD != 6) {
            if (iD != 7) {
                bq.k("Nesting problem.");
                return;
            } else if (this.h != zziej.a) {
                bq.k("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.c - 1] = 7;
    }
}
