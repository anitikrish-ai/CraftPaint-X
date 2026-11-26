package defpackage;

import com.google.android.gms.ads.internal.util.zzbc;
import com.google.android.gms.common.internal.InternalClientFlags;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzakc;
import com.google.android.gms.internal.ads.zzala;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzaoh;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzbvg;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzagz;
import com.google.android.gms.internal.measurement.zzahb;
import com.google.android.gms.internal.measurement.zzahc;
import com.google.android.gms.internal.measurement.zzahe;
import com.google.android.gms.internal.measurement.zzahf;
import com.google.android.gms.internal.measurement.zzahq;
import com.google.android.gms.internal.measurement.zzahr;
import com.google.android.gms.internal.measurement.zzbz;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class t64 implements InternalClientFlags, zzakc, zzaof, i10, bd4, zzchc, zzche, zzbvg, zzbc, zzbz, zzagu {
    public static final /* synthetic */ t64 b = new t64(1);
    public static final /* synthetic */ t64 c = new t64(3);
    public static final /* synthetic */ t64 d = new t64(4);
    public static final /* synthetic */ t64 e = new t64(5);
    public static final /* synthetic */ t64 f = new t64(6);
    public static final /* synthetic */ t64 g = new t64(7);
    public static final /* synthetic */ t64 h = new t64(8);
    public static final /* synthetic */ t64 i = new t64(9);
    public static final /* synthetic */ t64 j = new t64(10);
    public static final /* synthetic */ t64 k = new t64(14);
    public static final /* synthetic */ t64 l = new t64(15);
    public static final /* synthetic */ t64 m = new t64(17);
    public static final /* synthetic */ t64 n = new t64(18);
    public static final /* synthetic */ t64 o = new t64(19);
    public static final /* synthetic */ t64 p = new t64(20);
    public static final /* synthetic */ t64 q = new t64(21);
    public static final /* synthetic */ t64 r = new t64(22);
    public static final /* synthetic */ t64 s = new t64(23);
    public static final /* synthetic */ t64 t = new t64(24);
    public static final /* synthetic */ t64 u = new t64(25);
    public static final /* synthetic */ t64 v = new t64(26);
    public static final /* synthetic */ t64 w = new t64(27);
    public static final /* synthetic */ t64 x = new t64(28);
    public static final /* synthetic */ t64 y = new t64(29);
    public final /* synthetic */ int a;

    public /* synthetic */ t64(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* bridge */ /* synthetic */ void mo341b(Object obj) {
        zzcgv.f.execute(new ec4((zzbtt) obj, 9));
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    public boolean c(zzv zzvVar) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    public /* bridge */ /* synthetic */ JSONObject d(Object obj) {
        return (JSONObject) obj;
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    public int e(zzv zzvVar) {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    public zzaoh f(zzv zzvVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.i10
    public /* synthetic */ Object h(rb rbVar) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(rbVar);
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 4:
                return new Boolean(((zzagz) zzagy.b.a.a).zza());
            case 5:
                return new Boolean(((zzahc) zzahb.b.a.a).zza());
            case 6:
                return new Boolean(((zzahr) zzahq.b.a.a).zza());
            case 7:
                List list = zzfy.a;
                return Long.valueOf(zzags.b.get().zzb());
            case 8:
                List list2 = zzfy.a;
                return zzags.b.get().G1();
            case 9:
                List list3 = zzfy.a;
                return ((zzahf) zzahe.b.a.a).zzb();
            case 10:
            case 11:
            case 12:
            case 13:
            case 16:
            case 23:
            default:
                List list4 = zzfy.a;
                return Long.valueOf(zzags.b.get().m());
            case 14:
                List list5 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().Q());
            case 15:
                List list6 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().V());
            case 17:
                List list7 = zzfy.a;
                return zzags.b.get().J1();
            case 18:
                List list8 = zzfy.a;
                return zzags.b.get().q();
            case 19:
                List list9 = zzfy.a;
                return Long.valueOf(zzags.b.get().M1());
            case 20:
                List list10 = zzfy.a;
                return Long.valueOf(zzags.b.get().A());
            case 21:
                List list11 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().B());
            case 22:
                List list12 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().z());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                List list13 = zzfy.a;
                return Long.valueOf(zzags.b.get().o());
            case 25:
                List list14 = zzfy.a;
                return Long.valueOf(zzags.b.get().e());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                List list15 = zzfy.a;
                return Long.valueOf(zzags.b.get().z1());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                List list16 = zzfy.a;
                return Long.valueOf(zzags.b.get().p());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                List list17 = zzfy.a;
                return Long.valueOf(zzags.b.get().S1());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    public /* bridge */ /* synthetic */ Object a(JSONObject jSONObject) {
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ void mo264zza() {
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public /* synthetic */ zzago[] zza() {
        int i2 = zzclg.w;
        return new zzago[]{new zzamx(), new zzala()};
    }
}
