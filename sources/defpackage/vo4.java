package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzgcd;
import com.google.android.gms.internal.ads.zzgdb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhfw;
import com.google.android.gms.internal.ads.zzhfz;
import com.google.android.gms.internal.ads.zzhgc;
import com.google.android.gms.internal.ads.zzhgn;
import com.google.android.gms.internal.ads.zzhgr;
import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhgv;
import com.google.android.gms.internal.ads.zzhgw;
import com.google.android.gms.internal.ads.zzhgx;
import com.google.android.gms.internal.ads.zzhgz;
import com.google.android.gms.internal.ads.zzhhj;
import com.google.android.gms.internal.ads.zzhhq;
import com.google.android.gms.internal.ads.zzhhu;
import com.google.android.gms.internal.ads.zzhim;
import com.google.android.gms.internal.ads.zzhjd;
import com.google.android.gms.internal.ads.zzhjg;
import com.google.android.gms.internal.ads.zzhjm;
import com.google.android.gms.internal.ads.zzhjp;
import com.google.android.gms.internal.ads.zzhjq;
import com.google.android.gms.internal.ads.zzhjs;
import com.google.android.gms.internal.ads.zzhjy;
import com.google.android.gms.internal.ads.zzhkc;
import com.google.android.gms.internal.ads.zzhmd;
import com.google.android.gms.internal.ads.zzhmq;
import com.google.android.gms.internal.ads.zzhmu;
import com.google.android.gms.internal.ads.zzhop;
import com.google.android.gms.internal.ads.zzhos;
import com.google.android.gms.internal.ads.zzhox;
import com.google.android.gms.internal.ads.zzhoz;
import com.google.android.gms.internal.ads.zzhph;
import com.google.android.gms.internal.ads.zzhpj;
import com.google.android.gms.internal.ads.zzhpt;
import com.google.android.gms.internal.ads.zzhqa;
import com.google.android.gms.internal.ads.zzhqf;
import com.google.android.gms.internal.ads.zzhqh;
import com.google.android.gms.internal.ads.zzhvj;
import com.google.android.gms.internal.ads.zzhvu;
import com.google.android.gms.internal.ads.zzhvv;
import com.google.android.gms.internal.ads.zzhvw;
import com.google.android.gms.internal.ads.zzhvx;
import com.google.android.gms.internal.ads.zzicf;
import com.google.android.gms.internal.ads.zzick;
import com.google.android.gms.internal.ads.zzics;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads_identifier.zzh;
import com.google.android.gms.internal.location.zzbg;
import com.google.android.gms.internal.location.zzi;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzahk;
import com.google.android.gms.internal.measurement.zzahl;
import com.google.android.gms.internal.measurement.zzaht;
import com.google.android.gms.internal.measurement.zzahu;
import com.google.android.gms.internal.measurement.zzaif;
import com.google.android.gms.internal.measurement.zzail;
import com.google.android.gms.internal.measurement.zzaim;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzaip;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vo4 implements bd4, zzfiv, zzhed, Continuation, zzh, zzgcd, zzgwr, zzgdb, zzbg, c05, zzhfz, zzhqa, zzhop, zzhpt {
    public static final /* synthetic */ vo4 b = new vo4(0);
    public static final /* synthetic */ vo4 c = new vo4(1);
    public static final /* synthetic */ vo4 d = new vo4(2);
    public static final /* synthetic */ vo4 e = new vo4(3);
    public static final /* synthetic */ vo4 f = new vo4(4);
    public static final /* synthetic */ vo4 g = new vo4(6);
    public static final /* synthetic */ vo4 h = new vo4(7);
    public static final /* synthetic */ vo4 i = new vo4(8);
    public static final /* synthetic */ vo4 j = new vo4(9);
    public static final /* synthetic */ vo4 k = new vo4(10);
    public static final /* synthetic */ vo4 l = new vo4(11);
    public static final /* synthetic */ vo4 m = new vo4(12);
    public static final /* synthetic */ vo4 n = new vo4(13);
    public static final /* synthetic */ vo4 o = new vo4(16);
    public static final /* synthetic */ vo4 p = new vo4(24);
    public static final /* synthetic */ vo4 q = new vo4(25);
    public static final /* synthetic */ vo4 r = new vo4(26);
    public static final /* synthetic */ vo4 s = new vo4(27);
    public static final /* synthetic */ vo4 t = new vo4(28);
    public static final /* synthetic */ vo4 u = new vo4(29);
    public final /* synthetic */ int a;

    public /* synthetic */ vo4(zzhgn zzhgnVar, zzhox zzhoxVar) {
        this.a = 21;
    }

    @Override // com.google.android.gms.internal.ads.zzhqa
    public Object a(zzhgc zzhgcVar) throws GeneralSecurityException {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return zzics.b((zzhhu) zzhgcVar);
            case 25:
                zzhim zzhimVar = (zzhim) zzhgcVar;
                zzhimVar.getClass();
                return new zzicf(zzhimVar.b.a.b(), zzhimVar.c);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzhjd zzhjdVar = (zzhjd) zzhgcVar;
                f15 f15Var = zzhjg.a;
                try {
                    zzhmd.b();
                    return new zzhmd(zzhjdVar.b.a.b(), zzhjdVar.c.b(), zzhmd.b().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new zzick(zzhjdVar.b.a.b(), zzhjdVar.c.b());
                }
            default:
                zzhjy zzhjyVar = (zzhjy) zzhgcVar;
                zzhos zzhosVar = zzhjp.a;
                zzhkc zzhkcVar = zzhjyVar.a;
                String str = zzhkcVar.b;
                zzhhq zzhhqVar = zzhkcVar.d;
                zzhfw zzhfwVarZzb = zzhgr.a(str).zzb();
                byte[] bArr = zzhjm.c;
                try {
                    byte[] bArrA = zzhhj.a(zzhhqVar);
                    zzigm zzigmVar = zzigm.b;
                    int i2 = p25.a;
                    return new zzhmq(new zzhjm(zzhvj.H(bArrA, zzigm.c), zzhfwVarZzb), zzhjyVar.b.b());
                } catch (zzihu e2) {
                    throw new GeneralSecurityException(e2);
                }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 4:
                ((zzr) obj).V3();
                break;
            default:
                ((OnAdMetadataChangedListener) obj).p();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfz
    public Object c(zzhgn zzhgnVar, Class cls) throws GeneralSecurityException {
        switch (this.a) {
            case 22:
                zzhqf zzhqfVar = (zzhqf) zzhpj.b.a.get();
                HashMap map = zzhqfVar.b;
                if (!map.containsKey(cls)) {
                    throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
                }
                zzhqh zzhqhVar = (zzhqh) map.get(cls);
                return zzhqhVar.a(zzhgnVar, new tm4(16, zzhqfVar, zzhqhVar));
            default:
                if (cls == zzhfw.class) {
                    return cls.cast(zzhmu.a(zzhgnVar, zo4.q));
                }
                cz3.n("AeadConfigurationV1 can only create AEADs");
                return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void mo1d(Object obj) {
        zze.i("Notification of cache hit successful.");
    }

    @Override // com.google.android.gms.internal.ads.zzhpt
    public zzhgz e(zzhgt zzhgtVar) {
        zzhjs zzhjsVar = (zzhjs) zzhgtVar;
        e15 e15Var = j05.a;
        zzhgw zzhgwVarA = j05.a(zzhjsVar.b);
        zzhvw zzhvwVarH = zzhvx.H();
        String str = zzhjsVar.a;
        zzhvwVarH.k();
        ((zzhvx) zzhvwVarH.b).J(str);
        return zzhgz.a(zzhgwVarA, ((zzhvx) zzhvwVarH.l()).d(), "type.googleapis.com/google.crypto.tink.KmsAeadKey");
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zze.i("Notification of cache hit failed.");
    }

    @Override // com.google.android.gms.tasks.Continuation
    public /* synthetic */ Object then(Task task) {
        return new Boolean(task.isSuccessful());
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 0:
                List list = zzfy.a;
                return Boolean.valueOf(((zzahl) zzahk.b.a.a).L());
            case 1:
                List list2 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().S());
            case 2:
                List list3 = zzfy.a;
                return Boolean.valueOf(zzaif.b.get().K());
            case 3:
                List list4 = zzfy.a;
                return Boolean.valueOf(zzaif.b.get().zzb());
            case 4:
            case 5:
            case 7:
            case 13:
            case 14:
            case 15:
            default:
                HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 6:
                List list5 = zzfy.a;
                return Boolean.valueOf(zzaif.b.get().A1());
            case 8:
                List list6 = zzfy.a;
                return Boolean.valueOf(zzaif.b.get().L());
            case 9:
                List list7 = zzfy.a;
                return Boolean.valueOf(((zzaim) zzail.b.a.a).zza());
            case 10:
                List list8 = zzfy.a;
                return Long.valueOf(zzags.b.get().zza());
            case 11:
                return new Boolean(((zzahu) zzaht.b.a.a).zzb());
            case 12:
                return new Boolean(((zzaip) zzaio.b.a.a).zza());
            case 16:
                return -1;
            case 17:
                return -1;
        }
    }

    public /* synthetic */ vo4(int i2) {
        this.a = i2;
    }

    public vo4(zzi zziVar) {
        this.a = 20;
    }

    @Override // com.google.android.gms.internal.ads.zzhqa
    public zzhgx a(zzhgc zzhgcVar) {
        zzhjq zzhjqVar = (zzhjq) zzhgcVar;
        e15 e15Var = j05.a;
        zzhvu zzhvuVarI = zzhvv.I();
        zzhvw zzhvwVarH = zzhvx.H();
        String str = zzhjqVar.a.a;
        zzhvwVarH.k();
        ((zzhvx) zzhvwVarH.b).J(str);
        zzhvx zzhvxVar = (zzhvx) zzhvwVarH.l();
        zzhvuVarI.k();
        ((zzhvv) zzhvuVarI.b).J(zzhvxVar);
        return zzhgx.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((zzhvv) zzhvuVarI.l()).d(), zzhgv.f, j05.a(zzhjqVar.a.b), zzhjqVar.c);
    }

    @Override // defpackage.c05
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo347zza() {
        Object obj = (zzhoz) zzhph.b.a.get();
        if (obj == null) {
            obj = zzhph.c;
        }
        obj.getClass();
    }
}
