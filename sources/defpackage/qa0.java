package defpackage;

import androidx.datastore.core.CorruptionException;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qa0 implements r90 {
    public final qt0 a;
    public final i60 b;
    public final c60 c;
    public final g52 d;
    public final d02 e;
    public int f;
    public bx2 g;
    public final sj3 h;
    public final h83 i;
    public final r13 j;
    public final r13 k;
    public final h83 l;

    public qa0(qt0 qt0Var, List list, i60 i60Var, c60 c60Var) {
        c60Var.getClass();
        this.a = qt0Var;
        this.b = i60Var;
        this.c = c60Var;
        d50 d50Var = null;
        this.d = new g52(new jv(this, d50Var, 3), 9);
        this.e = new d02();
        this.h = new sj3(10);
        this.i = new h83(this, list);
        this.j = new r13(new w90(this, 1));
        int i = 0;
        this.k = new r13(new w90(this, i));
        this.l = new h83(c60Var, new na0(this, i), new kv(this, d50Var, 4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(qa0 qa0Var, e50 e50Var) {
        da0 da0Var;
        d02 d02Var;
        if (e50Var instanceof da0) {
            da0Var = (da0) e50Var;
            int i = da0Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                da0Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                da0Var = new da0(qa0Var, e50Var);
            }
        } else {
            da0Var = new da0(qa0Var, e50Var);
        }
        Object obj = da0Var.t;
        int i2 = da0Var.v;
        if (i2 == 0) {
            i80.D(obj);
            d02Var = qa0Var.e;
            da0Var.r = qa0Var;
            da0Var.s = d02Var;
            da0Var.v = 1;
            Object objE = d02Var.e(da0Var);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d02 d02Var2 = da0Var.s;
            qa0 qa0Var2 = da0Var.r;
            i80.D(obj);
            d02Var = d02Var2;
            qa0Var = qa0Var2;
        }
        try {
            int i3 = qa0Var.f - 1;
            qa0Var.f = i3;
            if (i3 == 0) {
                bx2 bx2Var = qa0Var.g;
                if (bx2Var != null) {
                    bx2Var.c(null);
                }
                qa0Var.g = null;
            }
            return sc3.a;
        } finally {
            d02Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [qa0] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6, types: [qa0] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(defpackage.qa0 r9, defpackage.ex1 r10, defpackage.e50 r11) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa0.c(qa0, ex1, e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(qa0 qa0Var, e50 e50Var) {
        fa0 fa0Var;
        d02 d02Var;
        if (e50Var instanceof fa0) {
            fa0Var = (fa0) e50Var;
            int i = fa0Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fa0Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fa0Var = new fa0(qa0Var, e50Var);
            }
        } else {
            fa0Var = new fa0(qa0Var, e50Var);
        }
        Object obj = fa0Var.t;
        int i2 = fa0Var.v;
        int i3 = 1;
        d50 d50Var = null;
        if (i2 == 0) {
            i80.D(obj);
            d02Var = qa0Var.e;
            fa0Var.r = qa0Var;
            fa0Var.s = d02Var;
            fa0Var.v = 1;
            Object objE = d02Var.e(fa0Var);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d02 d02Var2 = fa0Var.s;
            qa0 qa0Var2 = fa0Var.r;
            i80.D(obj);
            d02Var = d02Var2;
            qa0Var = qa0Var2;
        }
        try {
            int i4 = qa0Var.f + 1;
            qa0Var.f = i4;
            if (i4 == 1) {
                qa0Var.g = be5.u(qa0Var.c, null, new x90(qa0Var, d50Var, i3), 3);
            }
            return sc3.a;
        } finally {
            d02Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(qa0 qa0Var, boolean z, d50 d50Var) {
        ia0 ia0Var;
        qa0 qa0Var2;
        mx2 mx2Var;
        qa0 qa0Var3;
        c52 c52Var;
        mx2 mx2Var2;
        if (d50Var instanceof ia0) {
            ia0Var = (ia0) d50Var;
            int i = ia0Var.w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ia0Var.w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ia0Var = new ia0(qa0Var, d50Var);
            }
        } else {
            ia0Var = new ia0(qa0Var, d50Var);
        }
        Object objC = ia0Var.u;
        int i2 = ia0Var.w;
        d50 d50Var2 = null;
        d60 d60Var = d60.a;
        if (i2 == 0) {
            i80.D(objC);
            mx2 mx2VarQ = qa0Var.h.q();
            if (mx2VarQ instanceof oc3) {
                bq.k("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            gf1 gf1VarG = qa0Var.g();
            ia0Var.r = qa0Var;
            ia0Var.s = mx2VarQ;
            ia0Var.t = z;
            ia0Var.w = 1;
            Object objD = gf1VarG.d(ia0Var);
            if (objD != d60Var) {
                qa0Var2 = qa0Var;
                mx2Var = mx2VarQ;
                objC = objD;
            }
            return d60Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                qa0Var3 = ia0Var.r;
                i80.D(objC);
                c52Var = (c52) objC;
                mx2Var2 = (mx2) c52Var.a;
                if (((Boolean) c52Var.b).booleanValue()) {
                    qa0Var3.h.A(mx2Var2);
                }
                return mx2Var2;
            }
            if (i2 != 3) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qa0Var3 = ia0Var.r;
            i80.D(objC);
            c52Var = (c52) objC;
            mx2Var2 = (mx2) c52Var.a;
            if (((Boolean) c52Var.b).booleanValue()) {
                qa0Var3.h.A(mx2Var2);
            }
            return mx2Var2;
        }
        z = ia0Var.t;
        mx2Var = ia0Var.s;
        qa0Var2 = ia0Var.r;
        i80.D(objC);
        int iIntValue = ((Number) objC).intValue();
        boolean z2 = mx2Var instanceof r80;
        int i3 = z2 ? mx2Var.a : -1;
        if (z2 && iIntValue == i3) {
            return mx2Var;
        }
        if (z) {
            gf1 gf1VarG2 = qa0Var2.g();
            ja0 ja0Var = new ja0(qa0Var2, null);
            ia0Var.r = qa0Var2;
            ia0Var.s = null;
            ia0Var.w = 2;
            objC = gf1VarG2.e(ja0Var, ia0Var);
            if (objC != d60Var) {
                qa0Var3 = qa0Var2;
                c52Var = (c52) objC;
                mx2Var2 = (mx2) c52Var.a;
                if (((Boolean) c52Var.b).booleanValue()) {
                    qa0Var3.h.A(mx2Var2);
                }
                return mx2Var2;
            }
        } else {
            gf1 gf1VarG3 = qa0Var2.g();
            ka0 ka0Var = new ka0(qa0Var2, i3, d50Var2, 0);
            ia0Var.r = qa0Var2;
            ia0Var.s = null;
            ia0Var.w = 3;
            objC = gf1VarG3.c(ka0Var, ia0Var);
            if (objC != d60Var) {
                qa0Var3 = qa0Var2;
                c52Var = (c52) objC;
                mx2Var2 = (mx2) c52Var.a;
                if (((Boolean) c52Var.b).booleanValue()) {
                    qa0Var3.h.A(mx2Var2);
                }
                return mx2Var2;
            }
        }
        return d60Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: CorruptionException -> 0x005e, TryCatch #0 {CorruptionException -> 0x005e, blocks: (B:19:0x0059, B:54:0x00fc, B:24:0x0067, B:51:0x00de, B:32:0x0084, B:40:0x009d, B:42:0x00a3, B:36:0x008d, B:48:0x00cb), top: B:78:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:81:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0141 A[Catch: all -> 0x0165, TRY_LEAVE, TryCatch #2 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:81:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0151  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(qa0 qa0Var, boolean z, e50 e50Var) {
        la0 la0Var;
        tf2 tf2Var;
        CorruptionException corruptionException;
        qa0 qa0Var2;
        boolean z2;
        tf2 tf2Var2;
        rf2 rf2Var;
        CorruptionException corruptionException2;
        ma0 ma0Var;
        Object objE;
        rf2 rf2Var2;
        tf2 tf2Var3;
        int iHashCode;
        Object objD;
        qa0 qa0Var3;
        int i;
        Object obj;
        if (e50Var instanceof la0) {
            la0Var = (la0) e50Var;
            int i2 = la0Var.z;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                la0Var.z = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                la0Var = new la0(qa0Var, e50Var);
            }
        } else {
            la0Var = new la0(qa0Var, e50Var);
        }
        Object objD2 = la0Var.x;
        int i3 = la0Var.z;
        int i4 = 1;
        d50 d50Var = null;
        Object r80Var = d60.a;
        try {
            switch (i3) {
                case 0:
                    i80.D(objD2);
                    if (z) {
                        la0Var.r = qa0Var;
                        la0Var.v = z;
                        la0Var.z = 1;
                        objD2 = qa0Var.i(la0Var);
                        if (objD2 != r80Var) {
                            if (objD2 != null) {
                                iHashCode = objD2.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            gf1 gf1VarG = qa0Var.g();
                            la0Var.r = qa0Var;
                            la0Var.s = objD2;
                            la0Var.v = z;
                            la0Var.w = iHashCode;
                            la0Var.z = 2;
                            objD = gf1VarG.d(la0Var);
                            if (objD != r80Var) {
                                qa0Var3 = qa0Var;
                                i = iHashCode;
                                obj = objD2;
                                objD2 = objD;
                                return new r80(i, ((Number) objD2).intValue(), obj);
                            }
                        }
                    } else {
                        gf1 gf1VarG2 = qa0Var.g();
                        la0Var.r = qa0Var;
                        la0Var.v = z;
                        la0Var.z = 3;
                        objD2 = gf1VarG2.d(la0Var);
                        if (objD2 != r80Var) {
                            int iIntValue = ((Number) objD2).intValue();
                            gf1 gf1VarG3 = qa0Var.g();
                            ka0 ka0Var = new ka0(qa0Var, iIntValue, d50Var, i4);
                            la0Var.r = qa0Var;
                            la0Var.v = z;
                            la0Var.z = 4;
                            objD2 = gf1VarG3.c(ka0Var, la0Var);
                            if (objD2 == r80Var) {
                            }
                            return (r80) objD2;
                        }
                    }
                    return r80Var;
                case 1:
                    z = la0Var.v;
                    qa0Var = (qa0) la0Var.r;
                    i80.D(objD2);
                    if (objD2 != null) {
                        iHashCode = objD2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    gf1 gf1VarG4 = qa0Var.g();
                    la0Var.r = qa0Var;
                    la0Var.s = objD2;
                    la0Var.v = z;
                    la0Var.w = iHashCode;
                    la0Var.z = 2;
                    objD = gf1VarG4.d(la0Var);
                    if (objD != r80Var) {
                        qa0Var3 = qa0Var;
                        i = iHashCode;
                        obj = objD2;
                        objD2 = objD;
                        return new r80(i, ((Number) objD2).intValue(), obj);
                    }
                    return r80Var;
                case 2:
                    i = la0Var.w;
                    z = la0Var.v;
                    obj = la0Var.s;
                    qa0Var3 = (qa0) la0Var.r;
                    try {
                        i80.D(objD2);
                        return new r80(i, ((Number) objD2).intValue(), obj);
                    } catch (CorruptionException e) {
                        e = e;
                        qa0Var = qa0Var3;
                        tf2Var = new tf2();
                        i60 i60Var = qa0Var.b;
                        la0Var.r = qa0Var;
                        la0Var.s = e;
                        la0Var.t = tf2Var;
                        la0Var.u = tf2Var;
                        la0Var.v = z;
                        la0Var.z = 5;
                        Object objQ = i60Var.q(e);
                        if (objQ != r80Var) {
                            corruptionException = e;
                            objD2 = objQ;
                            qa0Var2 = qa0Var;
                            z2 = z;
                            tf2Var2 = tf2Var;
                            tf2Var2.a = objD2;
                            rf2Var = new rf2();
                            try {
                                ma0Var = new ma0(tf2Var, qa0Var2, rf2Var, (d50) null);
                                la0Var.r = corruptionException;
                                la0Var.s = tf2Var;
                                la0Var.t = rf2Var;
                                la0Var.u = null;
                                la0Var.z = 6;
                                if (z2) {
                                    qa0Var2.getClass();
                                    objE = ma0Var.invoke(la0Var);
                                } else {
                                    objE = qa0Var2.g().e(new f90(ma0Var, d50Var, i4), la0Var);
                                }
                                if (objE != r80Var) {
                                    rf2Var2 = rf2Var;
                                    tf2Var3 = tf2Var;
                                    Object obj2 = tf2Var3.a;
                                    r80Var = new r80(obj2 != null ? obj2.hashCode() : 0, rf2Var2.a, obj2);
                                }
                            } catch (Throwable th) {
                                th = th;
                                corruptionException2 = corruptionException;
                                co4.d(corruptionException2, th);
                                throw corruptionException2;
                            }
                        }
                        return r80Var;
                    }
                case 3:
                    z = la0Var.v;
                    qa0Var = (qa0) la0Var.r;
                    i80.D(objD2);
                    int iIntValue2 = ((Number) objD2).intValue();
                    gf1 gf1VarG5 = qa0Var.g();
                    ka0 ka0Var2 = new ka0(qa0Var, iIntValue2, d50Var, i4);
                    la0Var.r = qa0Var;
                    la0Var.v = z;
                    la0Var.z = 4;
                    objD2 = gf1VarG5.c(ka0Var2, la0Var);
                    if (objD2 == r80Var) {
                        return r80Var;
                    }
                    return (r80) objD2;
                case 4:
                    boolean z3 = la0Var.v;
                    i80.D(objD2);
                    return (r80) objD2;
                case 5:
                    z2 = la0Var.v;
                    tf2Var2 = la0Var.u;
                    tf2Var = (tf2) la0Var.t;
                    corruptionException = (CorruptionException) la0Var.s;
                    qa0Var2 = (qa0) la0Var.r;
                    i80.D(objD2);
                    tf2Var2.a = objD2;
                    rf2Var = new rf2();
                    ma0Var = new ma0(tf2Var, qa0Var2, rf2Var, (d50) null);
                    la0Var.r = corruptionException;
                    la0Var.s = tf2Var;
                    la0Var.t = rf2Var;
                    la0Var.u = null;
                    la0Var.z = 6;
                    if (z2) {
                        qa0Var2.getClass();
                        objE = ma0Var.invoke(la0Var);
                    } else {
                        objE = qa0Var2.g().e(new f90(ma0Var, d50Var, i4), la0Var);
                    }
                    if (objE != r80Var) {
                        rf2Var2 = rf2Var;
                        tf2Var3 = tf2Var;
                        Object obj3 = tf2Var3.a;
                        r80Var = new r80(obj3 != null ? obj3.hashCode() : 0, rf2Var2.a, obj3);
                    }
                    return r80Var;
                case 6:
                    rf2Var2 = (rf2) la0Var.t;
                    tf2Var3 = (tf2) la0Var.s;
                    corruptionException2 = (CorruptionException) la0Var.r;
                    try {
                        i80.D(objD2);
                        Object obj4 = tf2Var3.a;
                        r80Var = new r80(obj4 != null ? obj4.hashCode() : 0, rf2Var2.a, obj4);
                        return r80Var;
                    } catch (Throwable th2) {
                        th = th2;
                        co4.d(corruptionException2, th);
                        throw corruptionException2;
                    }
                default:
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (CorruptionException e2) {
            e = e2;
        }
    }

    @Override // defpackage.r90
    public final Object a(z11 z11Var, d50 d50Var) {
        vd3 vd3Var = (vd3) d50Var.getContext().get(b61.t);
        if (vd3Var != null) {
            vd3Var.a(this);
        }
        return be5.G(new vd3(vd3Var, this), new jv(this, z11Var, (d50) null, 4), d50Var);
    }

    public final gf1 g() {
        return (gf1) this.k.getValue();
    }

    @Override // defpackage.r90
    public final qw0 getData() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r1.u(r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object h(defpackage.e50 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.ha0
            if (r0 == 0) goto L13
            r0 = r7
            ha0 r0 = (defpackage.ha0) r0
            int r1 = r0.v
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.v = r1
            goto L18
        L13:
            ha0 r0 = new ha0
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.t
            int r1 = r0.v
            r2 = 2
            r3 = 1
            d60 r4 = defpackage.d60.a
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L30
            int r6 = r0.s
            qa0 r0 = r0.r
            defpackage.i80.D(r7)     // Catch: java.lang.Throwable -> L2e
            goto L64
        L2e:
            r7 = move-exception
            goto L6c
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            r6 = 0
            return r6
        L37:
            qa0 r6 = r0.r
            defpackage.i80.D(r7)
            goto L4f
        L3d:
            defpackage.i80.D(r7)
            gf1 r7 = r6.g()
            r0.r = r6
            r0.v = r3
            java.lang.Object r7 = r7.d(r0)
            if (r7 != r4) goto L4f
            goto L63
        L4f:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            h83 r1 = r6.i     // Catch: java.lang.Throwable -> L67
            r0.r = r6     // Catch: java.lang.Throwable -> L67
            r0.s = r7     // Catch: java.lang.Throwable -> L67
            r0.v = r2     // Catch: java.lang.Throwable -> L67
            java.lang.Object r6 = r1.u(r0)     // Catch: java.lang.Throwable -> L67
            if (r6 != r4) goto L64
        L63:
            return r4
        L64:
            sc3 r6 = defpackage.sc3.a
            return r6
        L67:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L6c:
            sj3 r0 = r0.h
            ce2 r1 = new ce2
            r1.<init>(r6, r7)
            r0.A(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa0.h(e50):java.lang.Object");
    }

    public final Object i(e50 e50Var) {
        return ((tt0) this.j.getValue()).a(new aa0(3, (d50) null), e50Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(Object obj, boolean z, e50 e50Var) {
        oa0 oa0Var;
        rf2 rf2Var;
        if (e50Var instanceof oa0) {
            oa0Var = (oa0) e50Var;
            int i = oa0Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oa0Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oa0Var = new oa0(this, e50Var);
            }
        } else {
            oa0Var = new oa0(this, e50Var);
        }
        Object obj2 = oa0Var.s;
        int i2 = oa0Var.u;
        if (i2 == 0) {
            i80.D(obj2);
            rf2 rf2Var2 = new rf2();
            tt0 tt0Var = (tt0) this.j.getValue();
            pa0 pa0Var = new pa0(rf2Var2, this, obj, z, null);
            oa0Var.r = rf2Var2;
            oa0Var.u = 1;
            Object objB = tt0Var.b(pa0Var, oa0Var);
            d60 d60Var = d60.a;
            if (objB == d60Var) {
                return d60Var;
            }
            rf2Var = rf2Var2;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rf2Var = oa0Var.r;
            i80.D(obj2);
        }
        return new Integer(rf2Var.a);
    }
}
