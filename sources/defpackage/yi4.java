package defpackage;

import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdec;
import com.google.android.gms.internal.ads.zzdes;
import com.google.android.gms.internal.ads.zzdfq;
import com.google.android.gms.internal.ads.zzdgb;
import com.google.android.gms.internal.ads.zzdgx;
import com.google.android.gms.internal.ads.zzdje;
import com.google.android.gms.internal.ads.zzdjx;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzdlo;
import com.google.android.gms.internal.ads.zzdls;
import com.google.android.gms.internal.ads.zzdma;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdmn;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzaic;
import com.google.android.gms.measurement.internal.zzfy;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yi4 implements bd4, zzhed, zzdjz {
    public final /* synthetic */ int a;
    public static final /* synthetic */ yi4 b = new yi4(0);
    public static final /* synthetic */ yi4 c = new yi4(2);
    public static final /* synthetic */ yi4 d = new yi4(3);
    public static final /* synthetic */ yi4 e = new yi4(4);
    public static final /* synthetic */ yi4 f = new yi4(5);
    public static final /* synthetic */ yi4 g = new yi4(6);
    public static final /* synthetic */ yi4 h = new yi4(7);
    public static final /* synthetic */ yi4 i = new yi4(8);
    public static final /* synthetic */ yi4 j = new yi4(9);
    public static final /* synthetic */ yi4 k = new yi4(10);
    public static final /* synthetic */ yi4 l = new yi4(11);
    public static final /* synthetic */ yi4 m = new yi4(12);
    public static final /* synthetic */ yi4 n = new yi4(13);
    public static final /* synthetic */ yi4 o = new yi4(14);
    public static final /* synthetic */ yi4 p = new yi4(15);
    public static final /* synthetic */ yi4 q = new yi4(16);
    public static final /* synthetic */ yi4 r = new yi4(17);
    public static final /* synthetic */ yi4 s = new yi4(18);
    public static final /* synthetic */ yi4 t = new yi4(19);
    public static final /* synthetic */ yi4 u = new yi4(20);
    public static final /* synthetic */ yi4 v = new yi4(21);
    public static final /* synthetic */ yi4 w = new yi4(22);
    public static final /* synthetic */ yi4 x = new yi4(23);
    public static final /* synthetic */ yi4 y = new yi4(24);
    public static final /* synthetic */ yi4 z = new yi4(25);
    public static final /* synthetic */ yi4 A = new yi4(26);
    public static final /* synthetic */ yi4 B = new yi4(27);
    public static final /* synthetic */ yi4 C = new yi4(28);
    public static final /* synthetic */ yi4 D = new yi4(29);

    public /* synthetic */ yi4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public void mo0b(Object obj) {
        switch (this.a) {
            case 5:
                ((zzdes) obj).f(zzfnl.d(11, null, null));
                break;
            case 6:
            case 17:
            case 18:
            case 19:
            case 22:
            default:
                ((zzbrm) obj).g();
                break;
            case 7:
                ((zzdec) obj).g();
                break;
            case 8:
                ((zzdec) obj).z1();
                break;
            case 9:
                ((zzdfq) obj).B1();
                break;
            case 10:
                ((zzdgb) obj).D1();
                break;
            case 11:
                ((zzr) obj).W0();
                break;
            case 12:
                ((zzr) obj).u0();
                break;
            case 13:
                ((zzr) obj).V3();
                break;
            case 14:
                ((zzr) obj).p3();
                break;
            case 15:
                ((zzr) obj).S2();
                break;
            case 16:
                ((zzdgx) obj).zzk();
                break;
            case 20:
                ((zzdje) obj).s();
                break;
            case 21:
                ((zzdjx) obj).g();
                break;
            case 23:
                ((zzdlk) obj).K();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzdlo) obj).B1();
                break;
            case 25:
                ((zzdls) obj).zzb();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((zzdma) obj).E1();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((zzdmj) obj).zzdU();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzdmn zzdmnVar = (zzdmn) obj;
                if (!zzdmnVar.d) {
                    zzdmnVar.b.a(zzdmnVar.a, zzdmnVar.c);
                    zzdmnVar.d = true;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void mo1d(Object obj) {
        ((zzcyy) obj).F1();
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 0:
                List list = zzfy.a;
                return Long.valueOf(zzags.b.get().s());
            case 2:
                List list2 = zzfy.a;
                return zzags.b.get().zzh();
            case 3:
                List list3 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().U());
            case 4:
                List list4 = zzfy.a;
                return Long.valueOf(zzags.b.get().F());
            case 6:
                List list5 = zzfy.a;
                return Long.valueOf(zzags.b.get().H1());
            case 17:
                List list6 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().O1());
            case 18:
                List list7 = zzfy.a;
                return Long.valueOf(zzags.b.get().zzI());
            case 19:
                List list8 = zzfy.a;
                return Long.valueOf(zzags.b.get().b());
            default:
                List list9 = zzfy.a;
                return zzaic.b.get().z1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
    }
}
