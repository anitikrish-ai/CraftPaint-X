package defpackage;

import com.google.android.gms.ads.internal.util.zzbc;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzala;
import com.google.android.gms.internal.ads.zzaml;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbva;
import com.google.android.gms.internal.ads.zzbve;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzfzs;
import com.google.android.gms.internal.ads.zzgbo;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzagz;
import com.google.android.gms.internal.measurement.zzahe;
import com.google.android.gms.internal.measurement.zzahf;
import com.google.android.gms.internal.measurement.zzahh;
import com.google.android.gms.internal.measurement.zzahi;
import com.google.android.gms.internal.measurement.zzci;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.stats.zzd;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n74 implements v74, d94, zzd, zzgbo, bd4, zzche, zzbve, zzbc, zzci, zzagu {
    public static final /* synthetic */ n74 b = new n74(0);
    public static final /* synthetic */ n74 c = new n74(4);
    public static final /* synthetic */ n74 d = new n74(5);
    public static final /* synthetic */ n74 e = new n74(7);
    public static final /* synthetic */ n74 f = new n74(8);
    public static final /* synthetic */ n74 g = new n74(9);
    public static final /* synthetic */ n74 h = new n74(11);
    public static final /* synthetic */ n74 i = new n74(12);
    public static final /* synthetic */ n74 j = new n74(14);
    public static final /* synthetic */ n74 k = new n74(15);
    public static final /* synthetic */ n74 l = new n74(16);
    public static final /* synthetic */ n74 m = new n74(17);
    public static final /* synthetic */ n74 n = new n74(18);
    public static final /* synthetic */ n74 o = new n74(19);
    public static final /* synthetic */ n74 p = new n74(20);
    public static final /* synthetic */ n74 q = new n74(22);
    public static final /* synthetic */ n74 r = new n74(23);
    public static final /* synthetic */ n74 s = new n74(24);
    public static final /* synthetic */ n74 t = new n74(25);
    public static final /* synthetic */ n74 u = new n74(26);
    public static final /* synthetic */ n74 v = new n74(27);
    public static final /* synthetic */ n74 w = new n74(28);
    public static final /* synthetic */ n74 x = new n74(29);
    public final /* synthetic */ int a;

    public n74(zzbbg zzbbgVar, zzfzs zzfzsVar) {
        this.a = 3;
    }

    @Override // defpackage.d94
    public zzahr L() {
        return new zzahq(-9223372036854775807L, 0L);
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    public /* synthetic */ Object a(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public void mo341b(Object obj) {
        zze.i("Ending javascript session.");
        zzbva zzbvaVar = (zzbva) ((zzbuz) obj);
        HashSet<AbstractMap.SimpleEntry> hashSet = zzbvaVar.b;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            zze.i("Unregistering eventhandler: ".concat(String.valueOf(((zzbqs) simpleEntry.getValue()).toString())));
            zzbvaVar.a.s((String) simpleEntry.getKey(), (zzbqs) simpleEntry.getValue());
        }
        hashSet.clear();
    }

    @Override // defpackage.d94
    public long c(zzagp zzagpVar) {
        return -1L;
    }

    @Override // defpackage.v74
    public /* synthetic */ String i(String str, String str2) {
        return null;
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 4:
                return new Boolean(((zzagz) zzagy.b.a.a).zzb());
            case 5:
                return new Boolean(((zzahi) zzahh.b.a.a).zzb());
            case 6:
            case 10:
            case 12:
            case 13:
            case 21:
            case 23:
            default:
                List list = zzfy.a;
                return Long.valueOf(zzags.b.get().Q1());
            case 7:
                List list2 = zzfy.a;
                return zzags.b.get().K();
            case 8:
                List list3 = zzfy.a;
                return ((zzahf) zzahe.b.a.a).zza();
            case 9:
                List list4 = zzfy.a;
                return ((zzahf) zzahe.b.a.a).L();
            case 11:
                List list5 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().R());
            case 14:
                List list6 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().M());
            case 15:
                List list7 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().zzt());
            case 16:
                List list8 = zzfy.a;
                return zzags.b.get().I();
            case 17:
                List list9 = zzfy.a;
                return zzags.b.get().y();
            case 18:
                List list10 = zzfy.a;
                return Long.valueOf(zzags.b.get().c());
            case 19:
                List list11 = zzfy.a;
                return Long.valueOf(zzags.b.get().a());
            case 20:
                List list12 = zzfy.a;
                return Long.valueOf(zzags.b.get().zzN());
            case 22:
                List list13 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().x());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                List list14 = zzfy.a;
                return Long.valueOf(zzags.b.get().P1());
            case 25:
                List list15 = zzfy.a;
                return Long.valueOf(zzags.b.get().zzK());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                List list16 = zzfy.a;
                return Long.valueOf(zzags.b.get().i());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                List list17 = zzfy.a;
                return Long.valueOf(zzags.b.get().N());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                List list18 = zzfy.a;
                return Long.valueOf(zzags.b.get().E1());
        }
    }

    public /* synthetic */ n74(int i2) {
        this.a = i2;
    }

    @Override // defpackage.d94
    public void f(long j2) {
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public zzago[] zza() {
        int i2 = zzclg.w;
        return new zzago[]{new zzamx(), new zzala(), new zzaml(zzaof.o9, 32, s.e)};
    }
}
