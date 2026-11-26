package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.measurement.zzaa;
import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.measurement.zzadp;
import com.google.android.gms.internal.measurement.zzaee;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzaif;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfl;
import com.google.android.gms.internal.measurement.zzfn;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzha;
import com.google.android.gms.internal.measurement.zzho;
import com.google.android.gms.internal.measurement.zzhq;
import com.google.android.gms.internal.measurement.zzhr;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzhv;
import com.google.android.gms.internal.measurement.zzhw;
import com.google.android.gms.internal.measurement.zzib;
import com.google.android.gms.internal.measurement.zzid;
import com.google.android.gms.internal.measurement.zzii;
import com.google.android.gms.internal.measurement.zzik;
import com.google.android.gms.internal.measurement.zzis;
import com.google.android.gms.internal.measurement.zzit;
import com.google.android.gms.internal.measurement.zziu;
import defpackage.d95;
import defpackage.e44;
import defpackage.zn0;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpk extends d95 {
    public long d;
    public long e;

    public static boolean G0(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean H0(zzaee zzaeeVar, int i) {
        if (i < zzaeeVar.size() * 64) {
            return ((1 << (i % 64)) & ((Long) zzaeeVar.get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    public static ArrayList I0(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static zzafb N0(zzadp zzadpVar, byte[] bArr) throws zzaeh {
        zzadf zzadfVarA = zzadf.a();
        if (zzadfVarA != null) {
            zzadpVar.getClass();
            zzadpVar.o(bArr, bArr.length, zzadfVarA);
            return zzadpVar;
        }
        zzadpVar.getClass();
        int length = bArr.length;
        zzadf zzadfVar = zzadf.b;
        int i = e44.a;
        zzadpVar.o(bArr, length, zzadf.c);
        return zzadpVar;
    }

    public static int O0(com.google.android.gms.internal.measurement.zzic zzicVar, String str) {
        for (int i = 0; i < ((zzid) zzicVar.b).g2(); i++) {
            if (str.equals(((zzid) zzicVar.b).h2(i).A())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] P0(zzaef zzaefVar) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = zzaefVar.iterator();
        while (it.hasNext()) {
            zzhw zzhwVar = (zzhw) it.next();
            if (zzhwVar != null) {
                Bundle bundle = new Bundle();
                for (zzhw zzhwVar2 : zzhwVar.J()) {
                    if (zzhwVar2.A()) {
                        bundle.putString(zzhwVar2.z(), zzhwVar2.B());
                    } else if (zzhwVar2.C()) {
                        bundle.putLong(zzhwVar2.z(), zzhwVar2.D());
                    } else if (zzhwVar2.H()) {
                        bundle.putDouble(zzhwVar2.z(), zzhwVar2.I());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap Q0(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(Q0((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(Q0((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(Q0((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static zzbh g0(zzaa zzaaVar) {
        Object obj;
        Bundle bundleH0 = h0(zzaaVar.c, true);
        String string = (!bundleH0.containsKey("_o") || (obj = bundleH0.get("_o")) == null) ? "app" : obj.toString();
        String strB = zzlt.b(zzaaVar.a, zzjm.a, zzjm.f);
        if (strB == null) {
            strB = zzaaVar.a;
        }
        return new zzbh(strB, new zzbf(bundleH0), string, zzaaVar.b, 0L);
    }

    public static Bundle h0(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(h0((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static final void k0(zzhr zzhrVar, String str, Long l) {
        List listP = zzhrVar.p();
        int i = 0;
        while (true) {
            if (i >= listP.size()) {
                i = -1;
                break;
            } else if (str.equals(((zzhw) listP.get(i)).z())) {
                break;
            } else {
                i++;
            }
        }
        zzhv zzhvVarL = zzhw.L();
        zzhvVarL.p(str);
        zzhvVarL.r(l.longValue());
        if (i < 0) {
            zzhrVar.t(zzhvVarL);
        } else {
            zzhrVar.k();
            ((zzhs) zzhrVar.b).Q(i, (zzhw) zzhvVarL.m());
        }
    }

    public static final Bundle l0(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzhw zzhwVar = (zzhw) it.next();
            String strZ = zzhwVar.z();
            if (zzhwVar.H()) {
                bundle.putDouble(strZ, zzhwVar.I());
            } else if (zzhwVar.E()) {
                bundle.putFloat(strZ, zzhwVar.F());
            } else if (zzhwVar.A()) {
                bundle.putString(strZ, zzhwVar.B());
            } else if (zzhwVar.C()) {
                bundle.putLong(strZ, zzhwVar.D());
            }
        }
        return bundle;
    }

    public static final zzhw m0(zzhs zzhsVar, String str) {
        for (zzhw zzhwVar : zzhsVar.A()) {
            if (zzhwVar.z().equals(str)) {
                return zzhwVar;
            }
        }
        return null;
    }

    public static final String n0(String str, Map map) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    public static final Serializable o0(zzhs zzhsVar, String str) {
        zzhw zzhwVarM0 = m0(zzhsVar, str);
        if (zzhwVarM0 == null) {
            return null;
        }
        return u0(zzhwVarM0);
    }

    public static final void r0(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final void s0(Uri.Builder builder, String str, String str2, HashSet hashSet) {
        if (hashSet.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static final String t0(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable u0(zzhw zzhwVar) {
        if (zzhwVar.A()) {
            return zzhwVar.B();
        }
        if (zzhwVar.C()) {
            return Long.valueOf(zzhwVar.D());
        }
        if (zzhwVar.H()) {
            return Double.valueOf(zzhwVar.I());
        }
        if (zzhwVar.K() > 0) {
            return P0(zzhwVar.J());
        }
        return null;
    }

    public static final void v0(Uri.Builder builder, String[] strArr, Bundle bundle, HashSet hashSet) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                s0(builder, str3, string, hashSet);
            }
        }
    }

    public static final void w0(StringBuilder sb, String str, zzii zziiVar) {
        if (zziiVar == null) {
            return;
        }
        r0(sb, 3);
        sb.append(str);
        sb.append(" {\n");
        if (zziiVar.B() != 0) {
            r0(sb, 4);
            sb.append("results: ");
            int i = 0;
            for (Long l : zziiVar.A()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (zziiVar.z() != 0) {
            r0(sb, 4);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : zziiVar.y()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (zziiVar.D() != 0) {
            r0(sb, 4);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (zzhq zzhqVar : zziiVar.C()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(zzhqVar.y() ? Integer.valueOf(zzhqVar.z()) : null);
                sb.append(":");
                sb.append(zzhqVar.A() ? Long.valueOf(zzhqVar.B()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (zziiVar.F() != 0) {
            r0(sb, 4);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (zzik zzikVar : zziiVar.E()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(zzikVar.y() ? Integer.valueOf(zzikVar.z()) : null);
                sb.append(": [");
                Iterator it = zzikVar.A().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        r0(sb, 3);
        sb.append("}\n");
    }

    public static final void x0(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        r0(sb, i + 1);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void y0(StringBuilder sb, int i, String str, zzfl zzflVar) {
        String str2;
        if (zzflVar == null) {
            return;
        }
        r0(sb, i);
        sb.append(str);
        sb.append(" {\n");
        if (zzflVar.y()) {
            int iJ = zzflVar.J();
            if (iJ == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iJ == 2) {
                str2 = "LESS_THAN";
            } else if (iJ != 3) {
                str2 = iJ != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            x0(sb, i, "comparison_type", str2);
        }
        if (zzflVar.z()) {
            x0(sb, i, "match_as_float", Boolean.valueOf(zzflVar.A()));
        }
        if (zzflVar.B()) {
            x0(sb, i, "comparison_value", zzflVar.C());
        }
        if (zzflVar.D()) {
            x0(sb, i, "min_comparison_value", zzflVar.E());
        }
        if (zzflVar.F()) {
            x0(sb, i, "max_comparison_value", zzflVar.H());
        }
        r0(sb, i);
        sb.append("}\n");
    }

    public final void A0(zzhv zzhvVar, Object obj) {
        zzhvVar.k();
        ((zzhw) zzhvVar.b).O();
        zzhvVar.k();
        ((zzhw) zzhvVar.b).Q();
        zzhvVar.k();
        ((zzhw) zzhvVar.b).S();
        zzhvVar.k();
        ((zzhw) zzhvVar.b).V();
        if (obj instanceof String) {
            zzhvVar.q((String) obj);
            return;
        }
        if (obj instanceof Long) {
            zzhvVar.r(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            zzhvVar.k();
            ((zzhw) zzhvVar.b).R(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                zzhv zzhvVarL = zzhw.L();
                for (String str : bundle.keySet()) {
                    zzhv zzhvVarL2 = zzhw.L();
                    zzhvVarL2.p(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        zzhvVarL2.r(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        zzhvVarL2.q((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        zzhvVarL2.k();
                        ((zzhw) zzhvVarL2.b).R(dDoubleValue2);
                    }
                    zzhvVarL.k();
                    ((zzhw) zzhvVarL.b).T((zzhw) zzhvVarL2.m());
                }
                if (((zzhw) zzhvVarL.b).K() > 0) {
                    arrayList.add((zzhw) zzhvVarL.m());
                }
            }
        }
        zzhvVar.k();
        ((zzhw) zzhvVar.b).U(arrayList);
    }

    public final zzoh B0(String str, com.google.android.gms.internal.measurement.zzic zzicVar, zzhr zzhrVar, String str2) {
        int iIndexOf;
        zzaif.a();
        zzic zzicVar2 = (zzic) this.a;
        zzal zzalVar = zzicVar2.d;
        if (!zzalVar.n0(str, zzfy.O0)) {
            return null;
        }
        zzicVar2.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet(Arrays.asList(zzalVar.j0(str, zzfy.t0).split(",")));
        zzpg zzpgVar = this.b;
        zzou zzouVar = zzpgVar.j;
        zzht zzhtVar = zzpgVar.a;
        zzht zzhtVar2 = zzouVar.b.a;
        zzpg.U(zzhtVar2);
        String strP0 = zzhtVar2.p0(str);
        Uri.Builder builder = new Uri.Builder();
        zzal zzalVar2 = ((zzic) zzouVar.a).d;
        builder.scheme(zzalVar2.j0(str, zzfy.m0));
        if (TextUtils.isEmpty(strP0)) {
            builder.authority(zzalVar2.j0(str, zzfy.n0));
        } else {
            String strJ0 = zzalVar2.j0(str, zzfy.n0);
            StringBuilder sb = new StringBuilder(String.valueOf(strP0).length() + 1 + String.valueOf(strJ0).length());
            sb.append(strP0);
            sb.append(".");
            sb.append(strJ0);
            builder.authority(sb.toString());
        }
        builder.path(zzalVar2.j0(str, zzfy.o0));
        s0(builder, "gmp_app_id", ((zzid) zzicVar.b).O(), hashSet);
        zzalVar.i0();
        s0(builder, "gmp_version", String.valueOf(161000L), hashSet);
        String strI = ((zzid) zzicVar.b).I();
        zzfx zzfxVar = zzfy.R0;
        if (zzalVar.n0(str, zzfxVar)) {
            zzpg.U(zzhtVar);
            if (zzhtVar.w0(str)) {
                strI = "";
            }
        }
        s0(builder, "app_instance_id", strI, hashSet);
        s0(builder, "rdid", ((zzid) zzicVar.b).E(), hashSet);
        s0(builder, "bundle_id", zzicVar.w(), hashSet);
        String strV = zzhrVar.v();
        String strB = zzlt.b(strV, zzjm.f, zzjm.a);
        if (true != TextUtils.isEmpty(strB)) {
            strV = strB;
        }
        s0(builder, "app_event_name", strV, hashSet);
        s0(builder, "app_version", String.valueOf(((zzid) zzicVar.b).U()), hashSet);
        String strT2 = ((zzid) zzicVar.b).t2();
        if (zzalVar.n0(str, zzfxVar)) {
            zzpg.U(zzhtVar);
            if (zzhtVar.v0(str) && !TextUtils.isEmpty(strT2) && (iIndexOf = strT2.indexOf(".")) != -1) {
                strT2 = strT2.substring(0, iIndexOf);
            }
        }
        s0(builder, "os_version", strT2, hashSet);
        s0(builder, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, String.valueOf(zzhrVar.x()), hashSet);
        if (((zzid) zzicVar.b).H()) {
            s0(builder, "lat", "1", hashSet);
        }
        s0(builder, "privacy_sandbox_version", String.valueOf(((zzid) zzicVar.b).Q0()), hashSet);
        s0(builder, "trigger_uri_source", "1", hashSet);
        s0(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), hashSet);
        s0(builder, "request_uuid", str2, hashSet);
        List<zzhw> listP = zzhrVar.p();
        Bundle bundle = new Bundle();
        for (zzhw zzhwVar : listP) {
            String strZ = zzhwVar.z();
            if (zzhwVar.H()) {
                bundle.putString(strZ, String.valueOf(zzhwVar.I()));
            } else if (zzhwVar.E()) {
                bundle.putString(strZ, String.valueOf(zzhwVar.F()));
            } else if (zzhwVar.A()) {
                bundle.putString(strZ, zzhwVar.B());
            } else if (zzhwVar.C()) {
                bundle.putString(strZ, String.valueOf(zzhwVar.D()));
            }
        }
        v0(builder, zzalVar.j0(str, zzfy.s0).split("\\|"), bundle, hashSet);
        List<zziu> listUnmodifiableList = Collections.unmodifiableList(((zzid) zzicVar.b).f2());
        Bundle bundle2 = new Bundle();
        for (zziu zziuVar : listUnmodifiableList) {
            String strA = zziuVar.A();
            if (zziuVar.I()) {
                bundle2.putString(strA, String.valueOf(zziuVar.J()));
            } else if (zziuVar.F()) {
                bundle2.putString(strA, String.valueOf(zziuVar.H()));
            } else if (zziuVar.B()) {
                bundle2.putString(strA, zziuVar.C());
            } else if (zziuVar.D()) {
                bundle2.putString(strA, String.valueOf(zziuVar.E()));
            }
        }
        v0(builder, zzalVar.j0(str, zzfy.r0).split("\\|"), bundle2, hashSet);
        s0(builder, "dma", true != ((zzid) zzicVar.b).N0() ? "0" : "1", hashSet);
        if (!((zzid) zzicVar.b).P0().isEmpty()) {
            s0(builder, "dma_cps", ((zzid) zzicVar.b).P0(), hashSet);
        }
        if (((zzid) zzicVar.b).V0()) {
            zzha zzhaVarW0 = ((zzid) zzicVar.b).W0();
            if (!zzhaVarW0.N().isEmpty()) {
                s0(builder, "dl_gclid", zzhaVarW0.N(), hashSet);
            }
            if (!zzhaVarW0.P().isEmpty()) {
                s0(builder, "dl_gbraid", zzhaVarW0.P(), hashSet);
            }
            if (!zzhaVarW0.R().isEmpty()) {
                s0(builder, "dl_gs", zzhaVarW0.R(), hashSet);
            }
            if (zzhaVarW0.T() > 0) {
                s0(builder, "dl_ss_ts", String.valueOf(zzhaVarW0.T()), hashSet);
            }
            if (!zzhaVarW0.V().isEmpty()) {
                s0(builder, "mr_gclid", zzhaVarW0.V(), hashSet);
            }
            if (!zzhaVarW0.X().isEmpty()) {
                s0(builder, "mr_gbraid", zzhaVarW0.X(), hashSet);
            }
            if (!zzhaVarW0.Z().isEmpty()) {
                s0(builder, "mr_gs", zzhaVarW0.Z(), hashSet);
            }
            if (zzhaVarW0.b0() > 0) {
                s0(builder, "mr_click_ts", String.valueOf(zzhaVarW0.b0()), hashSet);
            }
        }
        return new zzoh(builder.build().toString(), jCurrentTimeMillis, 1);
    }

    public final zzhs C0(zzbc zzbcVar) {
        zzhr zzhrVarP = zzhs.P();
        long j = zzbcVar.f;
        zzhrVarP.k();
        ((zzhs) zzhrVarP.b).X(j);
        long j2 = zzbcVar.e;
        zzhrVarP.k();
        ((zzhs) zzhrVarP.b).y(j2);
        zzbf zzbfVar = zzbcVar.g;
        Objects.requireNonNull(zzbfVar);
        Bundle bundle = zzbfVar.a;
        for (String str : bundle.keySet()) {
            zzhv zzhvVarL = zzhw.L();
            zzhvVarL.p(str);
            Object obj = bundle.get(str);
            Preconditions.h(obj);
            A0(zzhvVarL, obj);
            zzhrVarP.t(zzhvVarL);
        }
        String str2 = zzbcVar.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            zzhv zzhvVarL2 = zzhw.L();
            zzhvVarL2.p("_o");
            zzhvVarL2.q(str2);
            zzhrVarP.s((zzhw) zzhvVarL2.m());
        }
        return (zzhs) zzhrVarP.m();
    }

    public final String D0(zzib zzibVar) {
        String str;
        String str2;
        String str3;
        com.google.android.gms.internal.measurement.zzhe zzheVarS0;
        StringBuilder sbQ = zn0.q("\nbatch {\n");
        if (zzibVar.D()) {
            x0(sbQ, 0, "upload_subdomain", zzibVar.E());
        }
        if (zzibVar.B()) {
            x0(sbQ, 0, "sgtm_join_id", zzibVar.C());
        }
        for (zzid zzidVar : zzibVar.y()) {
            if (zzidVar != null) {
                r0(sbQ, 1);
                sbQ.append("bundle {\n");
                if (zzidVar.Z()) {
                    x0(sbQ, 1, "protocol_version", Integer.valueOf(zzidVar.Z0()));
                }
                zzic zzicVar = (zzic) this.a;
                zzal zzalVar = zzicVar.d;
                zzgn zzgnVar = zzicVar.j;
                if (zzalVar.n0(zzidVar.y(), zzfy.M0) && zzidVar.F0()) {
                    x0(sbQ, 1, "session_stitching_token", zzidVar.G0());
                }
                x0(sbQ, 1, "platform", zzidVar.s2());
                if (zzidVar.A()) {
                    x0(sbQ, 1, "gmp_version", Long.valueOf(zzidVar.B()));
                }
                if (zzidVar.C()) {
                    x0(sbQ, 1, "uploading_gmp_version", Long.valueOf(zzidVar.D()));
                }
                if (zzidVar.B0()) {
                    x0(sbQ, 1, "dynamite_version", Long.valueOf(zzidVar.C0()));
                }
                if (zzidVar.V()) {
                    x0(sbQ, 1, "config_version", Long.valueOf(zzidVar.W()));
                }
                x0(sbQ, 1, "gmp_app_id", zzidVar.O());
                x0(sbQ, 1, "app_id", zzidVar.y());
                x0(sbQ, 1, "app_version", zzidVar.z());
                if (zzidVar.T()) {
                    x0(sbQ, 1, "app_version_major", Integer.valueOf(zzidVar.U()));
                }
                x0(sbQ, 1, "firebase_instance_id", zzidVar.S());
                if (zzidVar.J()) {
                    x0(sbQ, 1, "dev_cert_hash", Long.valueOf(zzidVar.K()));
                }
                x0(sbQ, 1, "app_store", zzidVar.y2());
                if (zzidVar.i2()) {
                    x0(sbQ, 1, "upload_timestamp_millis", Long.valueOf(zzidVar.j2()));
                }
                if (zzidVar.k2()) {
                    x0(sbQ, 1, "start_timestamp_millis", Long.valueOf(zzidVar.l2()));
                }
                if (zzidVar.m2()) {
                    x0(sbQ, 1, "end_timestamp_millis", Long.valueOf(zzidVar.n2()));
                }
                if (zzidVar.o2()) {
                    x0(sbQ, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(zzidVar.p2()));
                }
                if (zzidVar.q2()) {
                    x0(sbQ, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(zzidVar.r2()));
                }
                x0(sbQ, 1, "app_instance_id", zzidVar.I());
                x0(sbQ, 1, "resettable_device_id", zzidVar.E());
                x0(sbQ, 1, "ds_id", zzidVar.Y());
                if (zzidVar.F()) {
                    x0(sbQ, 1, "limited_ad_tracking", Boolean.valueOf(zzidVar.H()));
                }
                x0(sbQ, 1, "os_version", zzidVar.t2());
                x0(sbQ, 1, "device_model", zzidVar.u2());
                x0(sbQ, 1, "user_default_language", zzidVar.v2());
                if (zzidVar.w2()) {
                    x0(sbQ, 1, "time_zone_offset_minutes", Integer.valueOf(zzidVar.x2()));
                }
                if (zzidVar.L()) {
                    x0(sbQ, 1, "bundle_sequential_index", Integer.valueOf(zzidVar.M()));
                }
                if (zzidVar.T0()) {
                    x0(sbQ, 1, "delivery_index", Integer.valueOf(zzidVar.U0()));
                }
                if (zzidVar.P()) {
                    x0(sbQ, 1, "service_upload", Boolean.valueOf(zzidVar.Q()));
                }
                x0(sbQ, 1, "health_monitor", zzidVar.N());
                if (zzidVar.z0()) {
                    x0(sbQ, 1, "retry_counter", Integer.valueOf(zzidVar.A0()));
                }
                if (zzidVar.D0()) {
                    x0(sbQ, 1, "consent_signals", zzidVar.E0());
                }
                if (zzidVar.M0()) {
                    x0(sbQ, 1, "is_dma_region", Boolean.valueOf(zzidVar.N0()));
                }
                if (zzidVar.O0()) {
                    x0(sbQ, 1, "core_platform_services", zzidVar.P0());
                }
                if (zzidVar.K0()) {
                    x0(sbQ, 1, "consent_diagnostics", zzidVar.L0());
                }
                if (zzidVar.H0()) {
                    x0(sbQ, 1, "target_os_version", Long.valueOf(zzidVar.I0()));
                }
                zzaif.a();
                if (zzalVar.n0(zzidVar.y(), zzfy.O0)) {
                    x0(sbQ, 1, "ad_services_version", Integer.valueOf(zzidVar.Q0()));
                    if (zzidVar.R0() && (zzheVarS0 = zzidVar.S0()) != null) {
                        r0(sbQ, 2);
                        sbQ.append("attribution_eligibility_status {\n");
                        x0(sbQ, 2, "eligible", Boolean.valueOf(zzheVarS0.y()));
                        x0(sbQ, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(zzheVarS0.z()));
                        x0(sbQ, 2, "pre_r", Boolean.valueOf(zzheVarS0.A()));
                        x0(sbQ, 2, "r_extensions_too_old", Boolean.valueOf(zzheVarS0.B()));
                        x0(sbQ, 2, "adservices_extension_too_old", Boolean.valueOf(zzheVarS0.C()));
                        x0(sbQ, 2, "ad_storage_not_allowed", Boolean.valueOf(zzheVarS0.D()));
                        x0(sbQ, 2, "measurement_manager_disabled", Boolean.valueOf(zzheVarS0.E()));
                        r0(sbQ, 2);
                        sbQ.append("}\n");
                    }
                }
                if (zzidVar.V0()) {
                    zzha zzhaVarW0 = zzidVar.W0();
                    r0(sbQ, 2);
                    sbQ.append("ad_campaign_info {\n");
                    if (zzhaVarW0.M()) {
                        x0(sbQ, 2, "deep_link_gclid", zzhaVarW0.N());
                    }
                    if (zzhaVarW0.O()) {
                        x0(sbQ, 2, "deep_link_gbraid", zzhaVarW0.P());
                    }
                    if (zzhaVarW0.Q()) {
                        x0(sbQ, 2, "deep_link_gad_source", zzhaVarW0.R());
                    }
                    if (zzhaVarW0.c0()) {
                        x0(sbQ, 2, "deep_link_url", zzhaVarW0.d0());
                    }
                    if (zzhaVarW0.S()) {
                        x0(sbQ, 2, "deep_link_session_millis", Long.valueOf(zzhaVarW0.T()));
                    }
                    if (zzhaVarW0.U()) {
                        x0(sbQ, 2, "market_referrer_gclid", zzhaVarW0.V());
                    }
                    if (zzhaVarW0.W()) {
                        x0(sbQ, 2, "market_referrer_gbraid", zzhaVarW0.X());
                    }
                    if (zzhaVarW0.Y()) {
                        x0(sbQ, 2, "market_referrer_gad_source", zzhaVarW0.Z());
                    }
                    if (zzhaVarW0.a0()) {
                        x0(sbQ, 2, "market_referrer_click_millis", Long.valueOf(zzhaVarW0.b0()));
                    }
                    r0(sbQ, 2);
                    sbQ.append("}\n");
                }
                if (zzidVar.a0()) {
                    x0(sbQ, 1, "batching_timestamp_millis", Long.valueOf(zzidVar.b0()));
                }
                if (zzidVar.X0()) {
                    zzis zzisVarY0 = zzidVar.Y0();
                    r0(sbQ, 2);
                    sbQ.append("sgtm_diagnostics {\n");
                    int iC = zzisVarY0.C();
                    if (iC == 1) {
                        str2 = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iC == 2) {
                        str2 = "GA_UPLOAD";
                    } else if (iC != 3) {
                        str2 = iC != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        str2 = "SDK_CLIENT_UPLOAD";
                    }
                    x0(sbQ, 2, "upload_type", str2);
                    x0(sbQ, 2, "client_upload_eligibility", zzisVarY0.y().name());
                    int iD = zzisVarY0.D();
                    if (iD == 1) {
                        str3 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    } else if (iD == 2) {
                        str3 = "SERVICE_UPLOAD_ELIGIBLE";
                    } else if (iD == 3) {
                        str3 = "NOT_IN_ROLLOUT";
                    } else if (iD != 4) {
                        str3 = iD != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO";
                    } else {
                        str3 = "MISSING_SGTM_SETTINGS";
                    }
                    x0(sbQ, 2, "service_upload_eligibility", str3);
                    r0(sbQ, 2);
                    sbQ.append("}\n");
                }
                if (zzidVar.c0()) {
                    zzho zzhoVarD0 = zzidVar.d0();
                    r0(sbQ, 2);
                    sbQ.append("consent_info_extra {\n");
                    for (com.google.android.gms.internal.measurement.zzhl zzhlVar : zzhoVarD0.y()) {
                        r0(sbQ, 3);
                        sbQ.append("limited_data_modes {\n");
                        int iZ = zzhlVar.z();
                        if (iZ == 1) {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        } else if (iZ == 2) {
                            str = "AD_STORAGE";
                        } else if (iZ != 3) {
                            str = iZ != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA";
                        } else {
                            str = "ANALYTICS_STORAGE";
                        }
                        x0(sbQ, 3, "type", str);
                        int iA = zzhlVar.A();
                        x0(sbQ, 3, "mode", iA != 1 ? iA != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        r0(sbQ, 3);
                        sbQ.append("}\n");
                    }
                    r0(sbQ, 2);
                    sbQ.append("}\n");
                }
                zzaef<zziu> zzaefVarF2 = zzidVar.f2();
                if (zzaefVarF2 != null) {
                    for (zziu zziuVar : zzaefVarF2) {
                        if (zziuVar != null) {
                            r0(sbQ, 2);
                            sbQ.append("user_property {\n");
                            x0(sbQ, 2, "set_timestamp_millis", zziuVar.y() ? Long.valueOf(zziuVar.z()) : null);
                            x0(sbQ, 2, "name", zzgnVar.c(zziuVar.A()));
                            x0(sbQ, 2, "string_value", zziuVar.C());
                            x0(sbQ, 2, "int_value", zziuVar.D() ? Long.valueOf(zziuVar.E()) : null);
                            x0(sbQ, 2, "double_value", zziuVar.I() ? Double.valueOf(zziuVar.J()) : null);
                            r0(sbQ, 2);
                            sbQ.append("}\n");
                        }
                    }
                }
                zzaef<com.google.android.gms.internal.measurement.zzhg> zzaefVarR = zzidVar.R();
                if (zzaefVarR != null) {
                    for (com.google.android.gms.internal.measurement.zzhg zzhgVar : zzaefVarR) {
                        if (zzhgVar != null) {
                            r0(sbQ, 2);
                            sbQ.append("audience_membership {\n");
                            if (zzhgVar.y()) {
                                x0(sbQ, 2, "audience_id", Integer.valueOf(zzhgVar.z()));
                            }
                            if (zzhgVar.D()) {
                                x0(sbQ, 2, "new_audience", Boolean.valueOf(zzhgVar.E()));
                            }
                            w0(sbQ, "current_data", zzhgVar.A());
                            if (zzhgVar.B()) {
                                w0(sbQ, "previous_data", zzhgVar.C());
                            }
                            r0(sbQ, 2);
                            sbQ.append("}\n");
                        }
                    }
                }
                List<zzhs> listZ1 = zzidVar.Z1();
                if (listZ1 != null) {
                    for (zzhs zzhsVar : listZ1) {
                        if (zzhsVar != null) {
                            r0(sbQ, 2);
                            sbQ.append("event {\n");
                            x0(sbQ, 2, "name", zzgnVar.a(zzhsVar.D()));
                            if (zzhsVar.E()) {
                                x0(sbQ, 2, "timestamp_millis", Long.valueOf(zzhsVar.F()));
                            }
                            if (zzalVar.n0(null, zzfy.e1) && zzhsVar.L()) {
                                x0(sbQ, 2, "corrected_timestamp_millis", Long.valueOf(zzhsVar.M()));
                            }
                            if (zzhsVar.H()) {
                                x0(sbQ, 2, "previous_timestamp_millis", Long.valueOf(zzhsVar.I()));
                            }
                            if (zzhsVar.J()) {
                                x0(sbQ, 2, "count", Integer.valueOf(zzhsVar.K()));
                            }
                            if (zzhsVar.B() != 0) {
                                p0(sbQ, 2, (zzaef) zzhsVar.A());
                            }
                            r0(sbQ, 2);
                            sbQ.append("}\n");
                        }
                    }
                }
                r0(sbQ, 1);
                sbQ.append("}\n");
            }
        }
        sbQ.append("} // End-of-batch\n");
        return sbQ.toString();
    }

    public final String E0(zzfn zzfnVar) {
        StringBuilder sbQ = zn0.q("\nproperty_filter {\n");
        if (zzfnVar.y()) {
            x0(sbQ, 0, "filter_id", Integer.valueOf(zzfnVar.z()));
        }
        x0(sbQ, 0, "property_name", ((zzic) this.a).j.c(zzfnVar.A()));
        String strT0 = t0(zzfnVar.C(), zzfnVar.D(), zzfnVar.F());
        if (!strT0.isEmpty()) {
            x0(sbQ, 0, "filter_type", strT0);
        }
        q0(sbQ, 1, zzfnVar.B());
        sbQ.append("}\n");
        return sbQ.toString();
    }

    public final Parcelable F0(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (SafeParcelReader.ParseException unused) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }

    public final List J0(zzaee zzaeeVar, List list) {
        int i;
        zzic zzicVar = (zzic) this.a;
        ArrayList arrayList = new ArrayList(zzaeeVar);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.i.c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public final boolean K0(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((zzic) this.a).k.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final long L0(byte[] bArr) {
        Preconditions.h(bArr);
        zzic zzicVar = (zzic) this.a;
        zzpp zzppVar = zzicVar.i;
        zzic.h(zzppVar);
        zzppVar.c0();
        MessageDigest messageDigestV0 = zzpp.v0();
        if (messageDigestV0 != null) {
            return zzpp.w0(messageDigestV0.digest(bArr));
        }
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.f.a("Failed to get MD5");
        return 0L;
    }

    public final byte[] M0(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.b(e, "Failed to gzip content");
            throw e;
        }
    }

    public final void i0(Map map) {
        long epochMilli;
        zzic zzicVar = (zzic) this.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strN0 = n0("Date", map);
            if (TextUtils.isEmpty(strN0)) {
                return;
            }
            if (i >= 26) {
                try {
                    epochMilli = ZonedDateTime.parse(strN0, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
                } catch (DateTimeParseException unused) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.i.b(strN0, "Unable to parse header time, time");
                    epochMilli = 0;
                }
            } else {
                epochMilli = 0;
            }
            if (epochMilli > 0) {
                zzicVar.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c0();
                if (this.e == 0) {
                    this.d = jElapsedRealtime;
                    this.e = epochMilli;
                }
            }
        }
    }

    public final long j0(long j) {
        c0();
        long j2 = this.e;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.d) + j;
    }

    public final void p0(StringBuilder sb, int i, zzaef zzaefVar) {
        if (zzaefVar == null) {
            return;
        }
        int i2 = i + 1;
        Iterator<E> it = zzaefVar.iterator();
        while (it.hasNext()) {
            zzhw zzhwVar = (zzhw) it.next();
            if (zzhwVar != null) {
                r0(sb, i2);
                sb.append("param {\n");
                x0(sb, i2, "name", zzhwVar.y() ? ((zzic) this.a).j.b(zzhwVar.z()) : null);
                x0(sb, i2, "string_value", zzhwVar.A() ? zzhwVar.B() : null);
                x0(sb, i2, "int_value", zzhwVar.C() ? Long.valueOf(zzhwVar.D()) : null);
                x0(sb, i2, "double_value", zzhwVar.H() ? Double.valueOf(zzhwVar.I()) : null);
                if (zzhwVar.K() > 0) {
                    p0(sb, i2, zzhwVar.J());
                }
                r0(sb, i2);
                sb.append("}\n");
            }
        }
    }

    public final void q0(StringBuilder sb, int i, zzfh zzfhVar) {
        String str;
        if (zzfhVar == null) {
            return;
        }
        r0(sb, i);
        sb.append("filter {\n");
        if (zzfhVar.C()) {
            x0(sb, i, "complement", Boolean.valueOf(zzfhVar.D()));
        }
        if (zzfhVar.E()) {
            x0(sb, i, "param_name", ((zzic) this.a).j.b(zzfhVar.F()));
        }
        if (zzfhVar.y()) {
            int i2 = i + 1;
            zzfr zzfrVarZ = zzfhVar.z();
            if (zzfrVarZ != null) {
                r0(sb, i2);
                sb.append("string_filter {\n");
                if (zzfrVarZ.y()) {
                    switch (zzfrVarZ.H()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    x0(sb, i2, "match_type", str);
                }
                if (zzfrVarZ.z()) {
                    x0(sb, i2, "expression", zzfrVarZ.A());
                }
                if (zzfrVarZ.B()) {
                    x0(sb, i2, "case_sensitive", Boolean.valueOf(zzfrVarZ.C()));
                }
                if (zzfrVarZ.E() > 0) {
                    r0(sb, i + 2);
                    sb.append("expression_list {\n");
                    for (String str2 : zzfrVarZ.D()) {
                        r0(sb, i + 3);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                r0(sb, i2);
                sb.append("}\n");
            }
        }
        if (zzfhVar.A()) {
            y0(sb, i + 1, "number_filter", zzfhVar.B());
        }
        r0(sb, i);
        sb.append("}\n");
    }

    public final void z0(zzit zzitVar, Object obj) {
        Preconditions.h(obj);
        zzitVar.k();
        ((zziu) zzitVar.b).O();
        zzitVar.k();
        ((zziu) zzitVar.b).Q();
        zzitVar.k();
        ((zziu) zzitVar.b).S();
        if (obj instanceof String) {
            zzitVar.k();
            ((zziu) zzitVar.b).N((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            zzitVar.k();
            ((zziu) zzitVar.b).P(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            zzitVar.k();
            ((zziu) zzitVar.b).R(dDoubleValue);
        } else {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    @Override // defpackage.d95
    public final void f0() {
    }
}
