package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzack;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajv;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgzd;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzhz;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzit;
import com.google.android.gms.internal.ads.zzxh;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzyn;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ma2 implements zzack, zzxh {
    public final Uri a;
    public volatile boolean b;
    public boolean c;
    public long d;
    public boolean e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public Object k;
    public Object l;
    public Object m;

    public ma2(cf5 cf5Var, Uri uri, zzhw zzhwVar, zzyn zzynVar, cf5 cf5Var2, zzdt zzdtVar) {
        this.m = cf5Var;
        this.a = uri;
        this.f = new zzit(zzhwVar);
        this.g = zzynVar;
        this.h = cf5Var2;
        this.i = zzdtVar;
        this.j = new zzaho();
        this.c = true;
        zzxk.a.getAndIncrement();
        this.k = d(0L, null);
    }

    public p90 a(long j) {
        Map map = Collections.EMPTY_MAP;
        Map map2 = sa2.L;
        Uri uri = this.a;
        uo3.m(uri, "The uri must be set.");
        return new p90(uri, 1, null, map2, j, -1L, 6);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0075 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void b() {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ma2.b():void");
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0248  */
    /* JADX WARN: Code duplicated, block: B:125:0x0254  */
    public void c() throws Throwable {
        long j;
        zzyn zzynVar;
        int i;
        int i2;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i3;
        zzhw zzhwVar;
        int i4;
        int i5;
        int i6 = 0;
        int i7 = 0;
        String str4 = null;
        while (i7 == 0 && !this.b) {
            boolean z = true;
            try {
                long j2 = ((zzaho) this.j).a;
                zzia zziaVarD = d(j2, str4);
                this.k = zziaVarD;
                zzit zzitVar = (zzit) this.f;
                long jC = zzitVar.c(zziaVarD);
                if (this.b) {
                    zzyn zzynVar2 = (zzyn) this.g;
                    if (zzynVar2.A1() != -1) {
                        ((zzaho) this.j).a = zzynVar2.A1();
                    }
                    try {
                        ((zzit) this.f).A1();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                List list = (List) zzitVar.a.C1().get("ETag");
                str4 = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jC != -1) {
                    jC += j2;
                    cf5 cf5Var = (cf5) this.m;
                    cf5Var.getClass();
                    cf5Var.o.post(new xe5(cf5Var, 1));
                }
                long j3 = jC;
                cf5 cf5Var2 = (cf5) this.m;
                Map mapC1 = zzitVar.a.C1();
                List list2 = (List) mapC1.get("icy-br");
                j = -1;
                if (list2 != null) {
                    try {
                        String str5 = (String) list2.get(0);
                        try {
                            i = Integer.parseInt(str5) * 1000;
                            if (i > 0) {
                                i2 = i;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str5);
                                    zzeh.c(sb.toString());
                                    z = false;
                                    i2 = -1;
                                } catch (NumberFormatException unused2) {
                                    zzeh.c("Invalid bitrate header: ".concat(String.valueOf(str5)));
                                    z = false;
                                    i2 = i;
                                }
                            }
                        } catch (NumberFormatException unused3) {
                            i = -1;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (i6 != 1) {
                            zzynVar = (zzyn) this.g;
                            if (zzynVar.A1() != j) {
                                ((zzaho) this.j).a = zzynVar.A1();
                            }
                        }
                        try {
                            ((zzit) this.f).A1();
                        } catch (IOException unused4) {
                        }
                        throw th;
                    }
                } else {
                    z = false;
                    i2 = -1;
                }
                List list3 = (List) mapC1.get("icy-genre");
                if (list3 != null) {
                    str = (String) list3.get(0);
                    z = true;
                } else {
                    str = null;
                }
                List list4 = (List) mapC1.get("icy-name");
                if (list4 != null) {
                    str2 = (String) list4.get(0);
                    z = true;
                } else {
                    str2 = null;
                }
                List list5 = (List) mapC1.get("icy-url");
                if (list5 != null) {
                    str3 = (String) list5.get(0);
                    z = true;
                } else {
                    str3 = null;
                }
                List list6 = (List) mapC1.get("icy-pub");
                if (list6 != null) {
                    zEquals = ((String) list6.get(0)).equals("1");
                    z = true;
                } else {
                    zEquals = false;
                }
                List list7 = (List) mapC1.get("icy-metaint");
                if (list7 != null) {
                    String str6 = (String) list7.get(0);
                    try {
                        i5 = Integer.parseInt(str6);
                        if (i5 > 0) {
                            i3 = i5;
                            z = true;
                        } else {
                            try {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 27);
                                sb2.append("Invalid metadata interval: ");
                                sb2.append(str6);
                                zzeh.c(sb2.toString());
                                i3 = -1;
                            } catch (NumberFormatException unused5) {
                                zzeh.c("Invalid metadata interval: ".concat(String.valueOf(str6)));
                                i3 = i5;
                            }
                        }
                    } catch (NumberFormatException unused6) {
                        i5 = -1;
                    }
                } else {
                    i3 = -1;
                }
                cf5Var2.s = z ? new zzajv(i2, i3, str, str2, str3, zEquals) : null;
                zzit zzitVar2 = (zzit) this.f;
                cf5 cf5Var3 = (cf5) this.m;
                zzajv zzajvVar = cf5Var3.s;
                if (zzajvVar == null || (i4 = zzajvVar.f) == -1) {
                    zzhwVar = zzitVar2;
                } else {
                    zd5 zd5Var = new zd5(zzitVar2, i4, this);
                    zzaia zzaiaVarO = cf5Var3.o(new af5(0, true));
                    this.l = zzaiaVarO;
                    zzaiaVarO.b(cf5.J);
                    zzhwVar = zd5Var;
                }
                zzyn zzynVar3 = (zzyn) this.g;
                zzynVar3.b(zzhwVar, this.a, zzitVar2.a.C1(), j2, j3, (cf5) this.h);
                if (cf5Var3.s != null) {
                    zzynVar3.L();
                }
                if (this.c) {
                    zzynVar3.a(j2, this.d);
                    this.c = false;
                }
                int iC = 0;
                while (iC == 0) {
                    try {
                        if (this.b) {
                            iC = 0;
                            break;
                        }
                        try {
                            zzdt zzdtVar = (zzdt) this.i;
                            synchronized (zzdtVar) {
                                while (!zzdtVar.a) {
                                    try {
                                        zzdtVar.wait();
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            iC = zzynVar3.c((zzaho) this.j);
                            long jA1 = zzynVar3.A1();
                            if (jA1 > cf5Var3.h + j2) {
                                synchronized (zzdtVar) {
                                    zzdtVar.a = false;
                                }
                                cf5Var3.o.post(cf5Var3.n);
                                j2 = jA1;
                            }
                        } catch (InterruptedException unused7) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i6 = iC;
                        if (i6 != 1) {
                            zzynVar = (zzyn) this.g;
                            if (zzynVar.A1() != j) {
                                ((zzaho) this.j).a = zzynVar.A1();
                            }
                        }
                        ((zzit) this.f).A1();
                        throw th;
                    }
                }
                if (iC == 1) {
                    i7 = 0;
                } else {
                    if (zzynVar3.A1() != -1) {
                        ((zzaho) this.j).a = zzynVar3.A1();
                    }
                    i7 = iC;
                }
                try {
                    zzitVar2.A1();
                } catch (IOException unused8) {
                }
            } catch (Throwable th4) {
                th = th4;
                j = -1;
            }
        }
    }

    public zzia d(long j, String str) {
        Map mapD = cf5.I;
        if (str != null && !str.startsWith("W/")) {
            zzgzd zzgzdVar = new zzgzd(4);
            zzgzdVar.b(mapD.entrySet());
            zzgzdVar.a("If-Range", str);
            mapD = zzgzdVar.d(false);
        }
        zzhz zzhzVar = new zzhz();
        zzhzVar.a = this.a;
        zzhzVar.c = j;
        zzhzVar.e = 6;
        zzhzVar.b = mapD;
        return zzhzVar.a();
    }

    public ma2(sa2 sa2Var, Uri uri, m90 m90Var, kd kdVar, sa2 sa2Var2, g20 g20Var) {
        this.i = sa2Var;
        this.a = uri;
        this.f = new ux2(m90Var);
        this.g = kdVar;
        this.h = sa2Var2;
        this.j = g20Var;
        this.k = new fw0();
        this.c = true;
        nn1.a.getAndIncrement();
        this.l = a(0L);
    }
}
