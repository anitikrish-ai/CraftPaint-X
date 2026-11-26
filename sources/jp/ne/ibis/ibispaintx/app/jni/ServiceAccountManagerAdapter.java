package jp.ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.login.LoginBehavior;
import com.facebook.login.LoginManager;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.ae3;
import defpackage.hi;
import defpackage.i80;
import defpackage.ii;
import defpackage.jy;
import defpackage.kd;
import defpackage.of1;
import defpackage.pa1;
import defpackage.qd;
import defpackage.qp2;
import defpackage.qv2;
import defpackage.ri;
import defpackage.rp2;
import defpackage.rq;
import defpackage.to1;
import defpackage.vi;
import defpackage.zb3;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$ResultActivity;
import jp.ne.ibis.ibispaintx.app.account.IbisAccountLoginActivity;
import jp.ne.ibis.ibispaintx.app.account.LinkedAccount;
import jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity;
import jp.ne.ibis.ibispaintx.app.account.TwitterLoginActivity;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import net.openid.appauth.AuthorizationException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public class ServiceAccountManagerAdapter implements qp2 {
    public static final AtomicReference d = new AtomicReference(new ArrayList());
    public rp2 a = null;
    public Callback b = null;
    public long c = 0;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$10, reason: invalid class name */
    public class AnonymousClass10 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$2, reason: invalid class name */
    public class AnonymousClass2 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$6, reason: invalid class name */
    public class AnonymousClass6 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$8, reason: invalid class name */
    public class AnonymousClass8 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    public interface NativeNotificationRunnable {
        void run(long j) throws NativeException;
    }

    static {
        rq.z();
    }

    public static void a(ServiceAccountManagerAdapter serviceAccountManagerAdapter, LinkedAccount linkedAccount, String str, ae3 ae3Var, String str2, String str3, String str4, long j, long j2) throws NativeException {
        int iOrdinal;
        String str5;
        String str6;
        String str7;
        if (linkedAccount != null) {
            String str8 = linkedAccount.a;
            iOrdinal = linkedAccount.b.ordinal();
            String str9 = linkedAccount.c;
            str7 = linkedAccount.d;
            str5 = str8;
            str6 = str9;
        } else {
            iOrdinal = 0;
            str5 = null;
            str6 = null;
            str7 = null;
        }
        serviceAccountManagerAdapter.onSuccessAuthenticateIbisNative(j2, str, ae3Var.ordinal(), str2, str3, str4, j, str5, iOrdinal, str6, str7);
    }

    public static void b(ServiceAccountManagerAdapter serviceAccountManagerAdapter, LinkedAccount linkedAccount, String str, String str2, String str3, String str4, long j, long j2) throws NativeException {
        String str5;
        String str6;
        String str7;
        int i;
        if (linkedAccount != null) {
            String str8 = linkedAccount.a;
            int iOrdinal = linkedAccount.b.ordinal();
            String str9 = linkedAccount.c;
            str7 = linkedAccount.d;
            str5 = str8;
            str6 = str9;
            i = iOrdinal;
        } else {
            str5 = null;
            str6 = null;
            str7 = null;
            i = 0;
        }
        serviceAccountManagerAdapter.onSuccessAuthenticateTwitterNative(j2, str, str2, str3, str4, j, str5, i, str6, str7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateAppleNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateFacebookNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateGoogleNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateIbisNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateTwitterNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateAppleNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateFacebookNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateGoogleNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateIbisNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateTwitterNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailGetYouTubeChannelNameNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onLoggedInOutPlatformNative(long j, boolean z, String str, int i) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateFacebookNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateGoogleNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateTwitterNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateAppleNative(long j, String str, String str2, String str3, String str4) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateFacebookNative(long j, String str, String str2, String str3, long j2) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateGoogleNative(long j, String str, String str2) throws NativeException;

    private native void onSuccessAuthenticateIbisNative(long j, String str, int i, String str2, String str3, String str4, long j2, String str5, int i2, String str6, String str7) throws NativeException;

    private native void onSuccessAuthenticateTwitterNative(long j, String str, String str2, String str3, String str4, long j2, String str5, int i, String str6, String str7) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessGetYouTubeChannelNameNative(long j, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void runMainThreadTaskNative(long j, long j2, int i, long j3, boolean z) throws NativeException;

    public long getInstanceAddress() {
        return this.c;
    }

    public void getYouTubeChannelName() {
        rp2 rp2Var = this.a;
        if (rp2Var == null || rp2Var.f) {
            return;
        }
        final kd kdVar = new kd(rp2Var);
        final ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        final String strC = configurationChunk.c();
        if (strC == null || strC.length() <= 0) {
            rp2Var.e();
            return;
        }
        try {
            final ii iiVarO = ii.o(strC);
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            Context contextB = application.b();
            if (contextB == null) {
                contextB = application.getApplicationContext();
            }
            final vi viVarH = kd.h(contextB);
            iiVarO.s(viVarH, new hi() { // from class: a41
                @Override // defpackage.hi
                public final void execute(String str, String str2, AuthorizationException authorizationException) {
                    kd kdVar2 = kdVar;
                    vi viVar = viVarH;
                    if (authorizationException != null) {
                        b41 b41Var = (b41) kdVar2.b;
                        if (b41Var != null) {
                            ((rp2) b41Var).e();
                        }
                        viVar.k();
                        return;
                    }
                    ii iiVar = iiVarO;
                    String strP = iiVar.p();
                    if (!strC.equals(strP)) {
                        ConfigurationChunk configurationChunk2 = configurationChunk;
                        configurationChunk2.r(strP);
                        configurationChunk2.p();
                    }
                    new Thread(new od(8, kdVar2, iiVar, viVar)).start();
                }
            });
        } catch (JSONException unused) {
            rp2Var.e();
        }
    }

    public void initialize(Callback callback) {
        this.b = callback;
    }

    @Override // defpackage.qp2
    public void onCancelAuthenticateAppleAccount(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.27
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateAppleNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onCancelAuthenticateFacebookAccount(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.18
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateFacebookNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onCancelAuthenticateGoogleAccount(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.22
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateGoogleNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onCancelAuthenticateIbisAccount(rp2 rp2Var) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.29
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateIbisNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onCancelAuthenticateTwitterAccount(rp2 rp2Var) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.14
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateTwitterNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailAuthenticateAppleAccount(rp2 rp2Var, final String str) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.26
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateAppleNative(j, str);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailAuthenticateFacebookAccount(rp2 rp2Var, final String str) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.17
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateFacebookNative(j, str);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailAuthenticateGoogleAccount(rp2 rp2Var, final String str) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.21
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateGoogleNative(j, str);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailAuthenticateIbisAccount(rp2 rp2Var, final String str) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.28
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateIbisNative(j, str);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailAuthenticateTwitterAccount(rp2 rp2Var, final String str) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.13
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateTwitterNative(j, str);
            }
        });
    }

    @Override // defpackage.qp2
    public void onFailGetYouTubeChannelName(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.24
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailGetYouTubeChannelNameNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onLoggedInOutPlatform(final boolean z, final String str, final int i) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.30
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onLoggedInOutPlatformNative(j, z, str, i);
            }
        });
    }

    @Override // defpackage.qp2
    public void onStartAuthenticateFacebookAccount(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.15
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateFacebookNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onStartAuthenticateGoogleAccount(rp2 rp2Var) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.19
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateGoogleNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onStartAuthenticateIbisAccount(rp2 rp2Var) {
        toString();
    }

    @Override // defpackage.qp2
    public void onStartAuthenticateTwitterAccount(rp2 rp2Var) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.12
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateTwitterNative(j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessAuthenticateAppleAccount(rp2 rp2Var, final String str, final String str2, final String str3, final String str4) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.25
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateAppleNative(j, str, str2, str3, str4);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessAuthenticateFacebookAccount(rp2 rp2Var, final String str, final String str2, final String str3, final long j) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.16
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateFacebookNative(j2, str, str2, str3, j);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessAuthenticateGoogleAccount(rp2 rp2Var, final String str, final String str2) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.20
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateGoogleNative(j, str, str2);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessAuthenticateIbisAccount(rp2 rp2Var, final String str, final ae3 ae3Var, final String str2, final String str3, final String str4, final long j, final LinkedAccount linkedAccount) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.m
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public final void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.a(this.a, linkedAccount, str, ae3Var, str2, str3, str4, j, j2);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessAuthenticateTwitterAccount(rp2 rp2Var, final String str, final String str2, final String str3, final String str4, final long j, final LinkedAccount linkedAccount) {
        toString();
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.l
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public final void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.b(this.a, linkedAccount, str, str2, str3, str4, j, j2);
            }
        });
    }

    @Override // defpackage.qp2
    public void onSuccessGetYouTubeChannelName(rp2 rp2Var, final String str) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.23
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessGetYouTubeChannelNameNative(j, str);
            }
        });
    }

    public void postMainThreadTask(final long j, final int i, final long j2, final boolean z) {
        w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.11
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j3) throws NativeException {
                ServiceAccountManagerAdapter.this.runMainThreadTaskNative(j3, j, i, j2, z);
            }
        });
    }

    public void registerAppleAccount(final String str, final String str2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null) {
                    return;
                }
                Activity activity = rp2Var.a;
                if (rp2Var.g) {
                    return;
                }
                rp2Var.g = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateAppleAccount(rp2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    Intent intent = new Intent(activity, (Class<?>) SignInWithAppleActivity.class);
                    intent.putExtra("nonce", str);
                    intent.putExtra("state", str2);
                    activity.startActivityForResult(intent, 101);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                rp2Var.g = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateAppleAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null) {
                    return;
                }
                Activity activity = rp2Var.a;
                if (rp2Var.d || activity == null) {
                    return;
                }
                rp2Var.d = true;
                rp2Var.e = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateFacebookAccount(rp2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    LoginManager loginManager = LoginManager.getInstance();
                    loginManager.setLoginBehavior(LoginBehavior.NATIVE_WITH_FALLBACK);
                    ArrayList arrayList = new ArrayList(1);
                    arrayList.add("public_profile");
                    loginManager.logInWithReadPermissions(activity, arrayList);
                    return;
                }
                rp2Var.d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateFacebookAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerGoogleAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                String str;
                String str2;
                String str3;
                String strEncodeToString;
                String str4;
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null || rp2Var.f) {
                    return;
                }
                rp2Var.f = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateGoogleAccount(rp2Var);
                }
                if (!ApplicationUtil.isNetworkConnected()) {
                    rp2Var.f = false;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                    if (serviceAccountManagerAdapter2 != null) {
                        serviceAccountManagerAdapter2.onFailAuthenticateGoogleAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                        return;
                    }
                    return;
                }
                kd kdVar = new kd(rp2Var);
                rp2Var.j = kdVar;
                Activity activity = rp2Var.a;
                kdVar.c = activity;
                if (activity == null) {
                    return;
                }
                rp2.g(true);
                String strB = null;
                qd qdVar = new qd(Uri.parse("https://accounts.google.com/o/oauth2/v2/auth"), Uri.parse("https://www.googleapis.com/oauth2/v4/token"), (Uri) null, (Uri) null);
                kdVar.d = kd.h((Activity) kdVar.c);
                Uri uri = Uri.parse(((Activity) kdVar.c).getPackageName() + ":/oauth2redirect");
                uri.toString();
                HashMap mapT = qv2.t("enable_granular_consent", "true");
                String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
                new HashMap();
                of1.i(googleOAuthClientId, "client ID cannot be null or empty");
                of1.i(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "expected response type cannot be null or empty");
                byte[] bArr = new byte[16];
                new SecureRandom().nextBytes(bArr);
                String strEncodeToString2 = Base64.encodeToString(bArr, 11);
                if (strEncodeToString2 != null) {
                    of1.i(strEncodeToString2, "state cannot be empty if defined");
                }
                byte[] bArr2 = new byte[16];
                new SecureRandom().nextBytes(bArr2);
                String strEncodeToString3 = Base64.encodeToString(bArr2, 11);
                if (strEncodeToString3 != null) {
                    of1.i(strEncodeToString3, "nonce cannot be empty if defined");
                }
                Pattern pattern = jy.a;
                byte[] bArr3 = new byte[64];
                new SecureRandom().nextBytes(bArr3);
                String strEncodeToString4 = Base64.encodeToString(bArr3, 11);
                if (strEncodeToString4 != null) {
                    jy.a(strEncodeToString4);
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                        messageDigest.update(strEncodeToString4.getBytes("ISO_8859_1"));
                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                    } catch (UnsupportedEncodingException e) {
                        to1.c().d(6, null, "ISO-8859-1 encoding not supported on this device!", e);
                        pa1.n("ISO-8859-1 encoding not supported", e);
                        return;
                    } catch (NoSuchAlgorithmException e2) {
                        to1.c().d(5, null, "SHA-256 is not supported on this device! Using plain challenge", e2);
                        strEncodeToString = strEncodeToString4;
                    }
                    try {
                        MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                        str4 = "S256";
                    } catch (NoSuchAlgorithmException unused) {
                        str4 = "plain";
                    }
                    str2 = strEncodeToString;
                    str3 = str4;
                    str = strEncodeToString4;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add("https://www.googleapis.com/auth/youtube.readonly");
                arrayList.add("https://www.googleapis.com/auth/youtube.upload");
                StringBuilder sb = new StringBuilder();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    sb.append((String) obj);
                    sb.append(' ');
                }
                String strTrim = sb.toString().trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    String[] strArrSplit = strTrim.split(" +");
                    if (strArrSplit == null) {
                        strArrSplit = new String[0];
                    }
                    strB = zb3.B(Arrays.asList(strArrSplit));
                }
                ri riVar = new ri(qdVar, googleOAuthClientId, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, uri, null, null, null, null, strB, strEncodeToString2, strEncodeToString3, str, str2, str3, null, null, null, Collections.unmodifiableMap(new HashMap(i80.i(mapT, ri.s))));
                Intent intent = new Intent((Activity) kdVar.c, (Class<?>) GoogleAccountAuthentication$ResultActivity.class);
                intent.putExtra("GOOGLE_AUTH_RESULT", true);
                intent.setFlags(67108864);
                PendingIntent activity2 = PendingIntent.getActivity((Activity) kdVar.c, riVar.hashCode(), intent, 33554432);
                Intent intent2 = new Intent((Activity) kdVar.c, (Class<?>) GoogleAccountAuthentication$ResultActivity.class);
                intent2.setFlags(67108864);
                intent2.putExtra("GOOGLE_AUTH_RESULT", false);
                try {
                    ((vi) kdVar.d).p(riVar, activity2, PendingIntent.getActivity((Activity) kdVar.c, riVar.hashCode(), intent2, 33554432));
                } catch (ActivityNotFoundException unused2) {
                    rp2Var.f(StringResource.getInstance().getText("Account_AuthErrorGoogleNoBrowser"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerIbisAccount(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null) {
                    return;
                }
                Activity activity = rp2Var.a;
                if (rp2Var.h || activity == null) {
                    return;
                }
                rp2Var.h = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateIbisAccount(rp2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    Intent intent = new Intent(activity, (Class<?>) IbisAccountLoginActivity.class);
                    intent.putExtra("IbisAccountLoginActivityIsCreateAccount", z);
                    activity.startActivityForResult(intent, 102);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                rp2Var.h = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateIbisAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerTwitterAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null) {
                    return;
                }
                Activity activity = rp2Var.a;
                if (rp2Var.c || activity == null) {
                    return;
                }
                rp2Var.c = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateTwitterAccount(rp2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    activity.startActivityForResult(new Intent(activity, (Class<?>) TwitterLoginActivity.class), 100);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                rp2Var.c = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateTwitterAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void setInstanceAddress(long j) {
        if (this.c == j) {
            return;
        }
        AtomicReference atomicReference = d;
        ((ArrayList) atomicReference.get()).remove(Long.valueOf(this.c));
        this.c = j;
        ((ArrayList) atomicReference.get()).add(Long.valueOf(this.c));
    }

    public void setServiceAccountManager(rp2 rp2Var) {
        rp2 rp2Var2 = this.a;
        if (rp2Var2 == rp2Var) {
            return;
        }
        if (rp2Var2 != null) {
            rp2Var2.b = null;
        }
        this.a = rp2Var;
        if (rp2Var != null) {
            rp2Var.b = this;
        }
    }

    public void terminate() {
        this.b = null;
    }

    public void unregisterAppleAccount() {
        AnonymousClass8 anonymousClass8 = new AnonymousClass8();
        if (ApplicationUtil.isUIThread()) {
            anonymousClass8.run();
        } else {
            ApplicationUtil.runOnMainThread(anonymousClass8);
        }
    }

    public void unregisterFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                rp2 rp2Var = ServiceAccountManagerAdapter.this.a;
                if (rp2Var == null || rp2Var.d) {
                    return;
                }
                LoginManager.getInstance().logOut();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void unregisterGoogleAccount() {
        AnonymousClass6 anonymousClass6 = new AnonymousClass6();
        if (ApplicationUtil.isUIThread()) {
            anonymousClass6.run();
        } else {
            ApplicationUtil.runOnMainThread(anonymousClass6);
        }
    }

    public void unregisterIbisAccount() {
        AnonymousClass10 anonymousClass10 = new AnonymousClass10();
        if (ApplicationUtil.isUIThread()) {
            anonymousClass10.run();
        } else {
            ApplicationUtil.runOnMainThread(anonymousClass10);
        }
    }

    public void unregisterTwitterAccount() {
        AnonymousClass2 anonymousClass2 = new AnonymousClass2();
        if (ApplicationUtil.isUIThread()) {
            anonymousClass2.run();
        } else {
            ApplicationUtil.runOnMainThread(anonymousClass2);
        }
    }

    public final void w(NativeNotificationRunnable nativeNotificationRunnable) {
        long j = this.c;
        if (j != 0) {
            try {
                nativeNotificationRunnable.run(j);
                return;
            } catch (NativeException e) {
                Callback callback = this.b;
                if (callback != null) {
                    callback.catchNativeException(e);
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = new ArrayList((Collection) d.get());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() != this.c) {
                try {
                    nativeNotificationRunnable.run(l.longValue());
                } catch (NativeException e2) {
                    Callback callback2 = this.b;
                    if (callback2 != null) {
                        callback2.catchNativeException(e2);
                    }
                }
            }
        }
    }

    @Override // defpackage.qp2
    public void onStartAuthenticateAppleAccount(rp2 rp2Var) {
    }
}
