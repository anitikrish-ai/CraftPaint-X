package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbev;
import com.google.android.gms.internal.ads.zzbfc;
import com.google.android.gms.internal.ads.zzfzs;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgag;
import com.google.android.gms.internal.ads.zzgav;
import com.google.android.gms.internal.ads.zzgbm;
import com.google.android.gms.internal.ads.zzgii;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgik;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgog;
import com.google.android.gms.internal.ads.zzgpm;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhcd;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class wt4 implements zzgpm {
    public final Context a;
    public final zzioz b;
    public final zzgqg c;
    public final zzgsw d;
    public final ExecutorService e;
    public final zzgog f;
    public final zzfzx g;

    public wt4(Context context, zzioz zziozVar, zzgqg zzgqgVar, zzgsw zzgswVar, ExecutorService executorService, zzgog zzgogVar, zzfzx zzfzxVar) {
        this.a = context;
        this.b = zziozVar;
        this.c = zzgqgVar;
        this.d = zzgswVar;
        this.e = executorService;
        this.f = zzgogVar;
        this.g = zzfzxVar;
    }

    public static zzgij a(int i) {
        zzgii zzgiiVarI = zzgij.I();
        zzgiiVarI.n(i);
        return (zzgij) zzgiiVarI.l();
    }

    @Override // com.google.android.gms.internal.ads.zzgpm
    public final ListenableFuture zza() {
        zzioz zziozVar = this.b;
        Objects.requireNonNull(zziozVar);
        dp4 dp4Var = new dp4(zziozVar, 9);
        ExecutorService executorService = this.e;
        zzhdy zzhdyVarS = zzhdy.s(zzheh.c(dp4Var, executorService));
        final int i = 1;
        zzgvq zzgvqVar = new zzgvq(this) { // from class: vt4
            public final /* synthetic */ wt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i2 = i;
                boolean zA = false;
                wt4 wt4Var = this.b;
                switch (i2) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        zzioz zziozVar2 = wt4Var.b;
                        String strF = zzgilVar.F().F();
                        String strG = zzgilVar.F().G();
                        zzgsw zzgswVar = wt4Var.d;
                        zzgsu zzgsuVarA = zzgswVar.a(15203);
                        try {
                            zzgsuVarA.a();
                            zzgbm zzgbmVarA = zzgag.a(wt4Var.a, (zzbet) zziozVar2.zzb(), strF, strG, wt4Var.g);
                            int i3 = zzgbmVarA.c;
                            zzgsuVarA.c();
                            int i4 = 2;
                            if (i3 == 2) {
                                zzgswVar.b(15208);
                                return wt4.a(4);
                            }
                            byte[] bArr = zzgbmVarA.b;
                            if (bArr == null || bArr.length == 0) {
                                zzgswVar.b(5010);
                                return wt4.a(8);
                            }
                            try {
                                zzbev zzbevVarJ = zzbev.J(bArr, zzigm.a());
                                if (zzbevVarJ.F().F().isEmpty() || zzbevVarJ.F().G().isEmpty() || zzbevVarJ.H().a().length == 0) {
                                    zzgswVar.b(15207);
                                } else {
                                    if (zzgilVar.equals(zzgil.M()) || !TextUtils.equals(zzgilVar.F().F(), zzbevVarJ.F().F()) || !TextUtils.equals(zzgilVar.F().G(), zzbevVarJ.F().G())) {
                                        if (i3 == 4) {
                                            zzgog zzgogVar = wt4Var.f;
                                            byte[] bArrA = zzbevVarJ.G().a();
                                            File file = zzgogVar.a;
                                            try {
                                                zzhcd.b(file);
                                                zzhcd.a(file, bArrA);
                                                zzgogVar.b.getClass();
                                                zA = zzfzs.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                zzgogVar.c.d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                zzgswVar.b(15206);
                                                return wt4.a(12);
                                            }
                                            i3 = 4;
                                            break;
                                        }
                                        zzgii zzgiiVarI = zzgij.I();
                                        if (i3 == 2) {
                                            i4 = 4;
                                        } else if (i3 != 3) {
                                            i4 = i3 != 4 ? i3 != 6 ? 1 : 5 : 3;
                                        }
                                        zzgiiVarI.n(i4);
                                        zzgik zzgikVarL = zzgil.L();
                                        zzbfc zzbfcVarF = zzbevVarJ.F();
                                        zzgikVarL.k();
                                        ((zzgil) zzgikVarL.b).N(zzbfcVarF);
                                        zzbet zzbetVar = (zzbet) zziozVar2.zzb();
                                        zzgikVarL.k();
                                        ((zzgil) zzgikVarL.b).P(zzbetVar);
                                        zzgil zzgilVar2 = (zzgil) zzgikVarL.l();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).J(zzgilVar2);
                                        zzifx zzifxVarG = zzbevVarJ.G();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).L(zzifxVarG);
                                        zzifx zzifxVarH = zzbevVarJ.H();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).K(zzifxVarH);
                                        return (zzgij) zzgiiVarI.l();
                                    }
                                    zzgswVar.b(15209);
                                }
                                return wt4.a(11);
                            } catch (zzihu e2) {
                                zzgswVar.d(15205, e2);
                                return wt4.a(9);
                            } catch (NullPointerException unused2) {
                                zzgswVar.b(15210);
                                return wt4.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                zzgsuVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                zzgsuVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (zzgav.a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        wt4Var.d.c(15204, zzbetVar2.name());
                        throw new ut4();
                }
            }
        };
        lz4 lz4Var = lz4.a;
        final int i2 = 0;
        jy4 jy4VarE = zzheh.e(zzheh.i(zzheh.h(zzheh.i(zzhdyVarS, zzgvqVar, lz4Var), new sd4(this, 16), lz4Var), new zzgvq(this) { // from class: vt4
            public final /* synthetic */ wt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i3 = i2;
                boolean zA = false;
                wt4 wt4Var = this.b;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        zzioz zziozVar2 = wt4Var.b;
                        String strF = zzgilVar.F().F();
                        String strG = zzgilVar.F().G();
                        zzgsw zzgswVar = wt4Var.d;
                        zzgsu zzgsuVarA = zzgswVar.a(15203);
                        try {
                            zzgsuVarA.a();
                            zzgbm zzgbmVarA = zzgag.a(wt4Var.a, (zzbet) zziozVar2.zzb(), strF, strG, wt4Var.g);
                            int i4 = zzgbmVarA.c;
                            zzgsuVarA.c();
                            int i5 = 2;
                            if (i4 == 2) {
                                zzgswVar.b(15208);
                                return wt4.a(4);
                            }
                            byte[] bArr = zzgbmVarA.b;
                            if (bArr == null || bArr.length == 0) {
                                zzgswVar.b(5010);
                                return wt4.a(8);
                            }
                            try {
                                zzbev zzbevVarJ = zzbev.J(bArr, zzigm.a());
                                if (zzbevVarJ.F().F().isEmpty() || zzbevVarJ.F().G().isEmpty() || zzbevVarJ.H().a().length == 0) {
                                    zzgswVar.b(15207);
                                } else {
                                    if (zzgilVar.equals(zzgil.M()) || !TextUtils.equals(zzgilVar.F().F(), zzbevVarJ.F().F()) || !TextUtils.equals(zzgilVar.F().G(), zzbevVarJ.F().G())) {
                                        if (i4 == 4) {
                                            zzgog zzgogVar = wt4Var.f;
                                            byte[] bArrA = zzbevVarJ.G().a();
                                            File file = zzgogVar.a;
                                            try {
                                                zzhcd.b(file);
                                                zzhcd.a(file, bArrA);
                                                zzgogVar.b.getClass();
                                                zA = zzfzs.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                zzgogVar.c.d(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                zzgswVar.b(15206);
                                                return wt4.a(12);
                                            }
                                            i4 = 4;
                                            break;
                                        }
                                        zzgii zzgiiVarI = zzgij.I();
                                        if (i4 == 2) {
                                            i5 = 4;
                                        } else if (i4 != 3) {
                                            i5 = i4 != 4 ? i4 != 6 ? 1 : 5 : 3;
                                        }
                                        zzgiiVarI.n(i5);
                                        zzgik zzgikVarL = zzgil.L();
                                        zzbfc zzbfcVarF = zzbevVarJ.F();
                                        zzgikVarL.k();
                                        ((zzgil) zzgikVarL.b).N(zzbfcVarF);
                                        zzbet zzbetVar = (zzbet) zziozVar2.zzb();
                                        zzgikVarL.k();
                                        ((zzgil) zzgikVarL.b).P(zzbetVar);
                                        zzgil zzgilVar2 = (zzgil) zzgikVarL.l();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).J(zzgilVar2);
                                        zzifx zzifxVarG = zzbevVarJ.G();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).L(zzifxVarG);
                                        zzifx zzifxVarH = zzbevVarJ.H();
                                        zzgiiVarI.k();
                                        ((zzgij) zzgiiVarI.b).K(zzifxVarH);
                                        return (zzgij) zzgiiVarI.l();
                                    }
                                    zzgswVar.b(15209);
                                }
                                return wt4.a(11);
                            } catch (zzihu e2) {
                                zzgswVar.d(15205, e2);
                                return wt4.a(9);
                            } catch (NullPointerException unused2) {
                                zzgswVar.b(15210);
                                return wt4.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                zzgsuVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                zzgsuVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (zzgav.a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        wt4Var.d.c(15204, zzbetVar2.name());
                        throw new ut4();
                }
            }
        }, executorService), ut4.class, kt4.i, lz4Var);
        this.d.e(15202, jy4VarE);
        return jy4VarE;
    }
}
