package defpackage;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgjs;
import com.google.android.gms.internal.ads.zzipn;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import net.openid.appauth.AuthorizationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ii implements tn3, zzgjs {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public ii(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        int i = 5;
        this.b = new gh0(workDatabase_Impl, i);
        this.c = new h23(workDatabase_Impl, 3);
        this.d = new h23(workDatabase_Impl, 4);
        this.e = new h23(workDatabase_Impl, i);
        this.f = new h23(workDatabase_Impl, 6);
        this.g = new h23(workDatabase_Impl, 7);
        this.h = new h23(workDatabase_Impl, 8);
        this.i = new h23(workDatabase_Impl, 9);
        new AtomicBoolean(false);
    }

    public static ii o(String str) throws JSONException {
        of1.i(str, "jsonStr cannot be null or empty");
        JSONObject jSONObject = new JSONObject(str);
        ii iiVar = new ii();
        iiVar.h = new Object();
        iiVar.a = t80.u("refreshToken", jSONObject);
        iiVar.b = t80.u("scope", jSONObject);
        if (jSONObject.has("config")) {
            iiVar.c = qd.h(jSONObject.getJSONObject("config"));
        }
        if (jSONObject.has("mAuthorizationException")) {
            iiVar.g = AuthorizationException.e(jSONObject.getJSONObject("mAuthorizationException"));
        }
        if (jSONObject.has("lastAuthorizationResponse")) {
            iiVar.d = si.R(jSONObject.getJSONObject("lastAuthorizationResponse"));
        }
        if (jSONObject.has("mLastTokenResponse")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("mLastTokenResponse");
            HashSet hashSet = a63.i;
            if (!jSONObject2.has("request")) {
                bq.f("token request not provided and not found in JSON");
                return null;
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject("request");
            Set set = y53.k;
            of1.j(jSONObject3, "json object cannot be null");
            iiVar.e = new a63(new y53(qd.h(jSONObject3.getJSONObject("configuration")), t80.t(jSONObject3, "clientId"), t80.u("nonce", jSONObject3), t80.t(jSONObject3, "grantType"), t80.y("redirectUri", jSONObject3), t80.u("scope", jSONObject3), t80.u("authorizationCode", jSONObject3), t80.u("refreshToken", jSONObject3), t80.u("codeVerifier", jSONObject3), t80.w("additionalParameters", jSONObject3)), t80.u("token_type", jSONObject2), t80.u("access_token", jSONObject2), t80.o("expires_at", jSONObject2), t80.u("id_token", jSONObject2), t80.u("refresh_token", jSONObject2), t80.u("scope", jSONObject2), t80.w("additionalParameters", jSONObject2));
        }
        if (!jSONObject.has("lastRegistrationResponse")) {
            return iiVar;
        }
        JSONObject jSONObject4 = jSONObject.getJSONObject("lastRegistrationResponse");
        int i = jg2.j;
        of1.j(jSONObject4, "json cannot be null");
        if (!jSONObject4.has("request")) {
            bq.f("registration request not found in JSON");
            return null;
        }
        JSONObject jSONObject5 = jSONObject4.getJSONObject("request");
        int i2 = ig2.j;
        of1.j(jSONObject5, "json must not be null");
        qd qdVarH = qd.h(jSONObject5.getJSONObject("configuration"));
        if (!jSONObject5.has("redirect_uris")) {
            throw new JSONException("field \"redirect_uris\" not found in json object");
        }
        JSONArray jSONArray = jSONObject5.getJSONArray("redirect_uris");
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                Object obj = jSONArray.get(i3);
                obj.getClass();
                arrayList.add(Uri.parse(obj.toString()));
            }
        }
        iiVar.f = new jg2(new ig2(qdVarH, arrayList, t80.v("response_types", jSONObject5), t80.v("grant_types", jSONObject5), t80.u("subject_type", jSONObject5), t80.y("jwks_uri", jSONObject5), t80.n("jwks", jSONObject5), t80.u("token_endpoint_auth_method", jSONObject5), t80.w("additionalParameters", jSONObject5)), t80.t(jSONObject4, "client_id"), t80.o("client_id_issued_at", jSONObject4), t80.u("client_secret", jSONObject4), t80.o("client_secret_expires_at", jSONObject4), t80.u("registration_access_token", jSONObject4), t80.y("registration_client_uri", jSONObject4), t80.u("token_endpoint_auth_method", jSONObject4), t80.w("additionalParameters", jSONObject4));
        return iiVar;
    }

    public cs4 A() {
        zzipn.b(Context.class, (Context) this.d);
        zzipn.b(Map.class, (HashMap) this.g);
        zzipn.b(zzayj.class, (zzayj) this.h);
        zzipn.b(zzggx.class, (zzggx) this.i);
        return new cs4((as4) this.b, (h83) this.c, (Context) this.d, (View) this.e, (Activity) this.f, (String) this.a, (HashMap) this.g, (zzayj) this.h, (zzggx) this.i);
    }

    public /* bridge */ /* synthetic */ ii B(zzayj zzayjVar) {
        zzayjVar.getClass();
        this.h = zzayjVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgjs
    public /* bridge */ /* synthetic */ ii a(Context context) {
        context.getClass();
        this.d = context;
        return this;
    }

    public void b(int i, long j) {
        if (i == 0) {
            new FirebaseRemoteConfigServerException("Unable to fetch the latest version of the template.");
            t();
        } else {
            ((ScheduledExecutorService) this.f).schedule(new i20(this, i, j, 0), ((Random) this.g).nextInt(4), TimeUnit.SECONDS);
        }
    }

    public String c() {
        String str;
        if (((AuthorizationException) this.g) != null) {
            return null;
        }
        a63 a63Var = (a63) this.e;
        if (a63Var != null && (str = a63Var.c) != null) {
            return str;
        }
        si siVar = (si) this.d;
        if (siVar != null) {
            return siVar.s;
        }
        return null;
    }

    public Long d() {
        if (((AuthorizationException) this.g) != null) {
            return null;
        }
        a63 a63Var = (a63) this.e;
        if (a63Var != null && a63Var.c != null) {
            return a63Var.d;
        }
        si siVar = (si) this.d;
        if (siVar == null || siVar.s == null) {
            return null;
        }
        return siVar.t;
    }

    public ArrayList e() throws Throwable {
        pj2 pj2Var;
        pj2 pj2VarC = pj2.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        pj2VarC.d(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
            int iB13 = gs4.B(cursorQuery, "input");
            int iB14 = gs4.B(cursorQuery, "output");
            pj2Var = pj2VarC;
            try {
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                int i = iB14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iB9);
                    int i2 = iB9;
                    String string2 = cursorQuery.getString(iB11);
                    int i3 = iB11;
                    z30 z30Var = new z30();
                    int i4 = iB;
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    int i5 = iB2;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var = new sn3(string, string2);
                    sn3Var.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var.d = cursorQuery.getString(iB12);
                    sn3Var.e = p80.a(cursorQuery.getBlob(iB13));
                    int i6 = i;
                    sn3Var.f = p80.a(cursorQuery.getBlob(i6));
                    int i7 = iB15;
                    int i8 = iB3;
                    int i9 = iB4;
                    sn3Var.g = cursorQuery.getLong(i7);
                    int i10 = iB16;
                    int i11 = iB5;
                    sn3Var.h = cursorQuery.getLong(i10);
                    int i12 = iB17;
                    sn3Var.i = cursorQuery.getLong(i12);
                    int i13 = iB18;
                    sn3Var.k = cursorQuery.getInt(i13);
                    int i14 = iB19;
                    i = i6;
                    sn3Var.l = uo3.y(cursorQuery.getInt(i14));
                    iB18 = i13;
                    iB19 = i14;
                    int i15 = iB20;
                    sn3Var.m = cursorQuery.getLong(i15);
                    int i16 = iB21;
                    sn3Var.n = cursorQuery.getLong(i16);
                    int i17 = iB22;
                    sn3Var.o = cursorQuery.getLong(i17);
                    iB22 = i17;
                    int i18 = iB23;
                    sn3Var.p = cursorQuery.getLong(i18);
                    int i19 = iB24;
                    sn3Var.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iB25;
                    sn3Var.r = uo3.A(cursorQuery.getInt(i20));
                    sn3Var.j = z30Var;
                    arrayList.add(sn3Var);
                    iB25 = i20;
                    iB23 = i18;
                    iB4 = i9;
                    iB9 = i2;
                    iB11 = i3;
                    iB = i4;
                    iB3 = i8;
                    iB15 = i7;
                    iB21 = i16;
                    iB5 = i11;
                    iB16 = i10;
                    iB17 = i12;
                    iB20 = i15;
                    iB24 = i19;
                    iB2 = i5;
                }
                cursorQuery.close();
                pj2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }

    public ArrayList f(int i) throws Throwable {
        pj2 pj2Var;
        pj2 pj2VarC = pj2.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        pj2VarC.d(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
            int iB13 = gs4.B(cursorQuery, "input");
            int iB14 = gs4.B(cursorQuery, "output");
            pj2Var = pj2VarC;
            try {
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                int i2 = iB14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iB9);
                    int i3 = iB9;
                    String string2 = cursorQuery.getString(iB11);
                    int i4 = iB11;
                    z30 z30Var = new z30();
                    int i5 = iB;
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    int i6 = iB2;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var = new sn3(string, string2);
                    sn3Var.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var.d = cursorQuery.getString(iB12);
                    sn3Var.e = p80.a(cursorQuery.getBlob(iB13));
                    int i7 = i2;
                    sn3Var.f = p80.a(cursorQuery.getBlob(i7));
                    int i8 = iB15;
                    int i9 = iB3;
                    int i10 = iB4;
                    sn3Var.g = cursorQuery.getLong(i8);
                    int i11 = iB16;
                    int i12 = iB5;
                    sn3Var.h = cursorQuery.getLong(i11);
                    int i13 = iB17;
                    sn3Var.i = cursorQuery.getLong(i13);
                    int i14 = iB18;
                    sn3Var.k = cursorQuery.getInt(i14);
                    int i15 = iB19;
                    i2 = i7;
                    sn3Var.l = uo3.y(cursorQuery.getInt(i15));
                    iB18 = i14;
                    iB19 = i15;
                    int i16 = iB20;
                    sn3Var.m = cursorQuery.getLong(i16);
                    int i17 = iB21;
                    sn3Var.n = cursorQuery.getLong(i17);
                    int i18 = iB22;
                    sn3Var.o = cursorQuery.getLong(i18);
                    iB22 = i18;
                    int i19 = iB23;
                    sn3Var.p = cursorQuery.getLong(i19);
                    int i20 = iB24;
                    sn3Var.q = cursorQuery.getInt(i20) != 0;
                    int i21 = iB25;
                    sn3Var.r = uo3.A(cursorQuery.getInt(i21));
                    sn3Var.j = z30Var;
                    arrayList.add(sn3Var);
                    iB25 = i21;
                    iB23 = i19;
                    iB4 = i10;
                    iB9 = i3;
                    iB11 = i4;
                    iB = i5;
                    iB3 = i9;
                    iB15 = i8;
                    iB21 = i17;
                    iB5 = i12;
                    iB16 = i11;
                    iB17 = i13;
                    iB20 = i16;
                    iB24 = i20;
                    iB2 = i6;
                }
                cursorQuery.close();
                pj2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }

    public ArrayList g() throws Throwable {
        pj2 pj2Var;
        pj2 pj2VarC = pj2.c(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
            int iB13 = gs4.B(cursorQuery, "input");
            int iB14 = gs4.B(cursorQuery, "output");
            pj2Var = pj2VarC;
            try {
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                int i = iB14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iB9);
                    int i2 = iB9;
                    String string2 = cursorQuery.getString(iB11);
                    int i3 = iB11;
                    z30 z30Var = new z30();
                    int i4 = iB;
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    int i5 = iB2;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var = new sn3(string, string2);
                    sn3Var.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var.d = cursorQuery.getString(iB12);
                    sn3Var.e = p80.a(cursorQuery.getBlob(iB13));
                    int i6 = i;
                    sn3Var.f = p80.a(cursorQuery.getBlob(i6));
                    int i7 = iB15;
                    int i8 = iB3;
                    int i9 = iB4;
                    sn3Var.g = cursorQuery.getLong(i7);
                    int i10 = iB16;
                    int i11 = iB5;
                    sn3Var.h = cursorQuery.getLong(i10);
                    int i12 = iB17;
                    sn3Var.i = cursorQuery.getLong(i12);
                    int i13 = iB18;
                    sn3Var.k = cursorQuery.getInt(i13);
                    int i14 = iB19;
                    i = i6;
                    sn3Var.l = uo3.y(cursorQuery.getInt(i14));
                    iB18 = i13;
                    iB19 = i14;
                    int i15 = iB20;
                    sn3Var.m = cursorQuery.getLong(i15);
                    int i16 = iB21;
                    sn3Var.n = cursorQuery.getLong(i16);
                    int i17 = iB22;
                    sn3Var.o = cursorQuery.getLong(i17);
                    iB22 = i17;
                    int i18 = iB23;
                    sn3Var.p = cursorQuery.getLong(i18);
                    int i19 = iB24;
                    sn3Var.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iB25;
                    sn3Var.r = uo3.A(cursorQuery.getInt(i20));
                    sn3Var.j = z30Var;
                    arrayList.add(sn3Var);
                    iB25 = i20;
                    iB23 = i18;
                    iB4 = i9;
                    iB9 = i2;
                    iB11 = i3;
                    iB = i4;
                    iB3 = i8;
                    iB15 = i7;
                    iB21 = i16;
                    iB5 = i11;
                    iB16 = i10;
                    iB17 = i12;
                    iB20 = i15;
                    iB24 = i19;
                    iB2 = i5;
                }
                cursorQuery.close();
                pj2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }

    public ArrayList h() {
        pj2 pj2Var;
        pj2 pj2VarC = pj2.c(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
            int iB13 = gs4.B(cursorQuery, "input");
            int iB14 = gs4.B(cursorQuery, "output");
            pj2Var = pj2VarC;
            try {
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                int i = iB14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iB9);
                    int i2 = iB9;
                    String string2 = cursorQuery.getString(iB11);
                    int i3 = iB11;
                    z30 z30Var = new z30();
                    int i4 = iB;
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    int i5 = iB2;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var = new sn3(string, string2);
                    sn3Var.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var.d = cursorQuery.getString(iB12);
                    sn3Var.e = p80.a(cursorQuery.getBlob(iB13));
                    int i6 = i;
                    sn3Var.f = p80.a(cursorQuery.getBlob(i6));
                    int i7 = iB15;
                    int i8 = iB3;
                    int i9 = iB4;
                    sn3Var.g = cursorQuery.getLong(i7);
                    int i10 = iB16;
                    int i11 = iB5;
                    sn3Var.h = cursorQuery.getLong(i10);
                    int i12 = iB17;
                    sn3Var.i = cursorQuery.getLong(i12);
                    int i13 = iB18;
                    sn3Var.k = cursorQuery.getInt(i13);
                    int i14 = iB19;
                    i = i6;
                    sn3Var.l = uo3.y(cursorQuery.getInt(i14));
                    iB18 = i13;
                    iB19 = i14;
                    int i15 = iB20;
                    sn3Var.m = cursorQuery.getLong(i15);
                    int i16 = iB21;
                    sn3Var.n = cursorQuery.getLong(i16);
                    int i17 = iB22;
                    sn3Var.o = cursorQuery.getLong(i17);
                    iB22 = i17;
                    int i18 = iB23;
                    sn3Var.p = cursorQuery.getLong(i18);
                    int i19 = iB24;
                    sn3Var.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iB25;
                    sn3Var.r = uo3.A(cursorQuery.getInt(i20));
                    sn3Var.j = z30Var;
                    arrayList.add(sn3Var);
                    iB25 = i20;
                    iB23 = i18;
                    iB4 = i9;
                    iB9 = i2;
                    iB11 = i3;
                    iB = i4;
                    iB3 = i8;
                    iB15 = i7;
                    iB21 = i16;
                    iB5 = i11;
                    iB16 = i10;
                    iB17 = i12;
                    iB20 = i15;
                    iB24 = i19;
                    iB2 = i5;
                }
                cursorQuery.close();
                pj2Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }

    public int i(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        pj2 pj2VarC = pj2.c(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            pj2VarC.e(1);
        } else {
            pj2VarC.f(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? uo3.B(cursorQuery.getInt(0)) : 0;
        } finally {
            cursorQuery.close();
            pj2VarC.release();
        }
    }

    public ArrayList j() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        pj2 pj2VarC = pj2.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        pj2VarC.e(1);
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            pj2VarC.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            pj2VarC.release();
            throw th;
        }
    }

    public ArrayList k() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        pj2 pj2VarC = pj2.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        pj2VarC.f(1, "offline_ping_sender_work");
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            pj2VarC.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            pj2VarC.release();
            throw th;
        }
    }

    public sn3 l(String str) {
        pj2 pj2Var;
        sn3 sn3Var;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        pj2 pj2VarC = pj2.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            pj2VarC.e(1);
        } else {
            pj2VarC.f(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
            int iB13 = gs4.B(cursorQuery, "input");
            int iB14 = gs4.B(cursorQuery, "output");
            pj2Var = pj2VarC;
            try {
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                if (cursorQuery.moveToFirst()) {
                    String string = cursorQuery.getString(iB9);
                    String string2 = cursorQuery.getString(iB11);
                    z30 z30Var = new z30();
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var2 = new sn3(string, string2);
                    sn3Var2.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var2.d = cursorQuery.getString(iB12);
                    sn3Var2.e = p80.a(cursorQuery.getBlob(iB13));
                    sn3Var2.f = p80.a(cursorQuery.getBlob(iB14));
                    sn3Var2.g = cursorQuery.getLong(iB15);
                    sn3Var2.h = cursorQuery.getLong(iB16);
                    sn3Var2.i = cursorQuery.getLong(iB17);
                    sn3Var2.k = cursorQuery.getInt(iB18);
                    sn3Var2.l = uo3.y(cursorQuery.getInt(iB19));
                    sn3Var2.m = cursorQuery.getLong(iB20);
                    sn3Var2.n = cursorQuery.getLong(iB21);
                    sn3Var2.o = cursorQuery.getLong(iB22);
                    sn3Var2.p = cursorQuery.getLong(iB23);
                    sn3Var2.q = cursorQuery.getInt(iB24) != 0;
                    sn3Var2.r = uo3.A(cursorQuery.getInt(iB25));
                    sn3Var2.j = z30Var;
                    sn3Var = sn3Var2;
                } else {
                    sn3Var = null;
                }
                cursorQuery.close();
                pj2Var.release();
                return sn3Var;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }

    public void m(InputStream inputStream) throws IOException {
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strConcat = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strConcat = strConcat.concat(line);
            if (line.contains("}")) {
                int iIndexOf = strConcat.indexOf(123);
                int iLastIndexOf = strConcat.lastIndexOf(125);
                strConcat = (iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf >= iLastIndexOf) ? "" : strConcat.substring(iIndexOf, iLastIndexOf + 1);
                if (strConcat.isEmpty()) {
                    continue;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(strConcat);
                        if (jSONObject.has("featureDisabled") && jSONObject.getBoolean("featureDisabled")) {
                            s20 s20Var = (s20) this.e;
                            new FirebaseRemoteConfigServerException("The server is temporarily unavailable. Try again in a few minutes.");
                            s20Var.a();
                            break;
                        }
                        synchronized (this) {
                            zIsEmpty = ((LinkedHashSet) this.a).isEmpty();
                        }
                        if (zIsEmpty) {
                            break;
                        }
                        if (jSONObject.has("latestTemplateVersionNumber")) {
                            long j = ((v20) ((q20) this.c).g).a.getLong("last_template_version", 0L);
                            long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                            if (j2 > j) {
                                b(3, j2);
                            }
                        }
                        if (jSONObject.has("retryIntervalSeconds")) {
                            z(jSONObject.getInt("retryIntervalSeconds"));
                        }
                        strConcat = "";
                    } catch (JSONException e) {
                        new FirebaseRemoteConfigClientException("Unable to parse config update message.", e.getCause());
                        t();
                    }
                }
            }
        }
        bufferedReader.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int n(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.f;
        j13 j13VarA = h23Var.a();
        if (str == null) {
            ((j70) j13VarA).f(1);
        } else {
            ((j70) j13VarA).g(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((h11) j13VarA).c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
        }
    }

    public String p() {
        JSONObject jSONObject = new JSONObject();
        t80.I(jSONObject, "refreshToken", (String) this.a);
        t80.I(jSONObject, "scope", (String) this.b);
        qd qdVar = (qd) this.c;
        if (qdVar != null) {
            t80.D("config", jSONObject, qdVar.y());
        }
        AuthorizationException authorizationException = (AuthorizationException) this.g;
        if (authorizationException != null) {
            t80.D("mAuthorizationException", jSONObject, authorizationException.h());
        }
        si siVar = (si) this.d;
        if (siVar != null) {
            t80.D("lastAuthorizationResponse", jSONObject, siVar.S());
        }
        a63 a63Var = (a63) this.e;
        if (a63Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            y53 y53Var = a63Var.a;
            y53Var.getClass();
            JSONObject jSONObject3 = new JSONObject();
            t80.D("configuration", jSONObject3, y53Var.a.y());
            t80.E(jSONObject3, "clientId", y53Var.c);
            t80.I(jSONObject3, "nonce", y53Var.b);
            t80.E(jSONObject3, "grantType", y53Var.d);
            t80.G(jSONObject3, "redirectUri", y53Var.e);
            t80.I(jSONObject3, "scope", y53Var.g);
            t80.I(jSONObject3, "authorizationCode", y53Var.f);
            t80.I(jSONObject3, "refreshToken", y53Var.h);
            t80.I(jSONObject3, "codeVerifier", y53Var.i);
            t80.D("additionalParameters", jSONObject3, t80.A(y53Var.j));
            t80.D("request", jSONObject2, jSONObject3);
            t80.I(jSONObject2, "token_type", a63Var.b);
            t80.I(jSONObject2, "access_token", a63Var.c);
            t80.H(jSONObject2, "expires_at", a63Var.d);
            t80.I(jSONObject2, "id_token", a63Var.e);
            t80.I(jSONObject2, "refresh_token", a63Var.f);
            t80.I(jSONObject2, "scope", a63Var.g);
            t80.D("additionalParameters", jSONObject2, t80.A(a63Var.h));
            t80.D("mLastTokenResponse", jSONObject, jSONObject2);
        }
        jg2 jg2Var = (jg2) this.f;
        if (jg2Var != null) {
            JSONObject jSONObject4 = new JSONObject();
            ig2 ig2Var = jg2Var.a;
            JSONObject jSONObject5 = new JSONObject();
            t80.F(jSONObject5, "redirect_uris", t80.R(ig2Var.b));
            t80.E(jSONObject5, "application_type", "native");
            List list = ig2Var.c;
            if (list != null) {
                t80.F(jSONObject5, "response_types", t80.R(list));
            }
            List list2 = ig2Var.d;
            if (list2 != null) {
                t80.F(jSONObject5, "grant_types", t80.R(list2));
            }
            t80.I(jSONObject5, "subject_type", ig2Var.e);
            t80.G(jSONObject5, "jwks_uri", ig2Var.f);
            JSONObject jSONObject6 = ig2Var.g;
            if (jSONObject6 != null) {
                try {
                    jSONObject5.put("jwks", jSONObject6);
                } catch (JSONException e) {
                    pa1.n("JSONException thrown in violation of contract", e);
                    return null;
                }
            }
            t80.I(jSONObject5, "token_endpoint_auth_method", ig2Var.h);
            t80.D("configuration", jSONObject5, ig2Var.a.y());
            t80.D("additionalParameters", jSONObject5, t80.A(ig2Var.i));
            t80.D("request", jSONObject4, jSONObject5);
            t80.E(jSONObject4, "client_id", jg2Var.b);
            t80.H(jSONObject4, "client_id_issued_at", jg2Var.c);
            t80.I(jSONObject4, "client_secret", jg2Var.d);
            t80.H(jSONObject4, "client_secret_expires_at", jg2Var.e);
            t80.I(jSONObject4, "registration_access_token", jg2Var.f);
            t80.G(jSONObject4, "registration_client_uri", jg2Var.g);
            t80.I(jSONObject4, "token_endpoint_auth_method", jg2Var.h);
            t80.D("additionalParameters", jSONObject4, t80.A(jg2Var.i));
            t80.D("lastRegistrationResponse", jSONObject, jSONObject4);
        }
        return jSONObject.toString();
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0442  */
    /* JADX WARN: Code duplicated, block: B:131:0x0455  */
    /* JADX WARN: Code duplicated, block: B:133:0x045d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0468  */
    /* JADX WARN: Code duplicated, block: B:136:0x046b  */
    /* JADX WARN: Code duplicated, block: B:139:0x047a  */
    /* JADX WARN: Code duplicated, block: B:162:0x0428 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x04b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x04b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0494 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x048a A[SYNTHETIC] */
    public void q(jl jlVar, int i) {
        byte[] bArr;
        h93 h93Var;
        long j;
        ck ckVar;
        String str;
        ck ckVar2;
        int i2;
        bu buVarA;
        String str2;
        Integer numValueOf;
        long j2;
        ii iiVar;
        int i3;
        HashMap map;
        Iterator it;
        String str3;
        final ii iiVar2 = this;
        final jl jlVar2 = jlVar;
        byte[] bArr2 = jlVar2.b;
        mk2 mk2Var = (mk2) iiVar2.f;
        h93 h93VarA = ((px1) iiVar2.b).a(jlVar2.a);
        long jMax = 0;
        while (true) {
            final int i4 = 0;
            if (!((Boolean) mk2Var.h(new q13(iiVar2) { // from class: be3
                public final /* synthetic */ ii b;

                {
                    this.b = iiVar2;
                }

                @Override // defpackage.q13
                public final Object execute() {
                    Boolean bool;
                    int i5 = i4;
                    jl jlVar3 = jlVar2;
                    ii iiVar3 = this.b;
                    switch (i5) {
                        case 0:
                            mk2 mk2Var2 = (mk2) iiVar3.c;
                            SQLiteDatabase sQLiteDatabaseC = mk2Var2.c();
                            sQLiteDatabaseC.beginTransaction();
                            try {
                                Long lD = mk2.d(sQLiteDatabaseC, jlVar3);
                                if (lD == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mk2Var2.c().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lD.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseC.setTransactionSuccessful();
                                sQLiteDatabaseC.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseC.endTransaction();
                                throw th2;
                            }
                        default:
                            mk2 mk2Var3 = (mk2) iiVar3.c;
                            mk2Var3.getClass();
                            return (Iterable) mk2Var3.e(new a8(27, mk2Var3, jlVar3));
                    }
                }
            })).booleanValue()) {
                mk2Var.h(new n20(jMax, iiVar2, jlVar2));
                return;
            }
            final int i5 = 1;
            Iterable iterable = (Iterable) mk2Var.h(new q13(iiVar2) { // from class: be3
                public final /* synthetic */ ii b;

                {
                    this.b = iiVar2;
                }

                @Override // defpackage.q13
                public final Object execute() {
                    Boolean bool;
                    int i6 = i5;
                    jl jlVar3 = jlVar2;
                    ii iiVar3 = this.b;
                    switch (i6) {
                        case 0:
                            mk2 mk2Var2 = (mk2) iiVar3.c;
                            SQLiteDatabase sQLiteDatabaseC = mk2Var2.c();
                            sQLiteDatabaseC.beginTransaction();
                            try {
                                Long lD = mk2.d(sQLiteDatabaseC, jlVar3);
                                if (lD == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mk2Var2.c().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lD.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseC.setTransactionSuccessful();
                                sQLiteDatabaseC.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseC.endTransaction();
                                throw th2;
                            }
                        default:
                            mk2 mk2Var3 = (mk2) iiVar3.c;
                            mk2Var3.getClass();
                            return (Iterable) mk2Var3.e(new a8(27, mk2Var3, jlVar3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (h93VarA == null) {
                be5.n("Uploader", "Unknown backend for %s, deleting event batch for it...", jlVar2);
                ckVar2 = new ck(3, -1L);
                bArr = bArr2;
                h93Var = h93VarA;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((xk) it2.next()).c);
                }
                if (bArr2 != null) {
                    mk2 mk2Var2 = (mk2) iiVar2.i;
                    Objects.requireNonNull(mk2Var2);
                    tx txVar = (tx) mk2Var.h(new ce3(mk2Var2, i4));
                    jk jkVar = new jk();
                    jkVar.h = new HashMap();
                    jkVar.f = Long.valueOf(((ay) iiVar2.g).h());
                    jkVar.g = Long.valueOf(((ay) iiVar2.h).h());
                    jkVar.a = "GDT_CLIENT_METRICS";
                    on0 on0Var = new on0("proto");
                    txVar.getClass();
                    f42 f42Var = ib2.a;
                    f42Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        f42Var.r(txVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    jkVar.e = new jn0(on0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((cu) h93VarA).a(jkVar.f()));
                }
                cu cuVar = (cu) h93VarA;
                HashMap map2 = new HashMap();
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    kk kkVar = (kk) obj;
                    String str4 = kkVar.a;
                    if (map2.containsKey(str4)) {
                        ((List) map2.get(str4)).add(kkVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(kkVar);
                        map2.put(str4, arrayList2);
                    }
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = map2.entrySet().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Map.Entry entry = (Map.Entry) it3.next();
                        kk kkVar2 = (kk) ((List) entry.getValue()).get(0);
                        ad2 ad2Var = ad2.a;
                        long jH = cuVar.f.h();
                        long jH2 = cuVar.e.h();
                        ek ekVar = new ek(new bk(Integer.valueOf(kkVar2.b("sdk-version")), kkVar2.a(DeviceRequestsHelper.DEVICE_INFO_MODEL), kkVar2.a("hardware"), kkVar2.a(DeviceRequestsHelper.DEVICE_INFO_DEVICE), kkVar2.a(AppLovinEventTypes.USER_VIEWED_PRODUCT), kkVar2.a("os-uild"), kkVar2.a("manufacturer"), kkVar2.a("fingerprint"), kkVar2.a("locale"), kkVar2.a(UserDataStore.COUNTRY), kkVar2.a("mcc_mnc"), kkVar2.a("application_build")));
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                            str2 = null;
                        } catch (NumberFormatException unused2) {
                            str2 = (String) entry.getKey();
                            numValueOf = null;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        for (kk kkVar3 : (List) entry.getValue()) {
                            jn0 jn0Var = kkVar3.c;
                            h93 h93Var2 = h93VarA;
                            byte[] bArr3 = kkVar3.j;
                            on0 on0Var2 = jn0Var.a;
                            byte[] bArr4 = jn0Var.b;
                            if (on0Var2.equals(new on0("proto"))) {
                                iiVar = new ii();
                                iiVar.f = bArr4;
                                j2 = jMax;
                            } else {
                                j2 = jMax;
                                if (on0Var2.equals(new on0("json"))) {
                                    String str5 = new String(bArr4, Charset.forName(POBCommonConstants.KEY_UTF_8));
                                    ii iiVar3 = new ii();
                                    iiVar3.a = str5;
                                    iiVar = iiVar3;
                                } else if (Log.isLoggable(be5.s("CctTransportBackend"), 5)) {
                                    on0Var2.toString();
                                }
                                h93VarA = h93Var2;
                                jMax = j2;
                            }
                            iiVar.b = Long.valueOf(kkVar3.d);
                            iiVar.e = Long.valueOf(kkVar3.e);
                            String str6 = (String) kkVar3.f.get("tz-offset");
                            iiVar.g = Long.valueOf(str6 == null ? 0L : Long.valueOf(str6).longValue());
                            iiVar.h = new wk((b12) b12.a.get(kkVar3.b("net-type")), (a12) a12.a.get(kkVar3.b("mobile-subtype")));
                            Integer num = kkVar3.b;
                            if (num != null) {
                                iiVar.c = num;
                            }
                            Integer num2 = kkVar3.g;
                            if (num2 != null) {
                                ok okVar = new ok(new nk(num2));
                                k00 k00Var = k00.a;
                                iiVar.d = new fk(okVar);
                            }
                            byte[] bArr5 = kkVar3.i;
                            if (bArr5 != null || bArr3 != null) {
                                if (bArr5 == null) {
                                    bArr5 = null;
                                }
                                iiVar.i = new mk(bArr5, bArr3 != null ? bArr3 : null);
                            }
                            String strConcat = ((Long) iiVar.b) == null ? " eventTimeMs" : "";
                            if (((Long) iiVar.e) == null) {
                                strConcat = strConcat.concat(" eventUptimeMs");
                            }
                            if (((Long) iiVar.g) == null) {
                                strConcat = strConcat.concat(" timezoneOffsetSeconds");
                            }
                            if (!strConcat.isEmpty()) {
                                bq.k("Missing required properties:".concat(strConcat));
                                return;
                            } else {
                                arrayList4.add(new tk(((Long) iiVar.b).longValue(), (Integer) iiVar.c, (fk) iiVar.d, ((Long) iiVar.e).longValue(), (byte[]) iiVar.f, (String) iiVar.a, ((Long) iiVar.g).longValue(), (wk) iiVar.h, (mk) iiVar.i));
                                h93VarA = h93Var2;
                                jMax = j2;
                            }
                        }
                        arrayList3.add(new uk(jH, jH2, ekVar, numValueOf, str2, arrayList4));
                    } else {
                        h93Var = h93VarA;
                        j = jMax;
                        dk dkVar = new dk(arrayList3);
                        URL urlB = cuVar.d;
                        if (bArr != null) {
                            try {
                                rr rrVarA = rr.a(bArr);
                                String str7 = rrVarA.b;
                                if (str7 == null) {
                                    str7 = null;
                                }
                                String str8 = rrVarA.a;
                                if (str8 != null) {
                                    urlB = cu.b(str8);
                                }
                                str = str7;
                            } catch (IllegalArgumentException unused3) {
                                ckVar = new ck(3, -1L);
                            }
                        } else {
                            str = null;
                        }
                        try {
                            kd kdVar = new kd(urlB, dkVar, str, false, 12);
                            g7 g7Var = new g7(cuVar, 4);
                            int i7 = 5;
                            kd kdVar2 = kdVar;
                            do {
                                buVarA = g7Var.a(kdVar2);
                                URL url = (URL) buVarA.d;
                                if (url != null) {
                                    be5.n("CctTransportBackend", "Following redirect to: %s", url);
                                    kdVar2 = new kd(url, (dk) kdVar2.c, (String) kdVar2.d, false, 12);
                                } else {
                                    kdVar2 = null;
                                }
                                if (kdVar2 == null) {
                                    break;
                                } else {
                                    i7--;
                                }
                            } while (i7 >= 1);
                            int i8 = buVarA.b;
                            if (i8 == 200) {
                                ckVar2 = new ck(1, buVarA.c);
                            } else {
                                if (i8 >= 500 || i8 == 404) {
                                    ckVar = new ck(2, -1L);
                                } else if (i8 == 400) {
                                    try {
                                        ckVar = new ck(4, -1L);
                                    } catch (IOException unused4) {
                                        Log.isLoggable(be5.s("CctTransportBackend"), 6);
                                        i2 = 2;
                                        ckVar2 = new ck(2, -1L);
                                        break;
                                    }
                                } else {
                                    ckVar = new ck(3, -1L);
                                }
                                ckVar2 = ckVar;
                            }
                        } catch (IOException unused5) {
                        }
                    }
                }
                i3 = ckVar2.a;
                if (i3 == i2) {
                    mk2Var.h(new n60(this, iterable, jlVar, j));
                    ((kd) this.d).E(jlVar, i + 1, true);
                    return;
                }
                iiVar2 = this;
                jlVar2 = jlVar;
                jMax = j;
                mk2Var.h(new a8(28, iiVar2, iterable));
                if (i3 == 1) {
                    jMax = Math.max(jMax, ckVar2.b);
                    if (bArr != null) {
                        mk2Var.h(new iq0(iiVar2, 22));
                    }
                } else if (i3 == 4) {
                    map = new HashMap();
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        str3 = ((xk) it.next()).c.a;
                        if (map.containsKey(str3)) {
                            map.put(str3, Integer.valueOf(((Integer) map.get(str3)).intValue() + 1));
                        } else {
                            map.put(str3, 1);
                        }
                    }
                    mk2Var.h(new a8(29, iiVar2, map));
                }
                bArr2 = bArr;
                h93VarA = h93Var;
            }
            i2 = 2;
            i3 = ckVar2.a;
            if (i3 == i2) {
                mk2Var.h(new n60(this, iterable, jlVar, j));
                ((kd) this.d).E(jlVar, i + 1, true);
                return;
            }
            iiVar2 = this;
            jlVar2 = jlVar;
            jMax = j;
            mk2Var.h(new a8(28, iiVar2, iterable));
            if (i3 == 1) {
                jMax = Math.max(jMax, ckVar2.b);
                if (bArr != null) {
                    mk2Var.h(new iq0(iiVar2, 22));
                }
            } else if (i3 == 4) {
                map = new HashMap();
                it = iterable.iterator();
                while (it.hasNext()) {
                    str3 = ((xk) it.next()).c.a;
                    if (map.containsKey(str3)) {
                        map.put(str3, 1);
                    } else {
                        map.put(str3, Integer.valueOf(((Integer) map.get(str3)).intValue() + 1));
                    }
                }
                mk2Var.h(new a8(29, iiVar2, map));
            }
            bArr2 = bArr;
            h93VarA = h93Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int r(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.h;
        j13 j13VarA = h23Var.a();
        ((j70) j13VarA).e(1, j);
        if (str == null) {
            ((j70) j13VarA).f(2);
        } else {
            ((j70) j13VarA).g(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((h11) j13VarA).c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
        }
    }

    public void s(vi viVar, hi hiVar) {
        String str;
        Map map = Collections.EMPTY_MAP;
        of1.j(viVar, "service cannot be null");
        of1.j(map, "additional params cannot be null");
        if (d() != null ? d().longValue() > System.currentTimeMillis() + 60000 : c() != null) {
            String strC = c();
            String str2 = null;
            if (((AuthorizationException) this.g) == null) {
                a63 a63Var = (a63) this.e;
                if (a63Var == null || (str = a63Var.e) == null) {
                    si siVar = (si) this.d;
                    if (siVar != null) {
                        str2 = siVar.u;
                    }
                } else {
                    str2 = str;
                }
            }
            hiVar.execute(strC, str2, null);
            return;
        }
        if (((String) this.a) == null) {
            hiVar.execute(null, null, AuthorizationException.f(ni.c, new IllegalStateException("No refresh token available and token have expired")));
            return;
        }
        synchronized (this.h) {
            try {
                ArrayList arrayList = (ArrayList) this.i;
                if (arrayList != null) {
                    arrayList.add(hiVar);
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                this.i = arrayList2;
                arrayList2.add(hiVar);
                if (((String) this.a) == null) {
                    bq.k("No refresh token available for refresh request");
                    return;
                }
                si siVar2 = (si) this.d;
                if (siVar2 == null) {
                    bq.k("No authorization configuration available for refresh request");
                    return;
                }
                ri riVar = siVar2.o;
                qd qdVar = riVar.a;
                String str3 = riVar.b;
                of1.i(str3, "clientId cannot be null or empty");
                new LinkedHashMap();
                of1.i("refresh_token", "grantType cannot be null or empty");
                if (!TextUtils.isEmpty(null)) {
                    throw null;
                }
                String str4 = (String) this.a;
                if (str4 != null) {
                    of1.i(str4, "refresh token cannot be empty if defined");
                }
                Map mapI = i80.i(map, y53.k);
                of1.j(str4, "refresh token must be specified for grant_type = refresh_token");
                viVar.r(new y53(qdVar, str3, null, "refresh_token", null, null, null, str4, null, Collections.unmodifiableMap(mapI)), new sj3(this, 4));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized void t() {
        Iterator it = ((LinkedHashSet) this.a).iterator();
        while (it.hasNext()) {
            ((s20) it.next()).a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int u(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.g;
        j13 j13VarA = h23Var.a();
        if (str == null) {
            ((j70) j13VarA).f(1);
        } else {
            ((j70) j13VarA).g(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((h11) j13VarA).c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void v(String str, p80 p80Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.d;
        j13 j13VarA = h23Var.a();
        byte[] bArrC = p80.c(p80Var);
        if (bArrC == null) {
            ((j70) j13VarA).f(1);
        } else {
            ((j70) j13VarA).c(1, bArrC);
        }
        if (str == null) {
            ((j70) j13VarA).f(2);
        } else {
            ((j70) j13VarA).g(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            h11 h11Var = (h11) j13VarA;
            h11Var.h();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            h23Var.c(h11Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void w(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.e;
        j13 j13VarA = h23Var.a();
        ((j70) j13VarA).e(1, j);
        if (str == null) {
            ((j70) j13VarA).f(2);
        } else {
            ((j70) j13VarA).g(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            ((h11) j13VarA).h();
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
        }
    }

    public int x(int i, String... strArr) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder("UPDATE workspec SET state=? WHERE id IN (");
        int length = strArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            sb.append("?");
            if (i2 < length - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        Closeable closeableCompileStatement = workDatabase_Impl.compileStatement(sb.toString());
        ((j70) closeableCompileStatement).e(1, uo3.J(i));
        int i3 = 2;
        for (String str : strArr) {
            if (str == null) {
                ((j70) closeableCompileStatement).f(i3);
            } else {
                ((j70) closeableCompileStatement).g(i3, str);
            }
            i3++;
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iExecuteUpdateDelete = ((h11) closeableCompileStatement).c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            return iExecuteUpdateDelete;
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    public void y(a63 a63Var, AuthorizationException authorizationException) {
        of1.g("exactly one of tokenResponse or authException should be non-null", (authorizationException != null) ^ (a63Var != null));
        AuthorizationException authorizationException2 = (AuthorizationException) this.g;
        if (authorizationException2 != null) {
            to1.c().d(5, null, "AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first", authorizationException2);
            this.g = null;
        }
        if (authorizationException != null) {
            if (authorizationException.a == 2) {
                this.g = authorizationException;
                return;
            }
            return;
        }
        this.e = a63Var;
        String str = a63Var.g;
        if (str != null) {
            this.b = str;
        }
        String str2 = a63Var.f;
        if (str2 != null) {
            this.a = str2;
        }
    }

    public synchronized void z(int i) {
        ((DefaultClock) this.h).getClass();
        Date date = new Date(new Date(System.currentTimeMillis()).getTime() + (((long) i) * 1000));
        v20 v20Var = (v20) this.i;
        synchronized (v20Var.d) {
            v20Var.a.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
        }
    }
}
