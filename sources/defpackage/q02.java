package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.datastore.core.CorruptionException;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.l;
import com.bytedance.sdk.openadsdk.api.init.PAGBidCallback;
import com.bytedance.sdk.openadsdk.api.init.PAGBidError;
import com.facebook.AccessToken;
import com.facebook.FacebookAuthorizationException;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.GraphRequest;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.login.LoginResult;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabu;
import com.google.android.gms.common.api.internal.zabv;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzadj;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.consent_sdk.zzaz;
import com.google.android.gms.internal.consent_sdk.zzbe;
import com.google.android.gms.internal.consent_sdk.zztf;
import com.google.android.gms.internal.consent_sdk.zztk;
import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class q02 implements PAGBidCallback, ch3, i60, z91, OnUserEarnedRewardListener, FacebookCallback, k81, h63, yd3, kk3, lv3, zat, zabu, zzaaz, zzadj, zztk, zzaz {
    public Object a;

    public q02(Context context) {
        boolean zIsEmpty;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.a = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                synchronized (this) {
                    sharedPreferences.edit().clear().commit();
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                e.getMessage();
            }
        }
    }

    public static void s(f13 f13Var) {
        d11 d11Var = (d11) f13Var;
        d11Var.e("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        d11Var.e("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        d11Var.e("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        d11Var.e("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        d11Var.e("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        d11Var.e("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        d11Var.e("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        d11Var.e("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        d11Var.e("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        d11Var.e("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public static oj2 u(f13 f13Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new p23(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new p23(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new s23("index_Dependency_work_spec_id", Arrays.asList("work_spec_id"), false));
        hashSet2.add(new s23("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id"), false));
        t23 t23Var = new t23("Dependency", map, hashSet, hashSet2);
        t23 t23VarA = t23.a(f13Var, "Dependency");
        if (!t23Var.equals(t23VarA)) {
            return new oj2(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + t23Var + "\n Found:\n" + t23VarA);
        }
        HashMap map2 = new HashMap(25);
        map2.put("id", new p23(1, 1, "id", "TEXT", null, true));
        map2.put("state", new p23(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new p23(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new p23(0, 1, "input_merger_class_name", "TEXT", null, false));
        map2.put("input", new p23(0, 1, "input", "BLOB", null, true));
        map2.put("output", new p23(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new p23(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new p23(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new p23(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new p23(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new p23(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new p23(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("period_start_time", new p23(0, 1, "period_start_time", "INTEGER", null, true));
        map2.put("minimum_retention_duration", new p23(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new p23(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new p23(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new p23(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("required_network_type", new p23(0, 1, "required_network_type", "INTEGER", null, false));
        map2.put("requires_charging", new p23(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new p23(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new p23(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new p23(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new p23(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new p23(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new p23(0, 1, "content_uri_triggers", "BLOB", null, false));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new s23("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at"), false));
        hashSet4.add(new s23("index_WorkSpec_period_start_time", Arrays.asList("period_start_time"), false));
        t23 t23Var2 = new t23("WorkSpec", map2, hashSet3, hashSet4);
        t23 t23VarA2 = t23.a(f13Var, "WorkSpec");
        if (!t23Var2.equals(t23VarA2)) {
            return new oj2(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + t23Var2 + "\n Found:\n" + t23VarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new p23(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new p23(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new s23("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id"), false));
        t23 t23Var3 = new t23("WorkTag", map3, hashSet5, hashSet6);
        t23 t23VarA3 = t23.a(f13Var, "WorkTag");
        if (!t23Var3.equals(t23VarA3)) {
            return new oj2(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + t23Var3 + "\n Found:\n" + t23VarA3);
        }
        HashMap map4 = new HashMap(2);
        map4.put("work_spec_id", new p23(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("system_id", new p23(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        t23 t23Var4 = new t23("SystemIdInfo", map4, hashSet7, new HashSet(0));
        t23 t23VarA4 = t23.a(f13Var, "SystemIdInfo");
        if (!t23Var4.equals(t23VarA4)) {
            return new oj2(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + t23Var4 + "\n Found:\n" + t23VarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new p23(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new p23(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new s23("index_WorkName_work_spec_id", Arrays.asList("work_spec_id"), false));
        t23 t23Var5 = new t23("WorkName", map5, hashSet8, hashSet9);
        t23 t23VarA5 = t23.a(f13Var, "WorkName");
        if (!t23Var5.equals(t23VarA5)) {
            return new oj2(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + t23Var5 + "\n Found:\n" + t23VarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new p23(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, new p23(0, 1, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new q23("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        t23 t23Var6 = new t23("WorkProgress", map6, hashSet10, new HashSet(0));
        t23 t23VarA6 = t23.a(f13Var, "WorkProgress");
        if (!t23Var6.equals(t23VarA6)) {
            return new oj2(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + t23Var6 + "\n Found:\n" + t23VarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put(SDKConstants.PARAM_KEY, new p23(1, 1, SDKConstants.PARAM_KEY, "TEXT", null, true));
        map7.put("long_value", new p23(0, 1, "long_value", "INTEGER", null, false));
        t23 t23Var7 = new t23("Preference", map7, new HashSet(0), new HashSet(0));
        t23 t23VarA7 = t23.a(f13Var, "Preference");
        if (t23Var7.equals(t23VarA7)) {
            return new oj2(true, (String) null);
        }
        return new oj2(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + t23Var7 + "\n Found:\n" + t23VarA7);
    }

    @Override // defpackage.ch3
    public int a(View view) {
        return ((g) this.a).getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((bf2) view.getLayoutParams())).topMargin;
    }

    @Override // defpackage.ch3
    public int b() {
        return ((g) this.a).getPaddingTop();
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public void c() {
        ((tm2) this.a).c.onUserEarnedReward();
    }

    @Override // defpackage.kk3
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) cp.h(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).createWebView(webView));
    }

    @Override // defpackage.yd3
    public FileChannel d() throws IOException {
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.a;
        if (parcelFileDescriptor.getStatSize() != -1) {
            return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor).getChannel();
        }
        parcelFileDescriptor.close();
        vj2.l(parcelFileDescriptor, "Not a file: ");
        return null;
    }

    @Override // defpackage.kk3
    public String[] e() {
        return ((WebViewProviderFactoryBoundaryInterface) this.a).getSupportedFeatures();
    }

    @Override // defpackage.lv3
    public void f(ArrayList arrayList, boolean z) {
        arrayList.size();
        if (z) {
            synchronized (((py3) this.a).a) {
                ((py3) this.a).a.removeAll(arrayList);
            }
        }
    }

    @Override // defpackage.ch3
    public int g() {
        g gVar = (g) this.a;
        return gVar.getHeight() - gVar.getPaddingBottom();
    }

    @Override // defpackage.kk3
    public ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) cp.h(ProfileStoreBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).getProfileStore());
    }

    @Override // defpackage.kk3
    public StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) cp.h(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).getStatics());
    }

    @Override // defpackage.kk3
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) cp.h(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).getWebkitToCompatConverter());
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void h(Bundle bundle) {
        com.google.android.gms.common.api.internal.g gVar = (com.google.android.gms.common.api.internal.g) this.a;
        gVar.l.lock();
        try {
            Bundle bundle2 = gVar.h;
            if (bundle2 == null) {
                gVar.h = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            gVar.i = ConnectionResult.f;
            gVar.g();
        } finally {
            gVar.l.unlock();
        }
    }

    public boolean i() {
        rp2 rp2Var = (rp2) this.a;
        boolean z = rp2Var.d;
        if (!z) {
            if (rp2Var.c || z || rp2Var.g || rp2Var.h || rp2Var.f) {
                return false;
            }
            rp2Var.d = true;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onStartAuthenticateFacebookAccount(rp2Var);
            }
        }
        return true;
    }

    @Override // defpackage.ch3
    public View j(int i) {
        return ((g) this.a).getChildAt(i);
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    public s k(int i, zzbg zzbgVar, int[] iArr) {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i2 = 0; i2 < zzbgVar.a; i2++) {
            zzgyyVar.c(new i34(i, zzbgVar, i2, (zzaaw) this.a, iArr[i2]));
        }
        return zzgyyVar.f();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void l(int i) {
        ConnectionResult connectionResult;
        com.google.android.gms.common.api.internal.g gVar = (com.google.android.gms.common.api.internal.g) this.a;
        Lock lock = gVar.l;
        Lock lock2 = gVar.l;
        lock.lock();
        try {
            if (gVar.k || (connectionResult = gVar.j) == null || !connectionResult.S()) {
                gVar.k = false;
                gVar.b.l(i);
                gVar.j = null;
                gVar.i = null;
            } else {
                gVar.k = true;
                gVar.d.onConnectionSuspended(i);
            }
        } finally {
            lock2.unlock();
        }
    }

    @Override // defpackage.k81
    public void m(j81 j81Var) {
        j81Var.a = new g62(this, j81Var.a);
    }

    @Override // defpackage.ch3
    public int n(View view) {
        return ((g) this.a).getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((bf2) view.getLayoutParams())).bottomMargin;
    }

    @Override // com.google.android.gms.internal.ads.zzadj
    public void o(float f) {
        zzaer zzaerVar = ((zzaek) this.a).b;
        if (zzaerVar.f == f) {
            return;
        }
        zzaerVar.f = f;
        zzaerVar.b(false);
    }

    @Override // defpackage.z91
    public void onAdLoaded() {
        p30 p30Var = (p30) this.a;
        ((km2) p30Var.d).b.put(((jm2) p30Var.c).a, (qm2) p30Var.b);
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
    public void onBiddingTokenCollected(String str) {
        ((SignalCallbacks) this.a).onSuccess(str);
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
    public void onBiddingTokenFailed(PAGBidError pAGBidError) {
        ((SignalCallbacks) this.a).c(new AdError(pAGBidError.getCode(), pAGBidError.getMessage(), "com.pangle.ads", null));
    }

    @Override // com.facebook.FacebookCallback
    public void onCancel() {
        ApplicationUtil.isUIThread();
        if (i()) {
            rp2 rp2Var = (rp2) this.a;
            rp2Var.d = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onCancelAuthenticateFacebookAccount(rp2Var);
            }
        }
    }

    @Override // com.facebook.FacebookCallback
    public void onError(FacebookException facebookException) {
        Activity activity;
        rp2 rp2Var = (rp2) this.a;
        ApplicationUtil.isUIThread();
        if (i()) {
            if ((facebookException instanceof FacebookAuthorizationException) && !rp2Var.e && (activity = rp2Var.a) != null) {
                rp2Var.e = true;
                activity.runOnUiThread(new vf1(this, 28));
                return;
            }
            rp2Var.d = false;
            rp2Var.e = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(rp2Var, facebookException != null ? b34.f(null, facebookException) : StringResource.getInstance().getText("Account_AuthErrorUnknown"));
            }
        }
    }

    @Override // com.facebook.FacebookCallback
    public void onSuccess(Object obj) {
        LoginResult loginResult = (LoginResult) obj;
        rp2 rp2Var = (rp2) this.a;
        ApplicationUtil.isUIThread();
        if (i()) {
            AccessToken accessToken = loginResult.getAccessToken();
            if (accessToken == null) {
                rp2Var.d = false;
                rp2Var.e = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(rp2Var, "AccessToken is null.");
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList(1);
            arrayList.add("public_profile");
            Set<String> declinedPermissions = accessToken.getDeclinedPermissions();
            if (declinedPermissions != null && declinedPermissions.size() > 0) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (declinedPermissions.contains((String) obj2)) {
                        rp2Var.d = false;
                        rp2Var.e = false;
                        ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                        if (serviceAccountManagerAdapter2 != null) {
                            serviceAccountManagerAdapter2.onFailAuthenticateFacebookAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorPermissionDenied"));
                            return;
                        }
                        return;
                    }
                }
            }
            GraphRequest graphRequestNewMeRequest = GraphRequest.newMeRequest(accessToken, new pp2(rp2Var, accessToken));
            Bundle bundle = new Bundle();
            bundle.putString(GraphRequest.FIELDS_PARAM, "id,name");
            graphRequestNewMeRequest.setParameters(bundle);
            graphRequestNewMeRequest.executeAsync();
        }
    }

    public synchronized void p(wj2 wj2Var) {
        ((LinkedHashSet) this.a).remove(wj2Var);
    }

    @Override // defpackage.i60
    public Object q(CorruptionException corruptionException) {
        return ((l11) this.a).invoke(corruptionException);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void r(ConnectionResult connectionResult) {
        com.google.android.gms.common.api.internal.g gVar = (com.google.android.gms.common.api.internal.g) this.a;
        gVar.l.lock();
        try {
            gVar.i = connectionResult;
            gVar.g();
        } finally {
            gVar.l.unlock();
        }
    }

    public boolean t() {
        zabv zabvVar = ((zaaz) this.a).d;
        return zabvVar != null && zabvVar.e();
    }

    public void v(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            l lVarI = RecyclerView.I(childAt);
            e eVar = recyclerView.l;
            if (eVar != null && lVarI != null) {
                eVar.onViewDetachedFromWindow(lVarI);
            }
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public zzbe w() {
        return (zzbe) ((zztf) this.a).zzb();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public /* bridge */ /* synthetic */ Object zzb() {
        return new cu3(((u64) this.a).b);
    }

    public q02(l11 l11Var) {
        l11Var.getClass();
        this.a = l11Var;
    }

    public /* synthetic */ q02(Object obj) {
        this.a = obj;
    }
}
