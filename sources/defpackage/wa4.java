package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzaif;
import com.google.android.gms.internal.measurement.zzfa;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.internal.measurement.zzhr;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzhw;
import com.google.android.gms.internal.measurement.zzhz;
import com.google.android.gms.internal.measurement.zzib;
import com.google.android.gms.internal.measurement.zzid;
import com.google.android.gms.internal.measurement.zziu;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzbc;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzfx;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzgv;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.measurement.internal.zzls;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpj;
import com.google.android.gms.measurement.internal.zzpk;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class wa4 extends d95 {
    public static final String[] f = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] g = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] h = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] i = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"};
    public static final String[] j = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] k = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};
    public static final String[] l = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] m = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] n = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] o = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] p = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public final ua4 d;
    public final rw e;

    public wa4(zzpg zzpgVar) {
        super(zzpgVar);
        this.e = new rw(((zzic) this.a).k);
        ((zzic) this.a).getClass();
        this.d = new ua4(this, ((zzic) this.a).a);
    }

    public static final String H0(List list) {
        return list.isEmpty() ? "" : my.n(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    public static final void P0(ContentValues contentValues, Object obj) {
        Preconditions.e("value");
        Preconditions.h(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            bq.f("Invalid value type");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    public final String A0(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = T0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                zzgu zzguVar = ((zzic) this.a).f;
                zzic.j(zzguVar);
                zzguVar.f.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final void B0(ContentValues contentValues) {
        zzic zzicVar = (zzic) this.a;
        try {
            SQLiteDatabase sQLiteDatabaseT0 = T0();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.h.b(zzgu.k0("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseT0.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseT0.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.c("Failed to insert/update table (got -1). key", zzgu.k0("consent_settings"), zzgu.k0("app_id"));
            }
        } catch (SQLiteException e) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.f.d("Error storing into table. key", zzgu.k0("consent_settings"), zzgu.k0("app_id"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final ac4 C0(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str2);
        Preconditions.e(str3);
        c0();
        d0();
        ArrayList arrayList = new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count"));
        ?? r3 = 0;
        try {
            try {
                cursorQuery = T0().query(str, (String[]) arrayList.toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j2 = cursorQuery.getLong(0);
                        long j3 = cursorQuery.getLong(1);
                        long j4 = cursorQuery.getLong(2);
                        long j5 = 0;
                        long j6 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        if (!cursorQuery.isNull(8)) {
                            j5 = cursorQuery.getLong(8);
                        }
                        ac4 ac4Var = new ac4(str2, str3, j2, j3, j5, j4, j6, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.b(zzgu.k0(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return ac4Var;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.d("Error querying events. appId", zzgu.k0(str2), zzicVar.j.a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                r3 = arrayList;
                if (r3 != 0) {
                    r3.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r3 != 0) {
                r3.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void D0(String str, ac4 ac4Var) {
        zzic zzicVar = (zzic) this.a;
        Preconditions.h(ac4Var);
        c0();
        d0();
        ContentValues contentValues = new ContentValues();
        String str2 = ac4Var.a;
        contentValues.put("app_id", str2);
        contentValues.put("name", ac4Var.b);
        contentValues.put("lifetime_count", Long.valueOf(ac4Var.c));
        contentValues.put("current_bundle_count", Long.valueOf(ac4Var.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(ac4Var.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(ac4Var.g));
        contentValues.put("last_bundled_day", ac4Var.h);
        contentValues.put("last_sampled_complex_event_id", ac4Var.i);
        contentValues.put("last_sampling_rate", ac4Var.j);
        contentValues.put("current_session_count", Long.valueOf(ac4Var.e));
        Boolean bool = ac4Var.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (T0().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.f.b(zzgu.k0(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.c("Error storing event aggregates. appId", zzgu.k0(str2), e);
        }
    }

    public final void E0(String str, String str2) {
        Preconditions.e(str2);
        c0();
        d0();
        try {
            T0().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.c("Error deleting snapshot. appId", zzgu.k0(str2), e);
        }
    }

    public final zzpj F0(String str, long j2, byte[] bArr, String str2, String str3, int i2, int i3, long j3, long j4, long j5) {
        zzls zzlsVar;
        zzic zzicVar = (zzic) this.a;
        if (TextUtils.isEmpty(str2)) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.m.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            zzhz zzhzVar = (zzhz) zzpk.N0(zzib.F(), bArr);
            zzls[] zzlsVarArrValues = zzls.values();
            int length = zzlsVarArrValues.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    zzlsVar = zzls.UNKNOWN;
                    break;
                }
                zzlsVar = zzlsVarArrValues[i4];
                if (zzlsVar.a == i2) {
                    break;
                }
                i4++;
            }
            if (zzlsVar != zzls.GOOGLE_SIGNAL && zzlsVar != zzls.GOOGLE_SIGNAL_PENDING && i3 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((zzib) zzhzVar.b).y()).iterator();
                while (it.hasNext()) {
                    com.google.android.gms.internal.measurement.zzic zzicVar2 = (com.google.android.gms.internal.measurement.zzic) ((zzid) it.next()).q();
                    zzicVar2.k();
                    ((zzid) zzicVar2.b).d1(i3);
                    arrayList.add((zzid) zzicVar2.m());
                }
                zzhzVar.k();
                ((zzib) zzhzVar.b).L();
                zzhzVar.k();
                ((zzib) zzhzVar.b).K(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            return new zzpj(j2, (zzib) zzhzVar.m(), str2, map, zzlsVar, j3, j4, j5, i3);
        } catch (IOException e) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.f.c("Failed to queued MeasurementBatch from upload_queue. appId", str, e);
            return null;
        }
    }

    public final String G0() {
        ((zzic) this.a).k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l2 = (Long) zzfy.S.a(null);
        l2.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l2 + ")";
        String strH = ve1.h(((Long) zzfy.R.a(null)).longValue(), ")", zn0.p(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(zn0.e(str.length(), 5, strH.length(), 1));
        ve1.t(sb, "(", str, " OR ", strH);
        sb.append(")");
        return sb.toString();
    }

    public final void I0(String str, zzjl zzjlVar) {
        Preconditions.h(str);
        Preconditions.h(zzjlVar);
        c0();
        d0();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", zzjlVar.g());
        contentValues.put("consent_source", Integer.valueOf(zzjlVar.b));
        B0(contentValues);
    }

    public final List J0(String str) {
        List list;
        String string;
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        ArrayList arrayList = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseT0 = T0();
            sQLiteDatabaseT0.beginTransaction();
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = sQLiteDatabaseT0.query("diagnostic_signals", new String[]{"signal_name", "metadata", "count"}, "app_id=?", new String[]{str}, null, null, "rowid", null);
                    if (cursorQuery.moveToFirst()) {
                        boolean zIsEmpty = str.isEmpty();
                        do {
                            String string2 = cursorQuery.getString(0);
                            if (cursorQuery.isNull(1)) {
                                string = "";
                            } else {
                                string = cursorQuery.getString(1);
                                Preconditions.h(string);
                            }
                            if (string2 == null) {
                                zzgu zzguVar = zzicVar.f;
                                zzic.j(zzguVar);
                                zzguVar.f.b(zzgu.k0(str), "Read null value from diagnostic signals table, ignoring it. appId");
                            } else {
                                long j2 = cursorQuery.getLong(2);
                                zzfa zzfaVarY = zzfb.y();
                                zzfaVarY.k();
                                ((zzfb) zzfaVarY.b).z(string2);
                                zzfaVarY.k();
                                ((zzfb) zzfaVarY.b).C(j2);
                                zzfaVarY.k();
                                ((zzfb) zzfaVarY.b).B(string);
                                if (zIsEmpty) {
                                    zzfaVarY.k();
                                    ((zzfb) zzfaVarY.b).A();
                                }
                                arrayList.add((zzfb) zzfaVarY.m());
                            }
                        } while (cursorQuery.moveToNext());
                        sQLiteDatabaseT0.delete("diagnostic_signals", "app_id=?", new String[]{str});
                        sQLiteDatabaseT0.setTransactionSuccessful();
                        list = arrayList;
                    } else {
                        sQLiteDatabaseT0.setTransactionSuccessful();
                    }
                } catch (SQLiteException e) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.c("Error querying or deleting diagnostic signals. appId", zzgu.k0(str), e);
                    list = Collections.EMPTY_LIST;
                }
                if (cursorQuery != null) {
                    list = arrayList;
                    cursorQuery.close();
                }
                list = arrayList;
                sQLiteDatabaseT0.endTransaction();
                return list;
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                sQLiteDatabaseT0.endTransaction();
                throw th;
            }
        } catch (SQLiteException e2) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.f.c("Error opening database for diagnostic signals. appId", zzgu.k0(str), e2);
            return Collections.EMPTY_LIST;
        }
    }

    public final void K0(String str, zzjl zzjlVar) {
        Preconditions.h(str);
        c0();
        d0();
        I0(str, w0(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", zzjlVar.g());
        B0(contentValues);
    }

    public final zzjl L0(String str) {
        Preconditions.h(str);
        c0();
        d0();
        return zzjl.c(100, A0("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final ac4 M0(String str, zzhs zzhsVar, String str2) {
        ac4 ac4VarC0 = C0("events", str, zzhsVar.D());
        if (ac4VarC0 != null) {
            long j2 = ac4VarC0.e + 1;
            long j3 = ac4VarC0.d + 1;
            return new ac4(ac4VarC0.a, ac4VarC0.b, ac4VarC0.c + 1, j3, j2, ac4VarC0.f, ac4VarC0.g, ac4VarC0.h, ac4VarC0.i, ac4VarC0.j, ac4VarC0.k);
        }
        zzic zzicVar = (zzic) this.a;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.i.c("Event aggregate wasn't created during raw event logging. appId, event", zzgu.k0(str), zzicVar.j.a(str2));
        return new ac4(str, zzhsVar.D(), 1L, 1L, 1L, zzhsVar.F(), 0L, null, null, null, null);
    }

    public final boolean N0() {
        return ((zzic) this.a).a.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ef A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0101 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011b A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0140  */
    /* JADX WARN: Code duplicated, block: B:52:0x0144  */
    /* JADX WARN: Code duplicated, block: B:53:0x0146 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014f  */
    /* JADX WARN: Code duplicated, block: B:61:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0160  */
    /* JADX WARN: Code duplicated, block: B:66:0x018c A[Catch: all -> 0x0079, SQLiteException -> 0x007c, LOOP:0: B:66:0x018c->B:101:?, LOOP_START, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e9 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void O0(String str, long j2, long j3, v02 v02Var) {
        ?? IsEmpty;
        ?? string;
        String str2;
        String[] strArr;
        String string2;
        ?? r3;
        long jZ0;
        long j4;
        String[] strArr2;
        String str3;
        long j5;
        zzhr zzhrVar;
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseT0 = T0();
                IsEmpty = TextUtils.isEmpty(str);
                String str4 = "";
                if (IsEmpty != 0) {
                    String[] strArr3 = j3 != -1 ? new String[]{String.valueOf(j3), String.valueOf(j2)} : new String[]{String.valueOf(j2)};
                    str4 = j3 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str4.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str4);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseT0.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string;
                                cursorRawQuery = sQLiteDatabaseT0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        zzid zzidVar = (zzid) ((com.google.android.gms.internal.measurement.zzic) zzpk.N0(zzid.e0(), cursorRawQuery.getBlob(0))).m();
                                        if (cursorRawQuery.moveToNext()) {
                                            zzgu zzguVar = zzicVar.f;
                                            zzic.j(zzguVar);
                                            zzguVar.i.b(zzgu.k0(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        v02Var.b = zzidVar;
                                        jZ0 = z0(-1L, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2});
                                        if (j3 == -1) {
                                            if (jZ0 != -1) {
                                                j4 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string2};
                                            }
                                            cursorRawQuery = sQLiteDatabaseT0.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j5 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j6 = cursorRawQuery.getLong(4);
                                                    try {
                                                        zzhrVar = (zzhr) zzpk.N0(zzhs.P(), blob);
                                                        zzhrVar.w(cursorRawQuery.getString(1));
                                                        long j7 = cursorRawQuery.getLong(2);
                                                        zzhrVar.k();
                                                        ((zzhs) zzhrVar.b).W(j7);
                                                        zzhrVar.k();
                                                        ((zzhs) zzhrVar.b).y(j6);
                                                        if (!v02Var.c(j5, (zzhs) zzhrVar.m())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        zzgu zzguVar2 = zzicVar.f;
                                                        zzic.j(zzguVar2);
                                                        zzguVar2.f.c("Data loss. Failed to merge raw event. appId", zzgu.k0(r3), e);
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                zzgu zzguVar3 = zzicVar.f;
                                                zzic.j(zzguVar3);
                                                zzguVar3.i.b(zzgu.k0(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j4 = j3;
                                        }
                                        if (j4 == -1 && jZ0 != -1) {
                                            jZ0 = Math.min(j4, jZ0);
                                        } else if (j4 != -1) {
                                            jZ0 = j4;
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string2, String.valueOf(jZ0)};
                                        cursorRawQuery = sQLiteDatabaseT0.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j5 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j8 = cursorRawQuery.getLong(4);
                                                zzhrVar = (zzhr) zzpk.N0(zzhs.P(), blob2);
                                                zzhrVar.w(cursorRawQuery.getString(1));
                                                long j9 = cursorRawQuery.getLong(2);
                                                zzhrVar.k();
                                                ((zzhs) zzhrVar.b).W(j9);
                                                zzhrVar.k();
                                                ((zzhs) zzhrVar.b).y(j8);
                                                if (!v02Var.c(j5, (zzhs) zzhrVar.m())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            zzgu zzguVar4 = zzicVar.f;
                                            zzic.j(zzguVar4);
                                            zzguVar4.i.b(zzgu.k0(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        zzgu zzguVar5 = zzicVar.f;
                                        zzic.j(zzguVar5);
                                        zzguVar5.f.c("Data loss. Failed to merge raw event metadata. appId", zzgu.k0(r3), e2);
                                    }
                                } else {
                                    zzgu zzguVar6 = zzicVar.f;
                                    zzic.j(zzguVar6);
                                    zzguVar6.f.b(zzgu.k0(r3), "Raw event metadata record is missing. appId");
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                zzgu zzguVar7 = zzicVar.f;
                                zzic.j(zzguVar7);
                                zzguVar7.f.c("Data loss. Error selecting raw event. appId", zzgu.k0(string), e);
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j3 != -1) {
                            String str5 = str;
                            strArr = new String[]{str5, String.valueOf(j3)};
                            IsEmpty = str5;
                        } else {
                            str2 = str;
                            strArr = new String[]{str2};
                        }
                        if (j3 != -1) {
                            IsEmpty = str2;
                            str4 = " and rowid <= ?";
                        }
                        IsEmpty = str2;
                        StringBuilder sb2 = new StringBuilder(str4.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str4);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseT0.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            r3 = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseT0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                            if (cursorRawQuery.moveToFirst()) {
                                zzgu zzguVar8 = zzicVar.f;
                                zzic.j(zzguVar8);
                                zzguVar8.f.b(zzgu.k0(r3), "Raw event metadata record is missing. appId");
                            } else {
                                zzid zzidVar2 = (zzid) ((com.google.android.gms.internal.measurement.zzic) zzpk.N0(zzid.e0(), cursorRawQuery.getBlob(0))).m();
                                if (cursorRawQuery.moveToNext()) {
                                    zzgu zzguVar9 = zzicVar.f;
                                    zzic.j(zzguVar9);
                                    zzguVar9.i.b(zzgu.k0(r3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorRawQuery.close();
                                v02Var.b = zzidVar2;
                                jZ0 = z0(-1L, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2});
                                if (j3 == -1) {
                                    if (jZ0 != -1) {
                                        j4 = -1;
                                    } else {
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr2 = new String[]{r3, string2};
                                    }
                                    cursorRawQuery = sQLiteDatabaseT0.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j5 = cursorRawQuery.getLong(0);
                                            byte[] blob3 = cursorRawQuery.getBlob(3);
                                            long j10 = cursorRawQuery.getLong(4);
                                            zzhrVar = (zzhr) zzpk.N0(zzhs.P(), blob3);
                                            zzhrVar.w(cursorRawQuery.getString(1));
                                            long j11 = cursorRawQuery.getLong(2);
                                            zzhrVar.k();
                                            ((zzhs) zzhrVar.b).W(j11);
                                            zzhrVar.k();
                                            ((zzhs) zzhrVar.b).y(j10);
                                            if (!v02Var.c(j5, (zzhs) zzhrVar.m())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        zzgu zzguVar10 = zzicVar.f;
                                        zzic.j(zzguVar10);
                                        zzguVar10.i.b(zzgu.k0(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                } else {
                                    j4 = j3;
                                }
                                if (j4 == -1) {
                                    if (j4 != -1) {
                                        jZ0 = j4;
                                    }
                                } else if (j4 != -1) {
                                    jZ0 = j4;
                                }
                                str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                strArr2 = new String[]{r3, string2, String.valueOf(jZ0)};
                                cursorRawQuery = sQLiteDatabaseT0.query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        j5 = cursorRawQuery.getLong(0);
                                        byte[] blob4 = cursorRawQuery.getBlob(3);
                                        long j12 = cursorRawQuery.getLong(4);
                                        zzhrVar = (zzhr) zzpk.N0(zzhs.P(), blob4);
                                        zzhrVar.w(cursorRawQuery.getString(1));
                                        long j13 = cursorRawQuery.getLong(2);
                                        zzhrVar.k();
                                        ((zzhs) zzhrVar.b).W(j13);
                                        zzhrVar.k();
                                        ((zzhs) zzhrVar.b).y(j12);
                                        if (!v02Var.c(j5, (zzhs) zzhrVar.m())) {
                                            break;
                                            break;
                                        }
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    zzgu zzguVar11 = zzicVar.f;
                                    zzic.j(zzguVar11);
                                    zzguVar11.i.b(zzgu.k0(r3), "Raw event data disappeared while in transaction. appId");
                                }
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        zzgu zzguVar12 = zzicVar.f;
                        zzic.j(zzguVar12);
                        zzguVar12.f.c("Data loss. Error selecting raw event. appId", zzgu.k0(string), e);
                    }
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    public final void Q0() {
        d0();
        T0().beginTransaction();
    }

    public final void R0() {
        d0();
        T0().setTransactionSuccessful();
    }

    public final void S0() {
        d0();
        T0().endTransaction();
    }

    public final SQLiteDatabase T0() {
        c0();
        try {
            return this.d.getWritableDatabase();
        } catch (SQLiteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.i.b(e, "Error opening database");
            throw e;
        }
    }

    public final void U0(String str) {
        ac4 ac4VarC0;
        E0("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = T0().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (ac4VarC0 = C0("events", str, string)) != null) {
                            D0("events_snapshot", ac4VarC0);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                zzgu zzguVar = ((zzic) this.a).f;
                zzic.j(zzguVar);
                zzguVar.f.c("Error creating snapshot. appId", zzgu.k0(str), e);
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0054  */
    /* JADX WARN: Code duplicated, block: B:9:0x005b  */
    public final void V0(String str) throws Throwable {
        boolean z;
        ac4 ac4VarC0;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        ac4 ac4VarC1 = C0("events", str, "_f");
        ac4 ac4VarC2 = C0("events", str, "_v");
        E0("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = T0().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                boolean z3 = false;
                z = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (cursorQuery.getLong(1) >= 1) {
                            if ("_f".equals(string)) {
                                z3 = true;
                            } else if ("_v".equals(string)) {
                                z = true;
                            }
                        }
                        if (string != null && (ac4VarC0 = C0("events_snapshot", str, string)) != null) {
                            D0("events", ac4VarC0);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z2 = z3;
                        try {
                            zzgu zzguVar = ((zzic) this.a).f;
                            zzic.j(zzguVar);
                            zzguVar.f.c("Error querying snapshot. appId", zzgu.k0(str), e);
                            z3 = z2;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z2 && ac4VarC1 != null) {
                                D0("events", ac4VarC1);
                            } else if (!z && ac4VarC2 != null) {
                                D0("events", ac4VarC2);
                            }
                            E0("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z3;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z2) {
                            if (!z) {
                                D0("events", ac4VarC2);
                            }
                        } else if (!z) {
                            D0("events", ac4VarC2);
                        }
                        E0("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z3 && ac4VarC1 != null) {
                    D0("events", ac4VarC1);
                } else if (!z && ac4VarC2 != null) {
                    D0("events", ac4VarC2);
                }
            } else {
                cursorQuery.close();
                if (ac4VarC1 != null) {
                    D0("events", ac4VarC1);
                } else if (ac4VarC2 != null) {
                    D0("events", ac4VarC2);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        E0("events_snapshot", str);
    }

    public final void W0(String str, String str2) {
        Preconditions.e(str);
        Preconditions.e(str2);
        c0();
        d0();
        try {
            T0().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            zzic zzicVar = (zzic) this.a;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.d("Error deleting user property. appId", zzgu.k0(str), zzicVar.j.c(str2), e);
        }
    }

    public final boolean X0(y95 y95Var) {
        zzic zzicVar = (zzic) this.a;
        String str = y95Var.b;
        c0();
        d0();
        String str2 = y95Var.a;
        String str3 = y95Var.c;
        if (Y0(str2, str3) == null) {
            if (zzpp.c1(str3)) {
                if (y0("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(zzicVar.d.l0(str2, zzfy.V), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jY0 = y0("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                zzicVar.getClass();
                if (jY0 >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put("name", str3);
        contentValues.put("set_timestamp", Long.valueOf(y95Var.d));
        P0(contentValues, y95Var.e);
        try {
            if (T0().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.b(zzgu.k0(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.c("Error storing user property. appId", zzgu.k0(str2), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
    public final y95 Y0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        Preconditions.e(str2);
        c0();
        d0();
        Cursor cursor = null;
        try {
            cursorQuery = T0().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j2 = cursorQuery.getLong(0);
                        Object objP0 = p0(cursorQuery, 1);
                        if (objP0 != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                y95 y95Var = new y95(str3, cursorQuery.getString(2), str4, j2, objP0);
                                if (cursorQuery.moveToNext()) {
                                    zzgu zzguVar = zzicVar.f;
                                    zzic.j(zzguVar);
                                    zzguVar.f.b(zzgu.k0(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return y95Var;
                            } catch (SQLiteException e) {
                                e = e;
                            }
                        }
                        sQLiteException = e;
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.d("Error querying user property. appId", zzgu.k0(str3), zzicVar.j.c(str4), sQLiteException);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List Z0(String str) {
        String str2;
        SQLiteException sQLiteException;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        c0();
        d0();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                zzicVar.getClass();
                cursorQuery = T0().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j2 = cursorQuery.getLong(2);
                        Object objP0 = p0(cursorQuery, 3);
                        if (objP0 == null) {
                            try {
                                zzgu zzguVar = zzicVar.f;
                                zzic.j(zzguVar);
                                zzguVar.f.b(zzgu.k0(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                zzgu zzguVar2 = zzicVar.f;
                                zzic.j(zzguVar2);
                                zzguVar2.f.c("Error querying user properties. appId", zzgu.k0(str2), sQLiteException);
                                arrayList = Collections.EMPTY_LIST;
                            }
                        } else {
                            str2 = str;
                            arrayList.add(new y95(str2, str3, string, j2, objP0));
                        }
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            zzgu zzguVar3 = zzicVar.f;
                            zzic.j(zzguVar3);
                            zzguVar3.f.c("Error querying user properties. appId", zzgu.k0(str2), sQLiteException);
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e3) {
            e = e3;
            str2 = str;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x012e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0135  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final List a1(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        String str5;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        c0();
        d0();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str6 = str;
            arrayList2.add(str6);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append("*");
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            String string = sb.toString();
            zzicVar.getClass();
            zzgu zzguVar = zzicVar.f;
            cursorQuery = T0().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() >= 1000) {
                                    zzic.j(zzguVar);
                                    zzguVar.f.b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                                String string2 = cursorQuery.getString(0);
                                long j2 = cursorQuery.getLong(1);
                                Object objP0 = p0(cursorQuery, 2);
                                String string3 = cursorQuery.getString(3);
                                if (objP0 == null) {
                                    try {
                                        zzic.j(zzguVar);
                                        zzguVar.f.d("(2)Read invalid user property value, ignoring it", zzgu.k0(str6), string3, str3);
                                        str5 = string3;
                                    } catch (SQLiteException e) {
                                        e = e;
                                        str5 = string3;
                                        cursor = cursorQuery;
                                        str4 = str5;
                                        try {
                                            zzgu zzguVar2 = zzicVar.f;
                                            zzic.j(zzguVar2);
                                            zzguVar2.f.d("(2)Error querying user properties", zzgu.k0(str), str4, e);
                                            arrayList = Collections.EMPTY_LIST;
                                            cursorQuery = cursor;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    str5 = string3;
                                    arrayList.add(new y95(str, str5, string2, j2, objP0));
                                }
                                try {
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str6 = str;
                                    str4 = str5;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    cursor = cursorQuery;
                                    str4 = str5;
                                    zzgu zzguVar3 = zzicVar.f;
                                    zzic.j(zzguVar3);
                                    zzguVar3.f.d("(2)Error querying user properties", zzgu.k0(str), str4, e);
                                    arrayList = Collections.EMPTY_LIST;
                                    cursorQuery = cursor;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursor = cursorQuery;
                                zzgu zzguVar4 = zzicVar.f;
                                zzic.j(zzguVar4);
                                zzguVar4.f.d("(2)Error querying user properties", zzgu.k0(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e4) {
                e = e4;
                str4 = str2;
            }
        } catch (SQLiteException e5) {
            e = e5;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    public final boolean b1(zzah zzahVar) {
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        String str = zzahVar.a;
        Preconditions.h(str);
        if (Y0(str, zzahVar.c.b) == null) {
            long jY0 = y0("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            zzicVar.getClass();
            if (jY0 >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", zzahVar.b);
        contentValues.put("name", zzahVar.c.b);
        Object objZza = zzahVar.c.zza();
        Preconditions.h(objZza);
        P0(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(zzahVar.e));
        contentValues.put("trigger_event_name", zzahVar.f);
        contentValues.put("trigger_timeout", Long.valueOf(zzahVar.h));
        zzbh zzbhVar = zzahVar.g;
        zzpp zzppVar = zzicVar.i;
        zzgu zzguVar = zzicVar.f;
        zzic.h(zzppVar);
        contentValues.put("timed_out_event", zzpp.L0(zzbhVar));
        contentValues.put("creation_timestamp", Long.valueOf(zzahVar.d));
        zzic.h(zzppVar);
        contentValues.put("triggered_event", zzpp.L0(zzahVar.i));
        contentValues.put("triggered_timestamp", Long.valueOf(zzahVar.c.c));
        contentValues.put("time_to_live", Long.valueOf(zzahVar.j));
        contentValues.put("expired_event", zzpp.L0(zzahVar.k));
        try {
            if (T0().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            zzic.j(zzguVar);
            zzguVar.f.b(zzgu.k0(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            zzic.j(zzguVar);
            zzguVar.f.c("Error storing conditional user property", zzgu.k0(str), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0110  */
    /* JADX WARN: Code duplicated, block: B:39:0x0116  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00f0: MOVE (r7 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:241), block:B:29:0x00f0 */
    public final zzah c1(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        Cursor cursor;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        Preconditions.e(str2);
        c0();
        d0();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = T0().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str4 = string;
                    Object objP0 = p0(cursorQuery, 1);
                    boolean z = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j2 = cursorQuery.getLong(4);
                    zzpk zzpkVar = this.b.g;
                    zzpg.U(zzpkVar);
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<zzbh> creator = zzbh.CREATOR;
                    zzbh zzbhVar = (zzbh) zzpkVar.F0(blob, creator);
                    long j3 = cursorQuery.getLong(6);
                    zzpg.U(zzpkVar);
                    zzbh zzbhVar2 = (zzbh) zzpkVar.F0(cursorQuery.getBlob(7), creator);
                    long j4 = cursorQuery.getLong(8);
                    long j5 = cursorQuery.getLong(9);
                    zzpg.U(zzpkVar);
                    str3 = str2;
                    try {
                        zzah zzahVar = new zzah(str, str4, new zzpl(j4, objP0, str3, str4), j3, z, string2, zzbhVar, j2, zzbhVar2, j5, (zzbh) zzpkVar.F0(cursorQuery.getBlob(10), creator));
                        if (cursorQuery.moveToNext()) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.c("Got multiple records for conditional property, expected one", zzgu.k0(str), zzicVar.j.c(str3));
                        }
                        cursorQuery.close();
                        return zzahVar;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar2);
        zzguVar2.f.d("Error querying conditional property", zzgu.k0(str), zzicVar.j.c(str3), e);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void d1(String str, String str2) {
        Preconditions.e(str);
        Preconditions.e(str2);
        c0();
        d0();
        try {
            T0().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            zzic zzicVar = (zzic) this.a;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.d("Error deleting conditional property", zzgu.k0(str), zzicVar.j.c(str2), e);
        }
    }

    public final List e1(String str, String str2, String str3) {
        Preconditions.e(str);
        c0();
        d0();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return f1(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    @Override // defpackage.d95
    public final void f0() {
        zzic zzicVar = (zzic) this.a;
        if (zzicVar.d.n0(null, zzfy.e1)) {
            com.google.android.gms.measurement.internal.zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new xw2(this, 24));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final List f1(String str, String[] strArr) {
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                zzicVar.getClass();
                cursorQuery = T0().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objP0 = p0(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j2 = cursorQuery.getLong(6);
                        zzpk zzpkVar = this.b.g;
                        zzpg.U(zzpkVar);
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<zzbh> creator = zzbh.CREATOR;
                        zzbh zzbhVar = (zzbh) zzpkVar.F0(blob, creator);
                        long j3 = cursorQuery.getLong(8);
                        zzpg.U(zzpkVar);
                        zzbh zzbhVar2 = (zzbh) zzpkVar.F0(cursorQuery.getBlob(9), creator);
                        long j4 = cursorQuery.getLong(10);
                        long j5 = cursorQuery.getLong(11);
                        zzpg.U(zzpkVar);
                        arrayList.add(new zzah(string, string2, new zzpl(j4, objP0, string3, string2), j3, z, string4, zzbhVar, j2, zzbhVar2, j5, (zzbh) zzpkVar.F0(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    public final long g0(String str, zzib zzibVar, String str2, Map map, zzls zzlsVar, Long l2) {
        int iDelete;
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        Preconditions.h(zzibVar);
        Preconditions.e(str);
        c0();
        d0();
        if (N0()) {
            zzpg zzpgVar = this.b;
            long jA = zzpgVar.i.f.a();
            DefaultClock defaultClock = zzicVar.k;
            zzgu zzguVar = zzicVar.f;
            defaultClock.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) zzfy.M.a(null)).longValue()) {
                zzpgVar.i.f.b(jElapsedRealtime);
                c0();
                d0();
                if (N0() && (iDelete = T0().delete("upload_queue", G0(), new String[0])) > 0) {
                    zzic.j(zzguVar);
                    zzguVar.n.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                Preconditions.e(str);
                c0();
                d0();
                try {
                    int iL0 = zzicVar.d.l0(str, zzfy.A);
                    if (iL0 > 0) {
                        T0().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iL0)});
                    }
                } catch (SQLiteException e) {
                    zzic.j(zzguVar);
                    zzguVar.f.c("Error deleting over the limit queued batches. appId", zzgu.k0(str), e);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length());
            sb.append(str3);
            sb.append("=");
            sb.append(str4);
            arrayList.add(sb.toString());
        }
        byte[] bArrI = zzibVar.i();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("measurement_batch", bArrI);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(zzlsVar.a));
        DefaultClock defaultClock2 = zzicVar.k;
        zzgu zzguVar2 = zzicVar.f;
        defaultClock2.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l2 != null) {
            contentValues.put("associated_row_id", l2);
        }
        try {
            long jInsert = T0().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            zzic.j(zzguVar2);
            zzguVar2.f.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e2) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Error storing MeasurementBatch to upload_queue. appId", str, e2);
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0407  */
    public final fx4 g1(String str) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        String string;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        c0();
        d0();
        Cursor cursor = null;
        try {
            cursorQuery = T0().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp"}, "app_id=?", new String[]{str}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        zzpg zzpgVar = this.b;
                        fx4 fx4Var = new fx4(zzpgVar.l, str);
                        zzic zzicVar2 = fx4Var.a;
                        zzjl zzjlVarA = zzpgVar.a(str);
                        zzjk zzjkVar = zzjk.ANALYTICS_STORAGE;
                        if (zzjlVarA.i(zzjkVar)) {
                            fx4Var.G(cursorQuery.getString(0));
                        }
                        boolean z = true;
                        fx4Var.I(cursorQuery.getString(1));
                        if (zzpgVar.a(str).i(zzjk.AD_STORAGE)) {
                            fx4Var.J(cursorQuery.getString(2));
                        }
                        fx4Var.e(cursorQuery.getLong(3));
                        fx4Var.M(cursorQuery.getLong(4));
                        fx4Var.N(cursorQuery.getLong(5));
                        fx4Var.P(cursorQuery.getString(6));
                        fx4Var.S(cursorQuery.getString(7));
                        fx4Var.T(cursorQuery.getLong(8));
                        fx4Var.a(cursorQuery.getLong(9));
                        fx4Var.d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        fx4Var.i(cursorQuery.getLong(11));
                        fx4Var.j(cursorQuery.getLong(12));
                        fx4Var.k(cursorQuery.getLong(13));
                        fx4Var.l(cursorQuery.getLong(14));
                        fx4Var.f(cursorQuery.getLong(15));
                        fx4Var.g(cursorQuery.getLong(16));
                        fx4Var.R(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        fx4Var.L(cursorQuery.getString(18));
                        fx4Var.n(cursorQuery.getLong(19));
                        fx4Var.m(cursorQuery.getLong(20));
                        fx4Var.w(cursorQuery.getString(21));
                        boolean z2 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        com.google.android.gms.measurement.internal.zzhz zzhzVar = zzicVar2.g;
                        zzic.j(zzhzVar);
                        zzhzVar.c0();
                        fx4Var.R |= fx4Var.p != z2;
                        fx4Var.p = z2;
                        fx4Var.c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            fx4Var.y(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                        }
                        if (zzpgVar.a(str).i(zzjkVar)) {
                            String string2 = cursorQuery.getString(28);
                            com.google.android.gms.measurement.internal.zzhz zzhzVar2 = zzicVar2.g;
                            zzic.j(zzhzVar2);
                            zzhzVar2.c0();
                            fx4Var.R |= !Objects.equals(fx4Var.t, string2);
                            fx4Var.t = string2;
                        }
                        boolean z3 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        com.google.android.gms.measurement.internal.zzhz zzhzVar3 = zzicVar2.g;
                        zzic.j(zzhzVar3);
                        zzhzVar3.c0();
                        fx4Var.R |= fx4Var.u != z3;
                        fx4Var.u = z3;
                        fx4Var.r(cursorQuery.getLong(39));
                        String string3 = cursorQuery.getString(36);
                        com.google.android.gms.measurement.internal.zzhz zzhzVar4 = zzicVar2.g;
                        zzic.j(zzhzVar4);
                        zzhzVar4.c0();
                        fx4Var.R |= fx4Var.C != string3;
                        fx4Var.C = string3;
                        fx4Var.A(cursorQuery.getLong(30));
                        fx4Var.B(cursorQuery.getLong(31));
                        zzaif.a();
                        if (zzicVar.d.n0(str, zzfy.O0)) {
                            int i2 = cursorQuery.getInt(32);
                            com.google.android.gms.measurement.internal.zzhz zzhzVar5 = zzicVar2.g;
                            zzic.j(zzhzVar5);
                            zzhzVar5.c0();
                            fx4Var.R |= fx4Var.x != i2;
                            fx4Var.x = i2;
                            fx4Var.C(cursorQuery.getLong(35));
                        }
                        boolean z4 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        com.google.android.gms.measurement.internal.zzhz zzhzVar6 = zzicVar2.g;
                        zzic.j(zzhzVar6);
                        zzhzVar6.c0();
                        fx4Var.R |= fx4Var.y != z4;
                        fx4Var.y = z4;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        com.google.android.gms.measurement.internal.zzhz zzhzVar7 = zzicVar2.g;
                        zzic.j(zzhzVar7);
                        zzhzVar7.c0();
                        fx4Var.R |= !Objects.equals(fx4Var.q, boolValueOf);
                        fx4Var.q = boolValueOf;
                        fx4Var.p(cursorQuery.getInt(37));
                        fx4Var.q(cursorQuery.getInt(38));
                        if (cursorQuery.isNull(40)) {
                            string = "";
                        } else {
                            string = cursorQuery.getString(40);
                            Preconditions.h(string);
                        }
                        com.google.android.gms.measurement.internal.zzhz zzhzVar8 = zzicVar2.g;
                        zzic.j(zzhzVar8);
                        zzhzVar8.c0();
                        fx4Var.R |= fx4Var.G != string;
                        fx4Var.G = string;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            com.google.android.gms.measurement.internal.zzhz zzhzVar9 = zzicVar2.g;
                            zzic.j(zzhzVar9);
                            zzhzVar9.c0();
                            fx4Var.R |= !Objects.equals(fx4Var.z, lValueOf);
                            fx4Var.z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            com.google.android.gms.measurement.internal.zzhz zzhzVar10 = zzicVar2.g;
                            zzic.j(zzhzVar10);
                            zzhzVar10.c0();
                            fx4Var.R |= !Objects.equals(fx4Var.A, lValueOf2);
                            fx4Var.A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        com.google.android.gms.measurement.internal.zzhz zzhzVar11 = zzicVar2.g;
                        zzic.j(zzhzVar11);
                        zzhzVar11.c0();
                        fx4Var.R |= fx4Var.H != blob;
                        fx4Var.H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i3 = cursorQuery.getInt(44);
                            com.google.android.gms.measurement.internal.zzhz zzhzVar12 = zzicVar2.g;
                            zzic.j(zzhzVar12);
                            zzhzVar12.c0();
                            boolean z5 = fx4Var.R;
                            if (fx4Var.I == i3) {
                                z = false;
                            }
                            fx4Var.R = z | z5;
                            fx4Var.I = i3;
                        }
                        if (zzicVar.d.n0(str, zzfy.j1) && !cursorQuery.isNull(45)) {
                            fx4Var.u(cursorQuery.getLong(45));
                        }
                        com.google.android.gms.measurement.internal.zzhz zzhzVar13 = zzicVar2.g;
                        zzic.j(zzhzVar13);
                        zzhzVar13.c0();
                        fx4Var.R = false;
                        if (cursorQuery.moveToNext()) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.b(zzgu.k0(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return fx4Var;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.c("Error querying app. appId", zzgu.k0(str), e);
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public final List h0(String str, zzoo zzooVar, int i2) {
        ?? arrayList;
        Preconditions.e(str);
        c0();
        d0();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabaseT0 = T0();
            String[] strArr = {"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"};
            String strH0 = H0(zzooVar.a);
            String strG0 = G0();
            StringBuilder sb = new StringBuilder(strH0.length() + 17 + strG0.length());
            sb.append("app_id=?");
            sb.append(strH0);
            sb.append(" AND NOT ");
            sb.append(strG0);
            cursorQuery = sQLiteDatabaseT0.query("upload_queue", strArr, sb.toString(), new String[]{str}, null, null, "creation_timestamp ASC", i2 > 0 ? String.valueOf(i2) : null);
            arrayList = new ArrayList();
            while (cursorQuery.moveToNext()) {
                zzpj zzpjVarF0 = F0(str, cursorQuery.getLong(0), cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                if (zzpjVarF0 != null) {
                    arrayList.add(zzpjVarF0);
                }
            }
        } catch (SQLiteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.c("Error to querying MeasurementBatch from upload_queue. appId", str, e);
            arrayList = Collections.EMPTY_LIST;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        return arrayList;
    }

    public final void h1(fx4 fx4Var, boolean z) {
        zzic zzicVar = (zzic) this.a;
        zzic zzicVar2 = fx4Var.a;
        c0();
        d0();
        String strE = fx4Var.E();
        Preconditions.h(strE);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strE);
        zzjk zzjkVar = zzjk.ANALYTICS_STORAGE;
        zzpg zzpgVar = this.b;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (zzpgVar.a(strE).i(zzjkVar)) {
            contentValues.put("app_instance_id", fx4Var.F());
        }
        contentValues.put("gmp_app_id", fx4Var.H());
        if (zzpgVar.a(strE).i(zzjk.AD_STORAGE)) {
            com.google.android.gms.measurement.internal.zzhz zzhzVar = zzicVar2.g;
            zzic.j(zzhzVar);
            zzhzVar.c0();
            contentValues.put("resettable_device_id_hash", fx4Var.e);
        }
        com.google.android.gms.measurement.internal.zzhz zzhzVar2 = zzicVar2.g;
        zzic.j(zzhzVar2);
        zzhzVar2.c0();
        contentValues.put("last_bundle_index", Long.valueOf(fx4Var.g));
        com.google.android.gms.measurement.internal.zzhz zzhzVar3 = zzicVar2.g;
        zzic.j(zzhzVar3);
        zzhzVar3.c0();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(fx4Var.h));
        com.google.android.gms.measurement.internal.zzhz zzhzVar4 = zzicVar2.g;
        zzic.j(zzhzVar4);
        zzhzVar4.c0();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(fx4Var.i));
        contentValues.put("app_version", fx4Var.O());
        com.google.android.gms.measurement.internal.zzhz zzhzVar5 = zzicVar2.g;
        zzic.j(zzhzVar5);
        zzhzVar5.c0();
        contentValues.put("app_store", fx4Var.l);
        com.google.android.gms.measurement.internal.zzhz zzhzVar6 = zzicVar2.g;
        zzic.j(zzhzVar6);
        zzhzVar6.c0();
        contentValues.put("gmp_version", Long.valueOf(fx4Var.m));
        com.google.android.gms.measurement.internal.zzhz zzhzVar7 = zzicVar2.g;
        zzic.j(zzhzVar7);
        zzhzVar7.c0();
        contentValues.put("dev_cert_hash", Long.valueOf(fx4Var.n));
        com.google.android.gms.measurement.internal.zzhz zzhzVar8 = zzicVar2.g;
        zzic.j(zzhzVar8);
        zzhzVar8.c0();
        contentValues.put("measurement_enabled", Boolean.valueOf(fx4Var.o));
        com.google.android.gms.measurement.internal.zzhz zzhzVar9 = zzicVar2.g;
        com.google.android.gms.measurement.internal.zzhz zzhzVar10 = zzicVar2.g;
        zzic.j(zzhzVar9);
        zzhzVar9.c0();
        contentValues.put("day", Long.valueOf(fx4Var.K));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_public_events_count", Long.valueOf(fx4Var.L));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_events_count", Long.valueOf(fx4Var.M));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_conversions_count", Long.valueOf(fx4Var.N));
        com.google.android.gms.measurement.internal.zzhz zzhzVar11 = zzicVar2.g;
        zzic.j(zzhzVar11);
        zzhzVar11.c0();
        contentValues.put("config_fetched_time", Long.valueOf(fx4Var.S));
        com.google.android.gms.measurement.internal.zzhz zzhzVar12 = zzicVar2.g;
        zzic.j(zzhzVar12);
        zzhzVar12.c0();
        contentValues.put("failed_config_fetch_time", Long.valueOf(fx4Var.T));
        contentValues.put("app_version_int", Long.valueOf(fx4Var.Q()));
        contentValues.put("firebase_instance_id", fx4Var.K());
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_error_events_count", Long.valueOf(fx4Var.O));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_realtime_events_count", Long.valueOf(fx4Var.P));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("health_monitor_sample", fx4Var.Q);
        contentValues.put("android_id", (Long) 0L);
        com.google.android.gms.measurement.internal.zzhz zzhzVar13 = zzicVar2.g;
        zzic.j(zzhzVar13);
        zzhzVar13.c0();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(fx4Var.p));
        contentValues.put("dynamite_version", Long.valueOf(fx4Var.b()));
        if (zzpgVar.a(strE).i(zzjkVar)) {
            com.google.android.gms.measurement.internal.zzhz zzhzVar14 = zzicVar2.g;
            zzic.j(zzhzVar14);
            zzhzVar14.c0();
            contentValues.put("session_stitching_token", fx4Var.t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(fx4Var.z()));
        com.google.android.gms.measurement.internal.zzhz zzhzVar15 = zzicVar2.g;
        zzic.j(zzhzVar15);
        zzhzVar15.c0();
        contentValues.put("target_os_version", Long.valueOf(fx4Var.v));
        com.google.android.gms.measurement.internal.zzhz zzhzVar16 = zzicVar2.g;
        zzic.j(zzhzVar16);
        zzhzVar16.c0();
        contentValues.put("session_stitching_token_hash", Long.valueOf(fx4Var.w));
        zzaif.a();
        zzal zzalVar = zzicVar.d;
        zzgu zzguVar = zzicVar.f;
        if (zzalVar.n0(strE, zzfy.O0)) {
            com.google.android.gms.measurement.internal.zzhz zzhzVar17 = zzicVar2.g;
            zzic.j(zzhzVar17);
            zzhzVar17.c0();
            contentValues.put("ad_services_version", Integer.valueOf(fx4Var.x));
            com.google.android.gms.measurement.internal.zzhz zzhzVar18 = zzicVar2.g;
            zzic.j(zzhzVar18);
            zzhzVar18.c0();
            contentValues.put("attribution_eligibility_status", Long.valueOf(fx4Var.B));
        }
        com.google.android.gms.measurement.internal.zzhz zzhzVar19 = zzicVar2.g;
        zzic.j(zzhzVar19);
        zzhzVar19.c0();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(fx4Var.y));
        contentValues.put("npa_metadata_value", fx4Var.x());
        com.google.android.gms.measurement.internal.zzhz zzhzVar20 = zzicVar2.g;
        zzic.j(zzhzVar20);
        zzhzVar20.c0();
        contentValues.put("bundle_delivery_index", Long.valueOf(fx4Var.F));
        contentValues.put("sgtm_preview_key", fx4Var.D());
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("dma_consent_state", Integer.valueOf(fx4Var.D));
        zzic.j(zzhzVar10);
        zzhzVar10.c0();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(fx4Var.E));
        contentValues.put("serialized_npa_metadata", fx4Var.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(fx4Var.t()));
        com.google.android.gms.measurement.internal.zzhz zzhzVar21 = zzicVar2.g;
        zzic.j(zzhzVar21);
        zzhzVar21.c0();
        ArrayList arrayList = fx4Var.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                zzic.j(zzguVar);
                zzguVar.i.b(strE, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (zzalVar.n0(null, zzfy.K0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        com.google.android.gms.measurement.internal.zzhz zzhzVar22 = zzicVar2.g;
        zzic.j(zzhzVar22);
        zzhzVar22.c0();
        contentValues.put("unmatched_pfo", fx4Var.z);
        com.google.android.gms.measurement.internal.zzhz zzhzVar23 = zzicVar2.g;
        zzic.j(zzhzVar23);
        zzhzVar23.c0();
        contentValues.put("unmatched_uwa", fx4Var.A);
        com.google.android.gms.measurement.internal.zzhz zzhzVar24 = zzicVar2.g;
        zzic.j(zzhzVar24);
        zzhzVar24.c0();
        contentValues.put("ad_campaign_info", fx4Var.H);
        if (zzalVar.n0(strE, zzfy.j1)) {
            com.google.android.gms.measurement.internal.zzhz zzhzVar25 = zzicVar2.g;
            zzic.j(zzhzVar25);
            zzhzVar25.c0();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(fx4Var.J));
        }
        try {
            SQLiteDatabase sQLiteDatabaseT0 = T0();
            if (sQLiteDatabaseT0.update("apps", contentValues, "app_id = ?", new String[]{strE}) == 0 && sQLiteDatabaseT0.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                zzic.j(zzguVar);
                zzguVar.f.b(zzgu.k0(strE), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzic.j(zzguVar);
            zzguVar.f.c("Error storing app. appId", zzgu.k0(strE), e);
        }
    }

    public final boolean i0(String str) {
        zzls[] zzlsVarArr = {zzls.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(zzlsVarArr[0].a));
        String strH0 = H0(arrayList);
        String strG0 = G0();
        return y0(my.p(new StringBuilder((strH0.length() + 61) + strG0.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strH0, " AND NOT ", strG0), new String[]{str}) != 0;
    }

    public final zzar i1(long j2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        return j1(j2, str, 1L, false, false, z, false, z2, z3, z4);
    }

    public final void j0(Long l2) {
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        try {
            if (T0().delete("upload_queue", "rowid=?", new String[]{l2.toString()}) != 1) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    public final zzar j1(long j2, String str, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        c0();
        d0();
        String[] strArr = {str};
        zzar zzarVar = new zzar();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseT0 = T0();
                cursorQuery = sQLiteDatabaseT0.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j2) {
                        zzarVar.b = cursorQuery.getLong(1);
                        zzarVar.a = cursorQuery.getLong(2);
                        zzarVar.c = cursorQuery.getLong(3);
                        zzarVar.d = cursorQuery.getLong(4);
                        zzarVar.e = cursorQuery.getLong(5);
                        zzarVar.f = cursorQuery.getLong(6);
                        zzarVar.g = cursorQuery.getLong(7);
                    }
                    if (z) {
                        zzarVar.b += j3;
                    }
                    if (z2) {
                        zzarVar.a += j3;
                    }
                    if (z3) {
                        zzarVar.c += j3;
                    }
                    if (z4) {
                        zzarVar.d += j3;
                    }
                    if (z5) {
                        zzarVar.e += j3;
                    }
                    if (z6) {
                        zzarVar.f += j3;
                    }
                    if (z7) {
                        zzarVar.g += j3;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j2));
                    contentValues.put("daily_public_events_count", Long.valueOf(zzarVar.a));
                    contentValues.put("daily_events_count", Long.valueOf(zzarVar.b));
                    contentValues.put("daily_conversions_count", Long.valueOf(zzarVar.c));
                    contentValues.put("daily_error_events_count", Long.valueOf(zzarVar.d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(zzarVar.e));
                    contentValues.put("daily_realtime_dcu_count", Long.valueOf(zzarVar.f));
                    contentValues.put("daily_registered_triggers_count", Long.valueOf(zzarVar.g));
                    sQLiteDatabaseT0.update("apps", contentValues, "app_id=?", strArr);
                } else {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.i.b(zzgu.k0(str), "Not updating daily counts, app is not known. appId");
                }
            } catch (SQLiteException e) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.c("Error updating daily counts. appId", zzgu.k0(str), e);
            }
            return zzarVar;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final String k0() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseT0 = T0();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseT0.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    zzgu zzguVar = ((zzic) this.a).f;
                    zzic.j(zzguVar);
                    zzguVar.f.b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseT0;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final f42 k1(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        c0();
        d0();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = T0().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.b(zzgu.k0(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            f42 f42Var = new f42(29, blob, string, string2);
                            cursorQuery.close();
                            return f42Var;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.c("Error querying remote config. appId", zzgu.k0(str), e);
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void l0(long j2) {
        c0();
        d0();
        try {
            if (T0().delete("queue", "rowid=?", new String[]{String.valueOf(j2)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.b(e, "Failed to delete a bundle in a queue table");
            throw e;
        }
    }

    public final void l1(zzid zzidVar, boolean z) {
        c0();
        d0();
        Preconditions.e(zzidVar.y());
        Preconditions.k(zzidVar.m2());
        m0();
        zzic zzicVar = (zzic) this.a;
        DefaultClock defaultClock = zzicVar.k;
        zzgu zzguVar = zzicVar.f;
        defaultClock.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jN2 = zzidVar.n2();
        zzfx zzfxVar = zzfy.R;
        if (jN2 < jCurrentTimeMillis - ((Long) zzfxVar.a(null)).longValue() || zzidVar.n2() > ((Long) zzfxVar.a(null)).longValue() + jCurrentTimeMillis) {
            zzic.j(zzguVar);
            zzguVar.i.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", zzgu.k0(zzidVar.y()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(zzidVar.n2()));
        }
        byte[] bArrI = zzidVar.i();
        try {
            zzpk zzpkVar = this.b.g;
            zzpg.U(zzpkVar);
            byte[] bArrM0 = zzpkVar.M0(bArrI);
            zzic.j(zzguVar);
            zzguVar.n.b(Integer.valueOf(bArrM0.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", zzidVar.y());
            contentValues.put("bundle_end_timestamp", Long.valueOf(zzidVar.n2()));
            contentValues.put("data", bArrM0);
            contentValues.put("has_realtime", Integer.valueOf(z ? 1 : 0));
            if (zzidVar.z0()) {
                contentValues.put("retry_count", Integer.valueOf(zzidVar.A0()));
            }
            try {
                if (T0().insert("queue", null, contentValues) == -1) {
                    zzic.j(zzguVar);
                    zzguVar.f.b(zzgu.k0(zzidVar.y()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e) {
                zzic.j(zzguVar);
                zzguVar.f.c("Error storing bundle. appId", zzgu.k0(zzidVar.y()), e);
            }
        } catch (IOException e2) {
            zzic.j(zzguVar);
            zzguVar.f.c("Data loss. Failed to serialize bundle. appId", zzgu.k0(zzidVar.y()), e2);
        }
    }

    public final void m0() {
        c0();
        d0();
        if (N0()) {
            zzpg zzpgVar = this.b;
            long jA = zzpgVar.i.e.a();
            zzic zzicVar = (zzic) this.a;
            zzicVar.k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) zzfy.M.a(null)).longValue()) {
                zzpgVar.i.e.b(jElapsedRealtime);
                c0();
                d0();
                if (N0()) {
                    SQLiteDatabase sQLiteDatabaseT0 = T0();
                    zzicVar.k.getClass();
                    int iDelete = sQLiteDatabaseT0.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) zzfy.R.a(null)).longValue())});
                    if (iDelete > 0) {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.n.b(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void n0(ArrayList arrayList) {
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        Preconditions.h(arrayList);
        if (arrayList.size() == 0) {
            bq.f("Given Integer is zero");
            return;
        }
        if (N0()) {
            String strJoin = TextUtils.join(",", arrayList);
            String strL = ve1.l(new StringBuilder(String.valueOf(strJoin).length() + 2), "(", strJoin, ")");
            if (y0(ve1.l(new StringBuilder(strL.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", strL, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseT0 = T0();
                StringBuilder sb = new StringBuilder(strL.length() + 127);
                sb.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb.append(strL);
                sb.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseT0.execSQL(sb.toString());
            } catch (SQLiteException e) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final void o0(Long l2) {
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        if (N0()) {
            StringBuilder sb = new StringBuilder(l2.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l2);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            if (y0(sb.toString(), null) > 0) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseT0 = T0();
                zzicVar.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l2.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l2);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseT0.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final Object p0(Cursor cursor, int i2) {
        zzic zzicVar = (zzic) this.a;
        int type = cursor.getType(i2);
        if (type == 0) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i2));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i2));
        }
        if (type == 3) {
            return cursor.getString(i2);
        }
        if (type != 4) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        zzgu zzguVar3 = zzicVar.f;
        zzic.j(zzguVar3);
        zzguVar3.f.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0093 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a6 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    public final long q0(String str) {
        long j2;
        ContentValues contentValues;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        Preconditions.e("first_open_count");
        c0();
        d0();
        SQLiteDatabase sQLiteDatabaseT0 = T0();
        sQLiteDatabaseT0.beginTransaction();
        long j3 = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                j2 = -1;
                long jZ0 = z0(-1L, sb.toString(), new String[]{str});
                if (jZ0 == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseT0.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.f.c("Failed to insert column (got -1). appId", zzgu.k0(str), "first_open_count");
                    } else {
                        jZ0 = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jZ0));
                            if (sQLiteDatabaseT0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                                zzgu zzguVar2 = zzicVar.f;
                                zzic.j(zzguVar2);
                                zzguVar2.f.c("Failed to update column (got 0). appId", zzgu.k0(str), "first_open_count");
                            } else {
                                sQLiteDatabaseT0.setTransactionSuccessful();
                                j2 = jZ0;
                            }
                        } catch (SQLiteException e) {
                            e = e;
                            j3 = jZ0;
                            zzgu zzguVar3 = zzicVar.f;
                            zzic.j(zzguVar3);
                            zzguVar3.f.d("Error inserting column. appId", zzgu.k0(str), "first_open_count", e);
                            j2 = j3;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jZ0));
                    if (sQLiteDatabaseT0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                        zzgu zzguVar4 = zzicVar.f;
                        zzic.j(zzguVar4);
                        zzguVar4.f.c("Failed to update column (got 0). appId", zzgu.k0(str), "first_open_count");
                    } else {
                        sQLiteDatabaseT0.setTransactionSuccessful();
                        j2 = jZ0;
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
            return j2;
        } finally {
            sQLiteDatabaseT0.endTransaction();
        }
    }

    public final boolean r0(String str, String str2) {
        return y0("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final void s0(List list) {
        Preconditions.h(list);
        c0();
        d0();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (i2 != 0) {
                sb.append(",");
            }
            sb.append(((Long) list.get(i2)).longValue());
        }
        sb.append(")");
        int iDelete = T0().delete("raw_events", sb.toString(), null);
        if (iDelete != list.size()) {
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.f.c("Deleted fewer rows from raw events table than expected", Integer.valueOf(iDelete), Integer.valueOf(list.size()));
        }
    }

    public final long t0(String str) {
        Preconditions.e(str);
        return z0(0L, "select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str});
    }

    public final void u0(String str, Long l2, long j2, zzhs zzhsVar) {
        c0();
        d0();
        Preconditions.h(zzhsVar);
        Preconditions.e(str);
        zzic zzicVar = (zzic) this.a;
        byte[] bArrI = zzhsVar.i();
        zzgu zzguVar = zzicVar.f;
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.n.c("Saving complex main event, appId, data size", zzicVar.j.a(str), Integer.valueOf(bArrI.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l2);
        contentValues.put("children_to_process", Long.valueOf(j2));
        contentValues.put("main_event", bArrI);
        try {
            if (T0().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                zzic.j(zzguVar2);
                zzguVar2.f.b(zzgu.k0(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Error storing complex main event. appId", zzgu.k0(str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:2: B:51:0x00fd->B:127:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:53:0x0103  */
    public final void v0(String str, Long l2, String str2, Bundle bundle) {
        zzgu zzguVar;
        Bundle bundle2;
        long j2;
        String str3;
        ContentValues contentValues;
        zzgu zzguVar2;
        zzid zzidVar;
        Iterator<E> it;
        wa4 wa4Var = this;
        String str4 = str;
        zzic zzicVar = (zzic) wa4Var.a;
        Preconditions.h(bundle);
        wa4Var.c0();
        wa4Var.d0();
        zzau zzauVar = l2 != null ? new zzau(wa4Var, str4, l2.longValue()) : new zzau(wa4Var, str4);
        List<la4> listA = zzauVar.a();
        while (!listA.isEmpty()) {
            for (la4 la4Var : listA) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        Cursor cursor = null;
                        zzid zzidVar2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = wa4Var.T0().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str4, Long.toString(la4Var.b)}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                zzidVar = (zzid) ((com.google.android.gms.internal.measurement.zzic) zzpk.N0(zzid.e0(), cursorQuery.getBlob(0))).m();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        zzgu zzguVar3 = zzicVar.f;
                                                        zzic.j(zzguVar3);
                                                        zzguVar3.i.b(zzgu.k0(str4), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor = cursorQuery;
                                                    zzgu zzguVar4 = zzicVar.f;
                                                    zzic.j(zzguVar4);
                                                    zzguVar4.f.c("Data loss. Error selecting raw event. appId", zzgu.k0(str4), e);
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                }
                                                zzidVar2 = zzidVar;
                                            } catch (IOException e2) {
                                                zzgu zzguVar5 = zzicVar.f;
                                                zzic.j(zzguVar5);
                                                zzguVar5.f.c("Data loss. Failed to merge raw event metadata. appId", zzgu.k0(str4), e2);
                                                cursorQuery.close();
                                            }
                                            if (zzidVar2 != null) {
                                                it = zzidVar2.f2().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (((zziu) it.next()).A().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            zzgu zzguVar6 = zzicVar.f;
                                            zzic.j(zzguVar6);
                                            zzguVar6.f.b(zzgu.k0(str4), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
                                    } catch (SQLiteException e3) {
                                        e = e3;
                                        zzidVar = null;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    cursor2 = cursorQuery;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            zzidVar = null;
                        }
                        if (zzidVar2 != null) {
                            it = zzidVar2.f2().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((zziu) it.next()).A().equals(str2)) {
                                    }
                                }
                            }
                        }
                    }
                    long jUpdate = T0().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j2)});
                    if (jUpdate != 1) {
                        zzic.j(zzguVar);
                        zzguVar2 = zzguVar;
                        try {
                            zzguVar2.f.c("Failed to update raw event. appId, updatedRows", zzgu.k0(str3), Long.valueOf(jUpdate));
                        } catch (SQLiteException e5) {
                            e = e5;
                            zzic.j(zzguVar2);
                            zzguVar2.f.c("Error updating raw event. appId", zzgu.k0(str3), e);
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    zzguVar2 = zzguVar;
                }
                zzpg zzpgVar = wa4Var.b;
                zzpk zzpkVar = zzpgVar.g;
                zzpg.U(zzpkVar);
                zzhs zzhsVar = la4Var.d;
                Bundle bundle3 = new Bundle();
                for (zzhw zzhwVar : zzhsVar.A()) {
                    if (zzhwVar.H()) {
                        bundle3.putDouble(zzhwVar.z(), zzhwVar.I());
                    } else if (zzhwVar.E()) {
                        bundle3.putFloat(zzhwVar.z(), zzhwVar.F());
                    } else if (zzhwVar.C()) {
                        bundle3.putLong(zzhwVar.z(), zzhwVar.D());
                    } else if (zzhwVar.A()) {
                        bundle3.putString(zzhwVar.z(), zzhwVar.B());
                    } else if (zzhwVar.J().isEmpty()) {
                        zzgu zzguVar7 = ((zzic) zzpkVar.a).f;
                        zzic.j(zzguVar7);
                        zzguVar7.f.b(zzhwVar, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(zzhwVar.z(), zzpk.P0(zzhwVar.J()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strD = zzhsVar.D();
                if (string == null) {
                    string = "";
                }
                zzgv zzgvVar = new zzgv(zzhsVar.F(), zzhsVar.O(), bundle3, strD, string);
                zzpp zzppVar = zzicVar.i;
                zzguVar = zzicVar.f;
                zzic.h(zzppVar);
                if (strD.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        la4 la4Var2 = la4Var;
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                        la4Var = la4Var2;
                    }
                } else {
                    bundle2 = bundle;
                }
                la4 la4Var3 = la4Var;
                zzppVar.p0(bundle3, bundle2);
                zzbc zzbcVar = new zzbc((zzic) wa4Var.a, zzgvVar.b, str4, zzhsVar.D(), zzhsVar.F(), zzhsVar.O(), zzhsVar.I(), bundle3);
                j2 = la4Var3.a;
                long j3 = la4Var3.b;
                boolean z = la4Var3.c;
                c0();
                d0();
                str3 = zzbcVar.a;
                Preconditions.e(str3);
                zzpk zzpkVar2 = zzpgVar.g;
                zzpg.U(zzpkVar2);
                byte[] bArrI = zzpkVar2.C0(zzbcVar).i();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put("name", zzbcVar.b);
                contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(zzbcVar.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j3));
                contentValues.put("data", bArrI);
                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(zzbcVar.e));
                wa4Var = this;
                str4 = str;
            }
            listA = zzauVar.a();
            wa4Var = this;
            str4 = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [cn, d95, wa4] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    public final zzjl w0(String str) {
        Throwable th;
        SQLiteException e;
        zzic zzicVar = (zzic) this.a;
        Preconditions.h(str);
        c0();
        d0();
        ?? r2 = 0;
        zzjlVarC = null;
        zzjlVarC = null;
        zzjl zzjlVarC = null;
        try {
            try {
                this = T0().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        zzjlVarC = zzjl.c(this.getInt(1), this.getString(0));
                    } else {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.n.a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.b(e, "Error querying database.");
                    if (this != 0) {
                    }
                    if (zzjlVarC == null) {
                        return zzjl.c;
                    }
                    return zzjlVarC;
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    r2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                r2.close();
            }
            throw th;
        }
        this.close();
        if (zzjlVarC == null) {
            return zzjl.c;
        }
        return zzjlVarC;
    }

    public final void x0(String str, zzoh zzohVar) {
        c0();
        d0();
        Preconditions.e(str);
        zzic zzicVar = (zzic) this.a;
        DefaultClock defaultClock = zzicVar.k;
        zzgu zzguVar = zzicVar.f;
        defaultClock.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzfx zzfxVar = zzfy.u0;
        long jLongValue = jCurrentTimeMillis - ((Long) zzfxVar.a(null)).longValue();
        long j2 = zzohVar.b;
        if (j2 < jLongValue || j2 > ((Long) zzfxVar.a(null)).longValue() + jCurrentTimeMillis) {
            zzic.j(zzguVar);
            zzguVar.i.d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", zzgu.k0(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j2));
        }
        zzic.j(zzguVar);
        zzguVar.n.a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", zzohVar.a);
        contentValues.put("source", Integer.valueOf(zzohVar.c));
        contentValues.put("timestamp_millis", Long.valueOf(j2));
        try {
            if (T0().insert("trigger_uris", null, contentValues) == -1) {
                zzic.j(zzguVar);
                zzguVar.f.b(zzgu.k0(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e) {
            zzic.j(zzguVar);
            zzguVar.f.c("Error storing trigger URI. appId", zzgu.k0(str), e);
        }
    }

    public final long y0(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = T0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                zzgu zzguVar = ((zzic) this.a).f;
                zzic.j(zzguVar);
                zzguVar.f.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long z0(long j2, String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = T0().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j2 = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                zzgu zzguVar = ((zzic) this.a).f;
                zzic.j(zzguVar);
                zzguVar.f.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }
}
