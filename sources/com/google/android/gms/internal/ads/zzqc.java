package com.google.android.gms.internal.ads;

import android.util.Base64;
import defpackage.ja5;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqc implements zzql {
    public static final Random h = new Random();
    public zzqj d;
    public String f;
    public final zzbe a = new zzbe();
    public final zzbd b = new zzbd();
    public final HashMap c = new HashMap();
    public zzbf e = zzbf.a;
    public long g = -1;

    public final synchronized String a(zzbf zzbfVar, zzxt zzxtVar) {
        return e(zzbfVar.o(zzxtVar.a, this.b).c, zzxtVar).a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x003d A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0062 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0069 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x009a A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    public final synchronized void b(zznv zznvVar) {
        int i;
        ja5 ja5VarE;
        Object obj;
        int i2;
        ja5 ja5VarE2;
        ja5 ja5Var;
        long j;
        long jT = zzfq.t(0L);
        synchronized (this) {
            try {
                if (this.d == null) {
                    throw null;
                }
                zzbf zzbfVar = zznvVar.b;
                if (!zzbfVar.g()) {
                    zzxt zzxtVar = zznvVar.d;
                    if (zzxtVar != null) {
                        long j2 = zzxtVar.d;
                        if (j2 == -1) {
                            ja5Var = (ja5) this.c.get(this.f);
                            if (ja5Var != null || ja5Var.c != -1 || ja5Var.b == zznvVar.c) {
                                i = zznvVar.c;
                                ja5VarE = e(i, zzxtVar);
                                if (this.f == null) {
                                    this.f = ja5VarE.a;
                                }
                                if (zzxtVar != null && zzxtVar.b()) {
                                    obj = zzxtVar.a;
                                    long j3 = zzxtVar.d;
                                    i2 = zzxtVar.b;
                                    ja5VarE2 = e(i, new zzxt(obj, j3, i2));
                                    if (!ja5VarE2.e) {
                                        ja5VarE2.e = true;
                                        zzbd zzbdVar = this.b;
                                        zzbfVar.o(obj, zzbdVar);
                                        zzbdVar.f.a(i2).getClass();
                                        Math.max(0L, jT + jT);
                                    }
                                }
                                if (!ja5VarE.e) {
                                    ja5VarE.e = true;
                                }
                                if (ja5VarE.a.equals(this.f) && !ja5VarE.f) {
                                    ja5VarE.f = true;
                                    this.d.r(zznvVar, ja5VarE.a);
                                }
                            }
                        } else {
                            ja5 ja5Var2 = (ja5) this.c.get(this.f);
                            if (ja5Var2 != null) {
                                j = ja5Var2.c;
                                if (j == -1) {
                                    j = this.g + 1;
                                }
                            } else {
                                j = this.g + 1;
                            }
                            if (j2 >= j) {
                                ja5Var = (ja5) this.c.get(this.f);
                                if (ja5Var != null) {
                                    i = zznvVar.c;
                                    ja5VarE = e(i, zzxtVar);
                                    if (this.f == null) {
                                        this.f = ja5VarE.a;
                                    }
                                    if (zzxtVar != null) {
                                        obj = zzxtVar.a;
                                        long j4 = zzxtVar.d;
                                        i2 = zzxtVar.b;
                                        ja5VarE2 = e(i, new zzxt(obj, j4, i2));
                                        if (!ja5VarE2.e) {
                                            ja5VarE2.e = true;
                                            zzbd zzbdVar2 = this.b;
                                            zzbfVar.o(obj, zzbdVar2);
                                            zzbdVar2.f.a(i2).getClass();
                                            Math.max(0L, jT + jT);
                                        }
                                    }
                                    if (!ja5VarE.e) {
                                        ja5VarE.e = true;
                                    }
                                    if (ja5VarE.a.equals(this.f)) {
                                        ja5VarE.f = true;
                                        this.d.r(zznvVar, ja5VarE.a);
                                    }
                                } else {
                                    i = zznvVar.c;
                                    ja5VarE = e(i, zzxtVar);
                                    if (this.f == null) {
                                        this.f = ja5VarE.a;
                                    }
                                    if (zzxtVar != null) {
                                        obj = zzxtVar.a;
                                        long j5 = zzxtVar.d;
                                        i2 = zzxtVar.b;
                                        ja5VarE2 = e(i, new zzxt(obj, j5, i2));
                                        if (!ja5VarE2.e) {
                                            ja5VarE2.e = true;
                                            zzbd zzbdVar3 = this.b;
                                            zzbfVar.o(obj, zzbdVar3);
                                            zzbdVar3.f.a(i2).getClass();
                                            Math.max(0L, jT + jT);
                                        }
                                    }
                                    if (!ja5VarE.e) {
                                        ja5VarE.e = true;
                                    }
                                    if (ja5VarE.a.equals(this.f)) {
                                        ja5VarE.f = true;
                                        this.d.r(zznvVar, ja5VarE.a);
                                    }
                                }
                            }
                        }
                    } else {
                        i = zznvVar.c;
                        ja5VarE = e(i, zzxtVar);
                        if (this.f == null) {
                            this.f = ja5VarE.a;
                        }
                        if (zzxtVar != null) {
                            obj = zzxtVar.a;
                            long j6 = zzxtVar.d;
                            i2 = zzxtVar.b;
                            ja5VarE2 = e(i, new zzxt(obj, j6, i2));
                            if (!ja5VarE2.e) {
                                ja5VarE2.e = true;
                                zzbd zzbdVar4 = this.b;
                                zzbfVar.o(obj, zzbdVar4);
                                zzbdVar4.f.a(i2).getClass();
                                Math.max(0L, jT + jT);
                            }
                        }
                        if (!ja5VarE.e) {
                            ja5VarE.e = true;
                        }
                        if (ja5VarE.a.equals(this.f)) {
                            ja5VarE.f = true;
                            this.d.r(zznvVar, ja5VarE.a);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(zznv zznvVar) {
        zzxt zzxtVar;
        boolean zG = zznvVar.b.g();
        String str = this.f;
        HashMap map = this.c;
        if (zG) {
            if (str != null) {
                ja5 ja5Var = (ja5) map.get(str);
                ja5Var.getClass();
                d(ja5Var);
                return;
            }
            return;
        }
        ja5 ja5Var2 = (ja5) map.get(str);
        int i = zznvVar.c;
        zzxt zzxtVar2 = zznvVar.d;
        this.f = e(i, zzxtVar2).a;
        b(zznvVar);
        if (zzxtVar2 != null) {
            long j = zzxtVar2.d;
            if (zzxtVar2.b()) {
                if (ja5Var2 != null && ja5Var2.c == j && (zzxtVar = ja5Var2.d) != null) {
                    if (zzxtVar.b == zzxtVar2.b) {
                        if (zzxtVar.c == zzxtVar2.c) {
                            return;
                        }
                    }
                }
                e(i, new zzxt(zzxtVar2.a, j));
            }
        }
    }

    public final void d(ja5 ja5Var) {
        long j = ja5Var.c;
        if (j != -1 && ja5Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final ja5 e(int i, zzxt zzxtVar) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        long j4 = Long.MAX_VALUE;
        ja5 ja5Var = null;
        for (ja5 ja5Var2 : map.values()) {
            long j5 = ja5Var2.c;
            zzxt zzxtVar2 = ja5Var2.d;
            if (j5 == -1 && i == ja5Var2.b && zzxtVar != null) {
                zzqc zzqcVar = ja5Var2.g;
                long j6 = zzxtVar.d;
                j = -1;
                ja5 ja5Var3 = (ja5) zzqcVar.c.get(zzqcVar.f);
                if (ja5Var3 != null) {
                    j3 = ja5Var3.c;
                    if (j3 == -1) {
                        j3 = 1 + zzqcVar.g;
                    }
                } else {
                    j3 = 1 + zzqcVar.g;
                }
                if (j6 >= j3) {
                    ja5Var2.c = j6;
                }
            } else {
                j = -1;
            }
            if (zzxtVar != null) {
                long j7 = zzxtVar.d;
                if (j7 != j) {
                    if (zzxtVar2 == null) {
                        if (!zzxtVar.b() && j7 == ja5Var2.c) {
                            j2 = ja5Var2.c;
                            if (j2 != j || j2 < j4) {
                                ja5Var = ja5Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = zzfq.a;
                                if (ja5Var.d != null && zzxtVar2 != null) {
                                    ja5Var = ja5Var2;
                                }
                            }
                        }
                    } else if (j7 == zzxtVar2.d && zzxtVar.b == zzxtVar2.b && zzxtVar.c == zzxtVar2.c) {
                        j2 = ja5Var2.c;
                        if (j2 != j) {
                        }
                        ja5Var = ja5Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == ja5Var2.b) {
                j2 = ja5Var2.c;
                if (j2 != j) {
                }
                ja5Var = ja5Var2;
                j4 = j2;
            }
        }
        if (ja5Var != null) {
            return ja5Var;
        }
        byte[] bArr = new byte[12];
        h.nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 10);
        ja5 ja5Var4 = new ja5(this, strEncodeToString, i, zzxtVar);
        map.put(strEncodeToString, ja5Var4);
        return ja5Var4;
    }
}
