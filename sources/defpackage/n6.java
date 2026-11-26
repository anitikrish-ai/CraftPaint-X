package defpackage;

import android.R;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.android.billingclient.api.AcknowledgePurchaseResponseListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetailsResponseListener;
import com.android.billingclient.api.PurchasesResponseListener;
import com.android.billingclient.api.QueryProductDetailsResult;
import com.applovin.impl.c3;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.a;
import com.applovin.impl.mediation.h;
import com.applovin.impl.n;
import com.applovin.impl.n2;
import com.applovin.impl.p;
import com.applovin.impl.q;
import com.applovin.impl.r8;
import com.applovin.impl.sdk.l;
import com.applovin.impl.v2;
import com.applovin.impl.w2;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinPostbackListener;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.five_corp.ad.AdReportDialogActivity;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.crashlytics.internal.CrashlyticsRemoteConfigListener;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsTasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n6 implements POBImageDownloadManager.POBImageDownloadListener, Continuation, q13, SuccessContinuation, x4.a, PurchasesResponseListener, ProductDetailsResponseListener, AcknowledgePurchaseResponseListener, OnSuccessListener, kk2, ConsentInformation.OnConsentInfoUpdateSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener, w2.a, x4.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ n6(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.applovin.impl.x4.a
    public void a(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        MediationServiceImpl mediationServiceImpl = (MediationServiceImpl) this.b;
        switch (i) {
            case 6:
                mediationServiceImpl.a((c3) obj3, (a.InterfaceC0013a) obj2, (String) obj);
                break;
            default:
                mediationServiceImpl.a((h) obj3, (x4) obj2, (String) obj);
                break;
        }
    }

    @Override // defpackage.kk2
    public Object apply(Object obj) {
        mk2 mk2Var;
        String str;
        long jInsert;
        no1 no1Var;
        int i = this.a;
        String str2 = "bytes";
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        no1 no1Var2 = no1.CACHE_FULL;
        int i6 = 2;
        Object obj2 = this.d;
        Object obj3 = this.c;
        int i7 = 0;
        mk2 mk2Var2 = (mk2) this.b;
        switch (i) {
            case 13:
                ArrayList arrayList = (ArrayList) obj3;
                jl jlVar = (jl) obj2;
                Cursor cursor = (Cursor) obj;
                while (true) {
                    if (!cursor.moveToNext()) {
                        return null;
                    }
                    long j = cursor.getLong(0);
                    boolean z = cursor.getInt(7) != 0;
                    jk jkVar = new jk();
                    jkVar.h = new HashMap();
                    String string = cursor.getString(1);
                    if (string == null) {
                        vj2.m("Null transportName");
                        return null;
                    }
                    jkVar.a = string;
                    jkVar.f = Long.valueOf(cursor.getLong(i6));
                    jkVar.g = Long.valueOf(cursor.getLong(3));
                    if (z) {
                        String string2 = cursor.getString(4);
                        jkVar.e = new jn0(string2 == null ? mk2.f : new on0(string2), cursor.getBlob(5));
                        mk2Var = mk2Var2;
                        str = str2;
                    } else {
                        String string3 = cursor.getString(4);
                        on0 on0Var = string3 == null ? mk2.f : new on0(string3);
                        Cursor cursorQuery = mk2Var2.c().query("event_payloads", new String[]{str2}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr = new byte[length];
                            int i8 = 0;
                            int length2 = 0;
                            while (i8 < arrayList2.size()) {
                                byte[] bArr2 = (byte[]) arrayList2.get(i8);
                                mk2 mk2Var3 = mk2Var2;
                                String str3 = str2;
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                                i8++;
                                mk2Var2 = mk2Var3;
                                str2 = str3;
                            }
                            mk2Var = mk2Var2;
                            str = str2;
                            cursorQuery.close();
                            jkVar.e = new jn0(on0Var, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        jkVar.c = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        jkVar.d = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        jkVar.b = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        jkVar.i = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        jkVar.j = cursor.getBlob(11);
                    }
                    arrayList.add(new xk(j, jlVar, jkVar.f()));
                    mk2Var2 = mk2Var;
                    str2 = str;
                    i6 = 2;
                }
                break;
            case 14:
                kk kkVar = (kk) obj3;
                jn0 jn0Var = kkVar.c;
                String str4 = kkVar.a;
                jl jlVar2 = (jl) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = mk2Var2.c().compileStatement("PRAGMA page_size").simpleQueryForLong() * mk2Var2.c().compileStatement("PRAGMA page_count").simpleQueryForLong();
                lk lkVar = mk2Var2.d;
                if (jSimpleQueryForLong >= lkVar.a) {
                    mk2Var2.g(1L, no1Var2, str4);
                    return -1L;
                }
                Long lD = mk2.d(sQLiteDatabase, jlVar2);
                if (lD != null) {
                    jInsert = lD.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", jlVar2.a);
                    contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Integer.valueOf(k92.a(jlVar2.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr3 = jlVar2.b;
                    if (bArr3 != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr3, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = lkVar.e;
                byte[] bArr4 = jn0Var.b;
                boolean z2 = bArr4.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(SDKConstants.PARAM_CONTEXT_CONTEXT_ID, Long.valueOf(jInsert));
                contentValues2.put("transport_name", str4);
                contentValues2.put("timestamp_ms", Long.valueOf(kkVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(kkVar.e));
                contentValues2.put("payload_encoding", jn0Var.a.a);
                contentValues2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, kkVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put(POBCommonConstants.BANNER_PLACEMENT_TYPE, Boolean.valueOf(z2));
                contentValues2.put("payload", z2 ? bArr4 : new byte[0]);
                contentValues2.put("product_id", kkVar.g);
                contentValues2.put("pseudonymous_id", kkVar.h);
                contentValues2.put("experiment_ids_clear_blob", kkVar.i);
                contentValues2.put("experiment_ids_encrypted_blob", kkVar.j);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z2) {
                    int iCeil = (int) Math.ceil(((double) bArr4.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr4, (i10 - 1) * i9, Math.min(i10 * i9, bArr4.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(kkVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            default:
                HashMap map = (HashMap) obj3;
                sp2 sp2Var = (sp2) obj2;
                ArrayList arrayList3 = (ArrayList) sp2Var.d;
                Cursor cursor2 = (Cursor) obj;
                mk2Var2.getClass();
                while (cursor2.moveToNext()) {
                    String string4 = cursor2.getString(i7);
                    int i11 = cursor2.getInt(1);
                    no1 no1Var3 = no1.REASON_UNKNOWN;
                    if (i11 != 0) {
                        if (i11 == 1) {
                            no1Var3 = no1.MESSAGE_TOO_OLD;
                        } else if (i11 == 2) {
                            no1Var = no1Var2;
                        } else if (i11 == i5) {
                            no1Var3 = no1.PAYLOAD_TOO_BIG;
                        } else if (i11 == i4) {
                            no1Var3 = no1.MAX_RETRIES_REACHED;
                        } else if (i11 == i3) {
                            no1Var3 = no1.INVALID_PAYLOD;
                        } else if (i11 == i2) {
                            no1Var3 = no1.SERVER_ERROR;
                        } else {
                            be5.n("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i11));
                        }
                        no1Var = no1Var3;
                    } else {
                        no1Var = no1Var3;
                    }
                    long j2 = cursor2.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new oo1(j2, no1Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i12 = qo1.c;
                    new ArrayList();
                    arrayList3.add(new qo1((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jH = mk2Var2.b.h();
                SQLiteDatabase sQLiteDatabaseC = mk2Var2.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseC.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        x43 x43Var = new x43(cursorRawQuery.getLong(0), jH);
                        cursorRawQuery.close();
                        sQLiteDatabaseC.setTransactionSuccessful();
                        sQLiteDatabaseC.endTransaction();
                        sp2Var.c = x43Var;
                        sp2Var.e = new x31(new yx2(mk2Var2.c().compileStatement("PRAGMA page_size").simpleQueryForLong() * mk2Var2.c().compileStatement("PRAGMA page_count").simpleQueryForLong(), lk.f.a));
                        sp2Var.b = (String) mk2Var2.e.get();
                        return new tx((x43) sp2Var.c, Collections.unmodifiableList(arrayList3), (x31) sp2Var.e, (String) sp2Var.b);
                    } catch (Throwable th2) {
                        cursorRawQuery.close();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    sQLiteDatabaseC.endTransaction();
                    throw th3;
                }
        }
    }

    public void b(AdReportDialogActivity adReportDialogActivity) {
        AdReportDialogActivity adReportDialogActivity2;
        Object fp3Var;
        qd qdVar = (qd) this.b;
        List<ft3> list = (List) this.c;
        String str = (String) this.d;
        qdVar.getClass();
        w31 w31Var = new w31(adReportDialogActivity, 25);
        ArrayList arrayList = new ArrayList();
        for (ft3 ft3Var : list) {
            String str2 = ft3Var.a;
            int iB = hy2.b(ft3Var.b);
            if (iB == 0) {
                adReportDialogActivity2 = adReportDialogActivity;
                fp3Var = new fp3(11, qdVar, w31Var);
            } else if (iB == 1) {
                adReportDialogActivity2 = adReportDialogActivity;
                fp3Var = new xe0(qdVar, adReportDialogActivity2, w31Var, str, 26);
            } else {
                if (iB != 2) {
                    throw new RuntimeException();
                }
                adReportDialogActivity2 = adReportDialogActivity;
                fp3Var = new pc2(23, qdVar, ft3Var, w31Var);
            }
            arrayList.add(new Pair(str2, fp3Var));
            adReportDialogActivity = adReportDialogActivity2;
        }
        v04 v04Var = (v04) qdVar.e;
        Objects.requireNonNull(v04Var);
        int i = 18;
        nr3 nr3Var = new nr3(adReportDialogActivity, arrayList, new vm3(v04Var, 17), new vm3(w31Var, i));
        AdReportDialogActivity adReportDialogActivity3 = (AdReportDialogActivity) w31Var.b;
        as0 as0Var = new as0(adReportDialogActivity3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        as0Var.setLayoutParams(layoutParams);
        if (Build.VERSION.SDK_INT >= 35) {
            fj0 fj0Var = new fj0(i);
            WeakHashMap weakHashMap = rh3.a;
            jh3.l(as0Var, fj0Var);
        }
        as0Var.addView(nr3Var);
        as0Var.setOnClickListener(null);
        ViewGroup viewGroup = (ViewGroup) adReportDialogActivity3.findViewById(R.id.content);
        viewGroup.setBackgroundColor(0);
        viewGroup.setOnClickListener(new ha(w31Var, 5));
        viewGroup.addView(as0Var);
    }

    @Override // defpackage.q13
    public Object execute() {
        ze0 ze0Var = (ze0) this.b;
        jl jlVar = (jl) this.c;
        kk kkVar = (kk) this.d;
        mk2 mk2Var = ze0Var.d;
        mk2Var.getClass();
        h92 h92Var = jlVar.c;
        if (Log.isLoggable(be5.s("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(h92Var);
        }
        ((Long) mk2Var.e(new n6(14, mk2Var, kkVar, jlVar))).getClass();
        ze0Var.a.E(jlVar, 1, false);
        return null;
    }

    @Override // com.android.billingclient.api.AcknowledgePurchaseResponseListener
    public void onAcknowledgePurchaseResponse(BillingResult billingResult) {
        ApplicationUtil.runOnMainThread(new xe0((b) this.b, billingResult, (Runnable) this.c, (String) this.d, 13));
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map map) {
        boolean z;
        Bitmap bitmap;
        POBNativeAdImageResponseAsset pOBNativeAdImageResponseAsset = (POBNativeAdImageResponseAsset) this.b;
        p6 p6Var = (p6) this.c;
        kd kdVar = (kd) this.d;
        map.getClass();
        if (!map.isEmpty()) {
            new ArrayList();
            if (pOBNativeAdImageResponseAsset != null && (bitmap = (Bitmap) map.get(pOBNativeAdImageResponseAsset.getImageURL())) != null) {
                String imageURL = pOBNativeAdImageResponseAsset.getImageURL();
                imageURL.getClass();
                p6Var.setIcon(new et3(imageURL, new BitmapDrawable(p6Var.h.getResources(), bitmap)));
            }
        }
        FrameLayout mediaView = p6Var.g.getMediaView();
        if (mediaView != null) {
            p6Var.setMediaView(mediaView);
            z = true;
        } else {
            z = false;
        }
        p6Var.setHasVideoContent(z);
        kdVar.B();
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        ((com.applovin.impl.privacy.cmp.a) this.b).a((com.applovin.impl.privacy.cmp.a.InterfaceC0017a) this.c, (FormError) this.d, formError);
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public void onConsentInfoUpdateSuccess() {
        ((com.applovin.impl.privacy.cmp.a) this.b).a((Activity) this.c, (com.applovin.impl.privacy.cmp.a.InterfaceC0017a) this.d);
    }

    @Override // com.android.billingclient.api.ProductDetailsResponseListener
    public void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
        ApplicationUtil.runOnMainThread(new wb0((b) this.b, queryProductDetailsResult, billingResult, (d62) this.c, (String) this.d, 6));
    }

    @Override // com.android.billingclient.api.PurchasesResponseListener
    public void onQueryPurchasesResponse(BillingResult billingResult, List list) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 8:
                ApplicationUtil.runOnMainThread(new wb0((b) obj3, billingResult, (d62) obj2, list, (ic2) obj, 7));
                break;
            default:
                ApplicationUtil.runOnMainThread(new xe0((b) obj3, list, (gc2) obj2, (Runnable) obj, 10));
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        sp2 sp2Var = (sp2) this.b;
        Task task = (Task) this.c;
        CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener = (CrashlyticsRemoteConfigListener) this.d;
        try {
            m20 m20Var = (m20) task.getResult();
            if (m20Var != null) {
                ((Executor) sp2Var.d).execute(new kj2(crashlyticsRemoteConfigListener, ((g62) sp2Var.c).x(m20Var), 0));
            }
        } catch (FirebaseRemoteConfigException unused) {
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        String string;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.b;
        String str = (String) this.c;
        ux2 ux2Var = (ux2) this.d;
        String str2 = (String) obj;
        q02 q02VarD = FirebaseMessaging.d(firebaseMessaging.b);
        qu0 qu0Var = firebaseMessaging.a;
        qu0Var.a();
        String strD = "[DEFAULT]".equals(qu0Var.b) ? "" : qu0Var.d();
        String strB = firebaseMessaging.j.b();
        synchronized (q02VarD) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("token", str2);
                jSONObject.put("appVersion", strB);
                jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, jCurrentTimeMillis);
                string = jSONObject.toString();
            } catch (JSONException e) {
                e.toString();
                string = null;
            }
            if (string != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) q02VarD.a).edit();
                editorEdit.putString(strD + "|T|" + str + "|*", string);
                editorEdit.commit();
            }
        }
        if (firebaseMessaging.d.l() || ux2Var == null || !str2.equals((String) ux2Var.b)) {
            qu0 qu0Var2 = firebaseMessaging.a;
            qu0Var2.a();
            if ("[DEFAULT]".equals(qu0Var2.b)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    qu0Var2.a();
                }
                boolean zL = firebaseMessaging.d.l();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (zL) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new y45(firebaseMessaging.b, 3).C(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    @Override // com.applovin.impl.w2.a
    public void a(n2 n2Var, v2 v2Var) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 21:
                ((p) obj3).a((l) obj2, (n) obj, n2Var, v2Var);
                break;
            default:
                ((q) obj3).a((List) obj2, (l) obj, n2Var, v2Var);
                break;
        }
    }

    @Override // com.applovin.impl.x4.b
    public void a(boolean z, Object obj, Object obj2) {
        ((r8) this.b).a((AppLovinPostbackListener) this.c, (String) this.d, z, (String) obj, (String) obj2);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        URL url;
        m20 m20Var;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 1:
                t20 t20Var = (t20) obj3;
                Task task2 = (Task) obj2;
                Task task3 = (Task) obj;
                if (!task2.isSuccessful()) {
                    return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for config update listener connection.", task2.getException()));
                }
                if (!task3.isSuccessful()) {
                    return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for config update listener connection.", task3.getException()));
                }
                try {
                    try {
                        url = new URL(t20Var.c(t20Var.m));
                    } catch (IOException e) {
                        return Tasks.forException(new FirebaseRemoteConfigClientException("Failed to open HTTP stream connection", e));
                    }
                    break;
                } catch (MalformedURLException unused) {
                    url = null;
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                t20Var.i(httpURLConnection, (String) task3.getResult(), ((rk) task2.getResult()).a);
                return Tasks.forResult(httpURLConnection);
            case 2:
                return CrashlyticsTasks.lambda$race$0((TaskCompletionSource) obj3, (AtomicBoolean) obj2, (CancellationTokenSource) obj, task);
            default:
                bv0 bv0Var = (bv0) obj3;
                Task task4 = (Task) obj2;
                Task task5 = (Task) obj;
                bv0Var.getClass();
                if (task4.isSuccessful() && task4.getResult() != null) {
                    m20 m20Var2 = (m20) task4.getResult();
                    if (task5.isSuccessful() && (m20Var = (m20) task5.getResult()) != null && m20Var2.c.equals(m20Var.c)) {
                        return Tasks.forResult(Boolean.FALSE);
                    }
                    return bv0Var.d.d(m20Var2).continueWith(bv0Var.b, new iq0(bv0Var, 4));
                }
                return Tasks.forResult(Boolean.FALSE);
        }
    }
}
