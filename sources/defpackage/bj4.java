package defpackage;

import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzdec;
import com.google.android.gms.internal.ads.zzdeg;
import com.google.android.gms.internal.ads.zzdew;
import com.google.android.gms.internal.ads.zzdgy;
import com.google.android.gms.internal.ads.zzdiz;
import com.google.android.gms.internal.ads.zzdje;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzdlo;
import com.google.android.gms.internal.ads.zzdls;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzaic;
import com.google.android.gms.measurement.internal.zzfy;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bj4 implements bd4, zzdjz {
    public final /* synthetic */ int a;
    public static final /* synthetic */ bj4 b = new bj4(0);
    public static final /* synthetic */ bj4 c = new bj4(1);
    public static final /* synthetic */ bj4 d = new bj4(2);
    public static final /* synthetic */ bj4 e = new bj4(3);
    public static final /* synthetic */ bj4 f = new bj4(4);
    public static final /* synthetic */ bj4 g = new bj4(5);
    public static final /* synthetic */ bj4 h = new bj4(6);
    public static final /* synthetic */ bj4 i = new bj4(7);
    public static final /* synthetic */ bj4 j = new bj4(8);
    public static final /* synthetic */ bj4 k = new bj4(9);
    public static final /* synthetic */ bj4 l = new bj4(10);
    public static final /* synthetic */ bj4 m = new bj4(11);
    public static final /* synthetic */ bj4 n = new bj4(12);
    public static final /* synthetic */ bj4 o = new bj4(13);
    public static final /* synthetic */ bj4 p = new bj4(14);
    public static final /* synthetic */ bj4 q = new bj4(15);
    public static final /* synthetic */ bj4 r = new bj4(16);
    public static final /* synthetic */ bj4 s = new bj4(17);
    public static final /* synthetic */ bj4 t = new bj4(18);
    public static final /* synthetic */ bj4 u = new bj4(19);
    public static final /* synthetic */ bj4 v = new bj4(20);
    public static final /* synthetic */ bj4 w = new bj4(21);
    public static final /* synthetic */ bj4 x = new bj4(23);
    public static final /* synthetic */ bj4 y = new bj4(24);
    public static final /* synthetic */ bj4 z = new bj4(25);
    public static final /* synthetic */ bj4 A = new bj4(26);
    public static final /* synthetic */ bj4 B = new bj4(27);
    public static final /* synthetic */ bj4 C = new bj4(28);
    public static final /* synthetic */ bj4 D = new bj4(29);

    public /* synthetic */ bj4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 3:
                ((zza) obj).onAdClicked();
                break;
            case 4:
                ((zzdeg) obj).K();
                break;
            case 5:
                ((zzdew) obj).w();
                break;
            case 6:
                ((zzdec) obj).b();
                break;
            case 7:
                ((zzdec) obj).K();
                break;
            case 8:
                ((zzdec) obj).h();
                break;
            case 9:
                ((OnAdMetadataChangedListener) obj).p();
                break;
            case 10:
            case 21:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
            default:
                ((zzbrm) obj).L();
                break;
            case 11:
                ((zzr) obj).Z();
                break;
            case 12:
                ((zzr) obj).n3();
                break;
            case 13:
                ((zzr) obj).k4();
                break;
            case 14:
                ((zzr) obj).K3();
                break;
            case 15:
                ((zzr) obj).zzh();
                break;
            case 16:
                ((zzdgy) obj).Q0();
                break;
            case 17:
                ((zzdgy) obj).G();
                break;
            case 18:
                ((zzdiz) obj).g();
                break;
            case 19:
                ((zzdje) obj).m();
                break;
            case 20:
                ((zzdjt) obj).s();
                break;
            case 22:
                ((zzdlk) obj).p("MalformedJson");
                break;
            case 23:
                ((zzdlk) obj).z1();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzdlo) obj).zzh();
                break;
            case 25:
                ((zzdls) obj).g();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((zzdmj) obj).zzdv();
                break;
        }
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 0:
                List list = zzfy.a;
                return Long.valueOf(zzags.b.get().w());
            case 1:
                List list2 = zzfy.a;
                return Long.valueOf(zzags.b.get().O());
            case 2:
                List list3 = zzfy.a;
                return Long.valueOf(zzags.b.get().l());
            case 10:
                List list4 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().zzq());
            case 21:
                List list5 = zzfy.a;
                return Boolean.valueOf(zzaic.b.get().zza());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                List list6 = zzfy.a;
                return zzags.b.get().B1();
            default:
                List list7 = zzfy.a;
                return Long.valueOf(zzaic.b.get().K());
        }
    }
}
