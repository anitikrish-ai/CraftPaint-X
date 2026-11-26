package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class as {
    public static final as n;
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public String m;

    static {
        zr zrVar = new zr();
        zrVar.d = true;
        zrVar.c = Integer.MAX_VALUE;
        n = new as(zrVar);
    }

    public as(zr zrVar) {
        this.a = zrVar.a;
        this.b = zrVar.b;
        this.c = -1;
        this.d = -1;
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = zrVar.c;
        this.i = -1;
        this.j = zrVar.d;
        this.k = false;
        this.l = false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:56:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x0106  */
    /* JADX WARN: Code duplicated, block: B:59:0x010e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x0131  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x0149 A[SYNTHETIC] */
    public static as a(a61 a61Var) {
        int i;
        int iE;
        String strTrim;
        int iE2;
        String strTrim2;
        char cCharAt;
        a61 a61Var2 = a61Var;
        int iF = a61Var2.f();
        int i2 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iC = -1;
        int iC2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iC3 = -1;
        int iC4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i2 < iF) {
            String strD = a61Var2.d(i2);
            String strH = a61Var2.h(i2);
            if (strD.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strH;
                }
                for (i = 0; i < strH.length(); i = iE2) {
                    iE = g81.e(i, strH, "=,;");
                    strTrim = strH.substring(i, iE).trim();
                    if (iE != strH.length() || strH.charAt(iE) == ',' || strH.charAt(iE) == ';') {
                        iE2 = iE + 1;
                        strTrim2 = null;
                    } else {
                        while (true) {
                            iE++;
                            if (iE >= strH.length() || ((cCharAt = strH.charAt(iE)) != ' ' && cCharAt != '\t')) {
                                break;
                            }
                        }
                        if (iE >= strH.length() || strH.charAt(iE) != '\"') {
                            iE2 = g81.e(iE, strH, ",;");
                            strTrim2 = strH.substring(iE, iE2).trim();
                        } else {
                            int i3 = iE + 1;
                            int iE3 = g81.e(i3, strH, "\"");
                            strTrim2 = strH.substring(i3, iE3);
                            iE2 = iE3 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(strTrim)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(strTrim)) {
                        z3 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(strTrim)) {
                            iC = g81.c(-1, strTrim2);
                        } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                            iC2 = g81.c(-1, strTrim2);
                        } else if ("private".equalsIgnoreCase(strTrim)) {
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(strTrim)) {
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                            iC3 = g81.c(Integer.MAX_VALUE, strTrim2);
                        } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                            iC4 = g81.c(-1, strTrim2);
                        } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                            z8 = true;
                        } else if ("immutable".equalsIgnoreCase(strTrim)) {
                            z9 = true;
                        }
                    }
                }
                i2++;
                a61Var2 = a61Var;
            } else {
                if (strD.equalsIgnoreCase("Pragma")) {
                }
                i2++;
                a61Var2 = a61Var;
            }
            z = false;
            while (i < strH.length()) {
                iE = g81.e(i, strH, "=,;");
                strTrim = strH.substring(i, iE).trim();
                if (iE != strH.length()) {
                    iE2 = iE + 1;
                    strTrim2 = null;
                } else {
                    iE2 = iE + 1;
                    strTrim2 = null;
                }
                if ("no-cache".equalsIgnoreCase(strTrim)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(strTrim)) {
                    z3 = true;
                } else {
                    if ("max-age".equalsIgnoreCase(strTrim)) {
                        iC = g81.c(-1, strTrim2);
                    } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                        iC2 = g81.c(-1, strTrim2);
                    } else if ("private".equalsIgnoreCase(strTrim)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(strTrim)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                        iC3 = g81.c(Integer.MAX_VALUE, strTrim2);
                    } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                        iC4 = g81.c(-1, strTrim2);
                    } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(strTrim)) {
                        z9 = true;
                    }
                }
            }
            i2++;
            a61Var2 = a61Var;
        }
        return new as(z2, z3, iC, iC2, z4, z5, z6, iC3, iC4, z7, z8, z9, !z ? null : str);
    }

    public final String toString() {
        String string;
        String str = this.m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.a) {
            sb.append("no-cache, ");
        }
        if (this.b) {
            sb.append("no-store, ");
        }
        int i = this.c;
        if (i != -1) {
            sb.append("max-age=");
            sb.append(i);
            sb.append(", ");
        }
        int i2 = this.d;
        if (i2 != -1) {
            sb.append("s-maxage=");
            sb.append(i2);
            sb.append(", ");
        }
        if (this.e) {
            sb.append("private, ");
        }
        if (this.f) {
            sb.append("public, ");
        }
        if (this.g) {
            sb.append("must-revalidate, ");
        }
        int i3 = this.h;
        if (i3 != -1) {
            sb.append("max-stale=");
            sb.append(i3);
            sb.append(", ");
        }
        int i4 = this.i;
        if (i4 != -1) {
            sb.append("min-fresh=");
            sb.append(i4);
            sb.append(", ");
        }
        if (this.j) {
            sb.append("only-if-cached, ");
        }
        if (this.k) {
            sb.append("no-transform, ");
        }
        if (this.l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            string = "";
        } else {
            sb.delete(sb.length() - 2, sb.length());
            string = sb.toString();
        }
        this.m = string;
        return string;
    }

    public as(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = i3;
        this.i = i4;
        this.j = z6;
        this.k = z7;
        this.l = z8;
        this.m = str;
    }
}
