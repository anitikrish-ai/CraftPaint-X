package com.inmobi.media;

import defpackage.gi2;
import defpackage.hf1;
import defpackage.if1;
import defpackage.ii2;
import defpackage.jh2;
import defpackage.me2;
import defpackage.my2;
import defpackage.vj1;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: com.inmobi.media.bk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0269bk implements if1 {
    /* JADX WARN: Code duplicated, block: B:106:0x014a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0152  */
    /* JADX WARN: Code duplicated, block: B:111:0x0164  */
    /* JADX WARN: Code duplicated, block: B:114:0x0168  */
    /* JADX WARN: Code duplicated, block: B:123:0x018d  */
    /* JADX WARN: Code duplicated, block: B:135:0x01bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x01be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:137:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:141:0x019b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0178 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x01b8 A[EDGE_INSN: B:170:0x01b8->B:133:0x01b8 BREAK  A[LOOP:0: B:25:0x006c->B:130:0x01ad], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01b8 A[EDGE_INSN: B:171:0x01b8->B:133:0x01b8 BREAK  A[LOOP:0: B:25:0x006c->B:130:0x01ad], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) throws IOException {
        gi2 gi2Var;
        int i;
        String str;
        long jPow;
        long jPow2;
        IllegalArgumentException e;
        String message;
        long jPow3;
        hf1Var.getClass();
        jh2 jh2Var = ((me2) hf1Var).e;
        Object objCast = Object.class.cast(jh2Var.e.get(Object.class));
        C0297ck c0297ck = objCast instanceof C0297ck ? (C0297ck) objCast : null;
        String str2 = "Proxy configuration error";
        boolean z = true;
        if (c0297ck == null) {
            try {
                return ((me2) hf1Var).a(jh2Var);
            } catch (IllegalArgumentException e2) {
                String message2 = e2.getMessage();
                if (!my2.U(message2 != null ? message2 : "", "port out of range", true)) {
                    throw e2;
                }
                vj1 vj1Var = Ba.a;
                Ba.a(new C0474j3(e2));
                throw new IOException("Proxy configuration error", e2);
            } catch (NoSuchElementException e3) {
                vj1 vj1Var2 = Ba.a;
                Ba.a(new C0474j3(e3));
                throw new IOException("Connection pool error", e3);
            }
        }
        int i2 = c0297ck.a;
        int i3 = i2 + 1;
        int i4 = 0;
        Throwable e4 = null;
        gi2 gi2VarA = null;
        while (true) {
            if (i4 >= i3) {
                gi2Var = null;
                break;
            }
            long j = 0;
            if (gi2VarA != null) {
                gi2Var = null;
                try {
                    try {
                        try {
                            try {
                                ii2 ii2Var = gi2VarA.g;
                                if (ii2Var != null) {
                                    ii2Var.close();
                                }
                            } catch (CancellationException e5) {
                                throw e5;
                            }
                        } catch (IllegalArgumentException e6) {
                            e = e6;
                            str = str2;
                            message = e.getMessage();
                            if (my2.U(message != null ? message : "", "port out of range", true)) {
                                throw e;
                            }
                            vj1 vj1Var3 = Ba.a;
                            Ba.a(new C0474j3(e));
                            throw new IOException(str, e);
                        }
                    } catch (IllegalStateException e7) {
                        e4 = e7;
                        i = i2;
                        if (i4 == i) {
                            if (e4 != null) {
                                throw new IOException("Retry policy exhausted", e4);
                            }
                            if (gi2VarA != null) {
                                return gi2VarA;
                            }
                            defpackage.bq.m("Retry policy exhausted");
                            return gi2Var;
                        }
                        str = str2;
                        jPow2 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                        if (jPow2 > j) {
                            try {
                                Thread.sleep(jPow2);
                            } catch (InterruptedException e8) {
                                Thread.currentThread().interrupt();
                                throw new IOException("Retry delay interrupted", e8);
                            }
                        } else {
                            continue;
                        }
                        i4++;
                        i2 = i;
                        str2 = str;
                        z = true;
                    }
                } catch (IOException e9) {
                    e4 = e9;
                    j = 0;
                    str = str2;
                    i = i2;
                    if (i4 == i) {
                        if (e4 != null) {
                            throw new IOException("Retry policy exhausted", e4);
                        }
                        if (gi2VarA != null) {
                            return gi2VarA;
                        }
                        defpackage.bq.m("Retry policy exhausted");
                        return gi2Var;
                    }
                    jPow3 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                    if (jPow3 > j) {
                        try {
                            Thread.sleep(jPow3);
                        } catch (InterruptedException e10) {
                            Thread.currentThread().interrupt();
                            throw new IOException("Retry delay interrupted", e10);
                        }
                    } else {
                        continue;
                    }
                    i4++;
                    i2 = i;
                    str2 = str;
                    z = true;
                } catch (NoSuchElementException e11) {
                    e4 = e11;
                    j = 0;
                    str = str2;
                    i = i2;
                    if (i4 == i) {
                        vj1 vj1Var4 = Ba.a;
                        Ba.a(new C0474j3(e4));
                        if (e4 != null) {
                            throw new IOException("Retry policy exhausted", e4);
                        }
                        if (gi2VarA != null) {
                            return gi2VarA;
                        }
                        defpackage.bq.m("Retry policy exhausted");
                        return gi2Var;
                    }
                    jPow = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                    if (jPow > j) {
                        try {
                            Thread.sleep(jPow);
                        } catch (InterruptedException e12) {
                            Thread.currentThread().interrupt();
                            throw new IOException("Retry delay interrupted", e12);
                        }
                    } else {
                        continue;
                    }
                    i4++;
                    i2 = i;
                    str2 = str;
                    z = true;
                }
            } else {
                gi2Var = null;
            }
            try {
                gi2VarA = ((me2) hf1Var).a(jh2Var);
                try {
                    int i5 = gi2VarA.c;
                    j = 0;
                    if (400 <= i5 && i5 < 600) {
                        try {
                            if (AbstractC0795uh.a(gi2VarA) && i4 < i2) {
                                i = i2;
                                try {
                                    str = str2;
                                    try {
                                        long jPow4 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                                        if (jPow4 > 0) {
                                            try {
                                                Thread.sleep(jPow4);
                                            } catch (InterruptedException e13) {
                                                Thread.currentThread().interrupt();
                                                throw new IOException("Retry delay interrupted", e13);
                                            }
                                        } else {
                                            continue;
                                        }
                                    } catch (IOException e14) {
                                        e4 = e14;
                                        if (i4 == i) {
                                            if (e4 != null) {
                                                throw new IOException("Retry policy exhausted", e4);
                                            }
                                            if (gi2VarA != null) {
                                                return gi2VarA;
                                            }
                                            defpackage.bq.m("Retry policy exhausted");
                                            return gi2Var;
                                        }
                                        jPow3 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                                        if (jPow3 > j) {
                                            Thread.sleep(jPow3);
                                        } else {
                                            continue;
                                        }
                                    } catch (IllegalArgumentException e15) {
                                        e = e15;
                                        message = e.getMessage();
                                        if (my2.U(message != null ? message : "", "port out of range", true)) {
                                            throw e;
                                        }
                                        vj1 vj1Var5 = Ba.a;
                                        Ba.a(new C0474j3(e));
                                        throw new IOException(str, e);
                                    } catch (IllegalStateException e16) {
                                        e4 = e16;
                                        str2 = str;
                                        if (i4 == i) {
                                            if (e4 != null) {
                                                throw new IOException("Retry policy exhausted", e4);
                                            }
                                            if (gi2VarA != null) {
                                                return gi2VarA;
                                            }
                                            defpackage.bq.m("Retry policy exhausted");
                                            return gi2Var;
                                        }
                                        str = str2;
                                        jPow2 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                                        if (jPow2 > j) {
                                            Thread.sleep(jPow2);
                                        } else {
                                            continue;
                                        }
                                    } catch (NoSuchElementException e17) {
                                        e4 = e17;
                                        if (i4 == i) {
                                            vj1 vj1Var6 = Ba.a;
                                            Ba.a(new C0474j3(e4));
                                            if (e4 != null) {
                                                throw new IOException("Retry policy exhausted", e4);
                                            }
                                            if (gi2VarA != null) {
                                                return gi2VarA;
                                            }
                                            defpackage.bq.m("Retry policy exhausted");
                                            return gi2Var;
                                        }
                                        jPow = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                                        if (jPow > j) {
                                            Thread.sleep(jPow);
                                        } else {
                                            continue;
                                        }
                                    }
                                } catch (IOException e18) {
                                    e4 = e18;
                                    str = str2;
                                } catch (IllegalStateException e19) {
                                    e4 = e19;
                                } catch (NoSuchElementException e20) {
                                    e4 = e20;
                                    str = str2;
                                }
                                i4++;
                                i2 = i;
                                str2 = str;
                                z = true;
                            }
                        } catch (IOException e21) {
                            e4 = e21;
                            str = str2;
                            i = i2;
                            if (i4 == i) {
                                if (e4 != null) {
                                    throw new IOException("Retry policy exhausted", e4);
                                }
                                if (gi2VarA != null) {
                                    return gi2VarA;
                                }
                                defpackage.bq.m("Retry policy exhausted");
                                return gi2Var;
                            }
                            jPow3 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                            if (jPow3 > j) {
                                Thread.sleep(jPow3);
                            } else {
                                continue;
                            }
                            i4++;
                            i2 = i;
                            str2 = str;
                            z = true;
                        } catch (IllegalStateException e22) {
                            e4 = e22;
                            i = i2;
                            if (i4 == i) {
                                if (e4 != null) {
                                    throw new IOException("Retry policy exhausted", e4);
                                }
                                if (gi2VarA != null) {
                                    return gi2VarA;
                                }
                                defpackage.bq.m("Retry policy exhausted");
                                return gi2Var;
                            }
                            str = str2;
                            jPow2 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                            if (jPow2 > j) {
                                Thread.sleep(jPow2);
                            } else {
                                continue;
                            }
                            i4++;
                            i2 = i;
                            str2 = str;
                            z = true;
                        } catch (NoSuchElementException e23) {
                            e4 = e23;
                            str = str2;
                            i = i2;
                            if (i4 == i) {
                                vj1 vj1Var7 = Ba.a;
                                Ba.a(new C0474j3(e4));
                                if (e4 != null) {
                                    throw new IOException("Retry policy exhausted", e4);
                                }
                                if (gi2VarA != null) {
                                    return gi2VarA;
                                }
                                defpackage.bq.m("Retry policy exhausted");
                                return gi2Var;
                            }
                            jPow = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                            if (jPow > j) {
                                Thread.sleep(jPow);
                            } else {
                                continue;
                            }
                            i4++;
                            i2 = i;
                            str2 = str;
                            z = true;
                        }
                    }
                    return gi2VarA;
                } catch (IllegalStateException e24) {
                    e4 = e24;
                    j = 0;
                }
            } catch (IllegalStateException e25) {
                e4 = e25;
                i = i2;
                if (i4 == i) {
                    if (e4 != null) {
                        throw new IOException("Retry policy exhausted", e4);
                    }
                    if (gi2VarA != null) {
                        return gi2VarA;
                    }
                    defpackage.bq.m("Retry policy exhausted");
                    return gi2Var;
                }
                str = str2;
                jPow2 = (long) (Math.pow(1.0d, i4) * c0297ck.b);
                if (jPow2 > j) {
                    Thread.sleep(jPow2);
                } else {
                    continue;
                }
                i4++;
                i2 = i;
                str2 = str;
                z = true;
            }
        }
        if (e4 != null) {
            throw new IOException("Retry policy exhausted", e4);
        }
        if (gi2VarA != null) {
            return gi2VarA;
        }
        defpackage.bq.m("Retry policy exhausted");
        return gi2Var;
    }
}
