package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.google.android.gms.internal.measurement.zzagp;
import com.google.android.gms.internal.measurement.zzle;
import com.google.android.gms.internal.measurement.zzlf;
import com.google.android.gms.internal.measurement.zzlg;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzlz;
import com.google.android.gms.internal.measurement.zzom;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzph;
import com.google.android.gms.internal.measurement.zzps;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t85 implements zzom {
    public final String a;
    public final zzph b;
    public volatile int c = -1;
    public zzps d;

    public t85(String str, zzph zzphVar) {
        this.a = str;
        this.b = zzphVar;
    }

    public abstract Object a();

    public abstract Object b(String str);

    public abstract Object c(Object obj);

    public abstract Object d();

    public abstract void e(Object obj);

    /* JADX WARN: Code duplicated, block: B:121:0x0194 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:73:0x0144 A[Catch: all -> 0x00e8, TryCatch #2 {all -> 0x00e8, blocks: (B:49:0x00d3, B:51:0x00d7, B:55:0x00ec, B:57:0x00f6, B:59:0x0108, B:61:0x0116, B:69:0x0137, B:73:0x0144, B:74:0x014a, B:76:0x0152, B:78:0x0160, B:80:0x0168, B:81:0x0181, B:84:0x0194, B:87:0x019e, B:92:0x01a8, B:94:0x01ae, B:95:0x01b3, B:86:0x0199, B:71:0x013c, B:65:0x012b, B:62:0x0123, B:97:0x01b5), top: B:117:0x00d3, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0152 A[Catch: all -> 0x00e8, TryCatch #2 {all -> 0x00e8, blocks: (B:49:0x00d3, B:51:0x00d7, B:55:0x00ec, B:57:0x00f6, B:59:0x0108, B:61:0x0116, B:69:0x0137, B:73:0x0144, B:74:0x014a, B:76:0x0152, B:78:0x0160, B:80:0x0168, B:81:0x0181, B:84:0x0194, B:87:0x019e, B:92:0x01a8, B:94:0x01ae, B:95:0x01b3, B:86:0x0199, B:71:0x013c, B:65:0x012b, B:62:0x0123, B:97:0x01b5), top: B:117:0x00d3, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a8 A[Catch: all -> 0x00e8, TryCatch #2 {all -> 0x00e8, blocks: (B:49:0x00d3, B:51:0x00d7, B:55:0x00ec, B:57:0x00f6, B:59:0x0108, B:61:0x0116, B:69:0x0137, B:73:0x0144, B:74:0x014a, B:76:0x0152, B:78:0x0160, B:80:0x0168, B:81:0x0181, B:84:0x0194, B:87:0x019e, B:92:0x01a8, B:94:0x01ae, B:95:0x01b3, B:86:0x0199, B:71:0x013c, B:65:0x012b, B:62:0x0123, B:97:0x01b5), top: B:117:0x00d3, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ae A[Catch: all -> 0x00e8, TryCatch #2 {all -> 0x00e8, blocks: (B:49:0x00d3, B:51:0x00d7, B:55:0x00ec, B:57:0x00f6, B:59:0x0108, B:61:0x0116, B:69:0x0137, B:73:0x0144, B:74:0x014a, B:76:0x0152, B:78:0x0160, B:80:0x0168, B:81:0x0181, B:84:0x0194, B:87:0x019e, B:92:0x01a8, B:94:0x01ae, B:95:0x01b3, B:86:0x0199, B:71:0x013c, B:65:0x012b, B:62:0x0123, B:97:0x01b5), top: B:117:0x00d3, inners: #5, #7 }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w03
    public final Object get() {
        zzpg zzpgVarA;
        Object objA;
        String str;
        Object obj;
        zs2 zs2Var;
        boolean z;
        zzlk zzlkVar;
        if (uo3.m == null) {
            Object obj2 = zzlk.j;
            uo3.m = new bf4();
        }
        Context context = (Context) zzlk.k.get();
        Object objC = null;
        if (context == null) {
            synchronized (uo3.k) {
            }
            bq.k("Must call PhenotypeContext.setContext() first");
            return null;
        }
        zzlk zzlkVar2 = zzlk.l;
        int i = 0;
        if (zzlkVar2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Object applicationContext2 = applicationContext.getApplicationContext();
                applicationContext2.getClass();
                if (!(applicationContext2 instanceof zzagp)) {
                    Class<?> cls = applicationContext2.getClass();
                    new StringBuilder(String.valueOf(cls).length() + 72);
                    cls.toString();
                    throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
                }
                try {
                    Object objCast = zzlk.zza.class.cast(((zzagp) applicationContext2).zza());
                    objCast.getClass();
                    n42 n42VarZza = ((zzlk.zza) objCast).zza();
                    try {
                        if (n42VarZza.b()) {
                            zzlkVar2 = (zzlk) n42VarZza.a();
                        } else {
                            z = true;
                        }
                    } catch (IllegalStateException unused) {
                    }
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?", e);
                }
            } catch (IllegalStateException unused2) {
                z = false;
            }
            synchronized (zzlk.j) {
                try {
                    if (zzlk.l != null) {
                        zzlkVar = zzlk.l;
                    } else {
                        n42 n42VarZza2 = r.a;
                        boolean z2 = applicationContext instanceof zzlk.zza;
                        if (z2) {
                            n42VarZza2 = ((zzlk.zza) applicationContext).zza();
                        }
                        zzlkVar = (zzlk) n42VarZza2.c(new i65(applicationContext, 0));
                        zzlk.l = zzlkVar;
                        if (!z && !z2) {
                            zzlz.a(Level.CONFIG, zzlkVar.a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzlkVar2 = zzlkVar;
        }
        int i2 = this.c;
        if (i2 == -1 || i2 < this.d.a.get()) {
            synchronized (this) {
                try {
                    int i3 = this.c;
                    if (i3 == -1) {
                        zzlk.b();
                        zzlkVar2.getClass();
                        zzpgVarA = this.b.a(zzlkVar2);
                        this.d = zzpgVarA.g;
                    } else {
                        zzpgVarA = null;
                    }
                    int i4 = this.d.a.get();
                    if (i3 < i4) {
                        zzlk.b();
                        zzlkVar2.getClass();
                        n42 n42VarA = zzlf.a(zzlkVar2.b);
                        if (n42VarA.b()) {
                            zzle zzleVar = (zzle) n42VarA.a();
                            Uri uriA = zzlg.a();
                            String str2 = this.a;
                            if (uriA != null) {
                                zs2Var = (zs2) zzleVar.a.get(uriA.toString());
                            } else {
                                zzleVar.getClass();
                                zs2Var = null;
                            }
                            String str3 = zs2Var == null ? null : (String) zs2Var.get(str2);
                            if (str3 == null) {
                                objA = null;
                                if (zzpgVarA == null) {
                                    zzpgVarA = this.b.a(zzlkVar2);
                                }
                                str = zzpgVarA.c;
                                if (Build.VERSION.SDK_INT >= 26 && !zzlkVar2.b.getPackageName().equals("com.android.vending") && !str.startsWith("com.google.android.gms.measurement#")) {
                                    ListenableFuture listenableFutureC = zzlkVar2.a().c(new ii4(28, zzlkVar2, str));
                                    listenableFutureC.a(new ba5(i, listenableFutureC), bi0.a);
                                }
                                obj = ((pg2) zzpgVarA.a().d).get(this.a);
                                if (obj != null) {
                                    try {
                                        objC = c(obj);
                                    } catch (IOException | ClassCastException unused3) {
                                        "Invalid Phenotype flag value for flag ".concat(this.a);
                                    }
                                }
                                if (true != n42VarA.b()) {
                                    objA = objC;
                                }
                                if (objA == null) {
                                    objA = a();
                                }
                                if (objA != null) {
                                    e(objA);
                                    this.c = i4;
                                }
                            } else {
                                try {
                                    objA = b(str3);
                                } catch (IOException | IllegalArgumentException unused4) {
                                    "Invalid Phenotype flag value for flag ".concat(this.a);
                                    objA = null;
                                }
                                if (zzpgVarA == null) {
                                    zzpgVarA = this.b.a(zzlkVar2);
                                }
                                str = zzpgVarA.c;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    ListenableFuture listenableFutureC2 = zzlkVar2.a().c(new ii4(28, zzlkVar2, str));
                                    listenableFutureC2.a(new ba5(i, listenableFutureC2), bi0.a);
                                }
                                obj = ((pg2) zzpgVarA.a().d).get(this.a);
                                if (obj != null) {
                                    objC = c(obj);
                                }
                                if (true != n42VarA.b()) {
                                    objA = objC;
                                }
                                if (objA == null) {
                                    objA = a();
                                }
                                if (objA != null) {
                                    e(objA);
                                    this.c = i4;
                                }
                            }
                        } else {
                            objA = null;
                            if (zzpgVarA == null) {
                                zzpgVarA = this.b.a(zzlkVar2);
                            }
                            str = zzpgVarA.c;
                            if (Build.VERSION.SDK_INT >= 26) {
                                ListenableFuture listenableFutureC3 = zzlkVar2.a().c(new ii4(28, zzlkVar2, str));
                                listenableFutureC3.a(new ba5(i, listenableFutureC3), bi0.a);
                            }
                            obj = ((pg2) zzpgVarA.a().d).get(this.a);
                            if (obj != null) {
                                objC = c(obj);
                            }
                            if (true != n42VarA.b()) {
                                objA = objC;
                            }
                            if (objA == null) {
                                objA = a();
                            }
                            if (objA != null) {
                                e(objA);
                                this.c = i4;
                            }
                        }
                    } else {
                        objA = d();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            objA = d();
        }
        objA.getClass();
        return objA;
    }
}
