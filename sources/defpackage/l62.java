package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l62 implements aa3 {
    public final bm0 a;
    public final nu b = new nu(new byte[10], 10, 3, (byte) 0);
    public int c = 0;
    public int d;
    public o53 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public l62(bm0 bm0Var) {
        this.a = bm0Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [nu] */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [bm0] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.aa3
    public final void b(int i, y52 y52Var) {
        int i2;
        ?? r6;
        int i3;
        int i4;
        ?? r10;
        hy3.u(this.e);
        int i5 = i & 1;
        ?? r3 = this.a;
        int i6 = 2;
        ?? r7 = 0;
        if (i5 != 0) {
            int i7 = this.c;
            if (i7 != 0 && i7 != 1) {
                if (i7 == 2) {
                    uo3.L("Unexpected start indicator reading extended header");
                } else {
                    if (i7 != 3) {
                        qr3.m();
                        return;
                    }
                    if (this.j != -1) {
                        uo3.L("Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    r3.c(y52Var.c == 0);
                }
            }
            this.c = 1;
            this.d = 0;
        }
        int i8 = i;
        while (y52Var.a() > 0) {
            int i9 = this.c;
            if (i9 != 0) {
                ?? r11 = this.b;
                if (i9 != 1) {
                    if (i9 == i6) {
                        if (c(y52Var, r11.d, Math.min(10, this.i)) && c(y52Var, null, this.i)) {
                            r11.q(r7);
                            this.l = -9223372036854775807L;
                            if (this.f) {
                                r11.t(4);
                                long jI = ((long) r11.i(3)) << 30;
                                r11.t(1);
                                long jI2 = ((long) (r11.i(15) << 15)) | jI;
                                r11.t(1);
                                long jI3 = jI2 | ((long) r11.i(15));
                                r11.t(1);
                                if (!this.h && this.g) {
                                    r11.t(4);
                                    long jI4 = ((long) r11.i(3)) << 30;
                                    r11.t(1);
                                    long jI5 = jI4 | ((long) (r11.i(15) << 15));
                                    r11.t(1);
                                    long jI6 = jI5 | ((long) r11.i(15));
                                    r11.t(1);
                                    this.e.b(jI6);
                                    this.h = true;
                                }
                                this.l = this.e.b(jI3);
                            }
                            i8 |= this.k ? 4 : 0;
                            r3.e(i8, this.l);
                            this.c = 3;
                            this.d = 0;
                            r7 = 0;
                            i6 = 2;
                        }
                    } else {
                        if (i9 != 3) {
                            qr3.m();
                            return;
                        }
                        int iA = y52Var.a();
                        int i10 = this.j;
                        if (i10 == -1) {
                            r10 = r7;
                        } else {
                            i4 = iA - i10;
                        }
                        if (r10 > 0) {
                            r10 = i4;
                            iA -= r10;
                            y52Var.E(y52Var.b + iA);
                        }
                        r10 = i4;
                        r3.b(y52Var);
                        int i11 = this.j;
                        if (i11 != -1) {
                            int i12 = i11 - iA;
                            this.j = i12;
                            if (i12 == 0) {
                                r3.c(r7);
                                this.c = 1;
                                this.d = r7;
                            }
                        }
                    }
                    i2 = i6;
                    r6 = r7;
                } else {
                    ?? r8 = r7;
                    if (c(y52Var, r11.d, 9)) {
                        r11.q(r8 == true ? 1 : 0);
                        int i13 = r11.i(24);
                        if (i13 != 1) {
                            ve1.p(i13, "Unexpected start code prefix: ");
                            this.j = -1;
                            i3 = 0;
                            i2 = 2;
                        } else {
                            r11.t(8);
                            int i14 = r11.i(16);
                            r11.t(5);
                            this.k = r11.h();
                            i2 = 2;
                            r11.t(2);
                            this.f = r11.h();
                            this.g = r11.h();
                            r11.t(6);
                            int i15 = r11.i(8);
                            this.i = i15;
                            if (i14 == 0) {
                                this.j = -1;
                            } else {
                                int i16 = (i14 - 3) - i15;
                                this.j = i16;
                                if (i16 < 0) {
                                    uo3.L("Found negative packet payload size: " + this.j);
                                    this.j = -1;
                                }
                            }
                            i3 = 2;
                        }
                        this.c = i3;
                        r6 = 0;
                        this.d = 0;
                    } else {
                        i2 = 2;
                        r6 = r8;
                    }
                }
            } else {
                i2 = i6;
                r6 = r7;
                y52Var.G(y52Var.a());
            }
            r7 = r6;
            i6 = i2;
        }
    }

    public final boolean c(y52 y52Var, byte[] bArr, int i) {
        int iMin = Math.min(y52Var.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            y52Var.G(iMin);
        } else {
            y52Var.e(this.d, iMin, bArr);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.aa3
    public final void f(o53 o53Var, yr0 yr0Var, y93 y93Var) {
        this.e = o53Var;
        this.a.f(yr0Var, y93Var);
    }
}
