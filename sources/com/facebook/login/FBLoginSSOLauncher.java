package com.facebook.login;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.p;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.FacebookCallback;
import com.facebook.FacebookSdk;
import com.facebook.appevents.InternalAppEventsLogger;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.Utility;
import defpackage.e10;
import defpackage.en0;
import defpackage.iq0;
import defpackage.j11;
import defpackage.l5;
import defpackage.m5;
import defpackage.my;
import defpackage.oj1;
import defpackage.sc0;
import defpackage.sc3;
import defpackage.ve1;
import defpackage.zn0;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 92\u00020\u0001:\u00019B-\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J9\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00072\u000e\b\u0002\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00120\u001fH\u0007¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010$R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010%R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020\r0&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-R\u001c\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00120\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R*\u00101\u001a\u0004\u0018\u0001008@@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\b1\u00102\u0012\u0004\b7\u00108\u001a\u0004\b3\u00104\"\u0004\b5\u00106¨\u0006:"}, d2 = {"Lcom/facebook/login/FBLoginSSOLauncher;", "", "Le10;", "activity", "Lcom/facebook/FacebookCallback;", "Lcom/facebook/login/LoginResult;", "callback", "", "showWithoutFBApp", "<init>", "(Le10;Lcom/facebook/FacebookCallback;Z)V", "", "resultCode", "Landroid/content/Intent;", "data", "Lsc3;", "handleActivityResult", "(ILandroid/content/Intent;)V", "", "eventName", "authLoggerId", "Lorg/json/JSONObject;", "extras", "result", "logSsoEvent", "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V", "Lcom/facebook/login/LoginClient$Result;", "markFromSso", "(Lcom/facebook/login/LoginClient$Result;)V", "isFb4aInstalled", "()Z", "", "permissions", "launch", "(Ljava/util/Collection;)Z", "Le10;", "Lcom/facebook/FacebookCallback;", "Z", "Lm5;", "launcher", "Lm5;", "pendingNonce", "Ljava/lang/String;", "Lcom/facebook/login/LoginClient$Request;", "pendingRequest", "Lcom/facebook/login/LoginClient$Request;", "pendingPermissions", "Ljava/util/Collection;", "Lcom/facebook/appevents/InternalAppEventsLogger;", "appEventsLogger", "Lcom/facebook/appevents/InternalAppEventsLogger;", "getAppEventsLogger$facebook_common_release", "()Lcom/facebook/appevents/InternalAppEventsLogger;", "setAppEventsLogger$facebook_common_release", "(Lcom/facebook/appevents/InternalAppEventsLogger;)V", "getAppEventsLogger$facebook_common_release$annotations", "()V", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FBLoginSSOLauncher {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String SSO_DISMISSED_EXTRA = "sso_dismissed";
    private static final String TAG = "FBLoginSSOLauncher";
    private static String pendingSsoContext;
    private final e10 activity;
    private InternalAppEventsLogger appEventsLogger;
    private final FacebookCallback<LoginResult> callback;
    private final m5 launcher;
    private String pendingNonce;
    private Collection<String> pendingPermissions;
    private LoginClient.Request pendingRequest;
    private final boolean showWithoutFBApp;

    public FBLoginSSOLauncher(e10 e10Var, FacebookCallback<LoginResult> facebookCallback, boolean z) {
        e10Var.getClass();
        this.activity = e10Var;
        this.callback = facebookCallback;
        this.showWithoutFBApp = z;
        this.pendingPermissions = en0.a;
        m5 m5VarRegisterForActivityResult = e10Var.registerForActivityResult(new l5(1), new iq0(this, 3));
        m5VarRegisterForActivityResult.getClass();
        this.launcher = m5VarRegisterForActivityResult;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(FBLoginSSOLauncher fBLoginSSOLauncher, ActivityResult activityResult) {
        fBLoginSSOLauncher.getClass();
        fBLoginSSOLauncher.handleActivityResult(activityResult.a, activityResult.b);
    }

    public static /* synthetic */ void getAppEventsLogger$facebook_common_release$annotations() {
    }

    public static final String getPendingSsoContext() {
        return INSTANCE.getPendingSsoContext();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final void handleActivityResult(int resultCode, Intent data) {
        boolean z;
        LoginClient.Request request = this.pendingRequest;
        String str = this.pendingNonce;
        if (data != null) {
            z = data.getBooleanExtra(SSO_DISMISSED_EXTRA, false);
        }
        Utility.logd(TAG, "handleActivityResult: resultCode=" + resultCode + ", sso_dismissed=" + z);
        if (z) {
            Utility.logd(TAG, "SSO popup dismissed by user (not a login cancellation)");
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_DISMISSED, request != null ? request.getAuthId() : null, null, LoginClient.Result.Code.CANCEL.getLoggingValue(), 4, null);
            FacebookCallback<LoginResult> facebookCallback = this.callback;
            if (facebookCallback != null) {
                facebookCallback.onCancel();
            }
            this.pendingNonce = null;
            this.pendingRequest = null;
            return;
        }
        Intent intent = new Intent();
        if (resultCode != -1 || data == null) {
            Utility.logd(TAG, "Login cancelled (not SSO dismiss — OAuth dialog was shown)");
            LoginClient.Result resultCreateCancelResult = LoginClient.Result.INSTANCE.createCancelResult(request, "Operation canceled");
            markFromSso(resultCreateCancelResult);
            intent.putExtra(LoginFragment.RESULT_KEY, resultCreateCancelResult);
            LoginManager.INSTANCE.getInstance().onActivityResult(0, intent, this.callback);
        } else {
            Bundle extras = data.getExtras();
            if (extras != null) {
                String string = extras.getString("error");
                if (string == null) {
                    string = extras.getString("error_type");
                }
                Object obj = extras.get("error_code");
                String string2 = obj != null ? obj.toString() : null;
                String string3 = extras.getString("error_message");
                if (string3 == null) {
                    string3 = extras.getString(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION);
                }
                if (string == null && string2 == null && string3 == null) {
                    try {
                        LoginMethodHandler.Companion companion = LoginMethodHandler.INSTANCE;
                        LoginClient.Result resultCreateCompositeTokenResult = LoginClient.Result.INSTANCE.createCompositeTokenResult(request, companion.createAccessTokenFromWebBundle(request != null ? request.getPermissions() : null, extras, AccessTokenSource.FACEBOOK_APPLICATION_WEB, FacebookSdk.getApplicationId()), companion.createAuthenticationTokenFromWebBundle(extras, str));
                        markFromSso(resultCreateCompositeTokenResult);
                        intent.putExtra(LoginFragment.RESULT_KEY, resultCreateCompositeTokenResult);
                        LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                    } catch (Exception e) {
                        LoginClient.Result resultCreateErrorResult$default = LoginClient.Result.Companion.createErrorResult$default(LoginClient.Result.INSTANCE, request, null, e.getMessage(), null, 8, null);
                        markFromSso(resultCreateErrorResult$default);
                        intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult$default);
                        LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                    }
                } else {
                    LoginClient.Result resultCreateErrorResult = LoginClient.Result.INSTANCE.createErrorResult(request, string, string3, string2);
                    markFromSso(resultCreateErrorResult);
                    intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult);
                    LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
                }
            } else {
                LoginClient.Result resultCreateErrorResult$default2 = LoginClient.Result.Companion.createErrorResult$default(LoginClient.Result.INSTANCE, request, null, "Unexpected null extras from SSO activity.", null, 8, null);
                markFromSso(resultCreateErrorResult$default2);
                intent.putExtra(LoginFragment.RESULT_KEY, resultCreateErrorResult$default2);
                LoginManager.INSTANCE.getInstance().onActivityResult(-1, intent, this.callback);
            }
        }
        this.pendingNonce = null;
        this.pendingRequest = null;
    }

    private final boolean isFb4aInstalled() {
        try {
            this.activity.getPackageManager().getPackageInfo("com.facebook.katana", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean launch$default(FBLoginSSOLauncher fBLoginSSOLauncher, Collection collection, int i, Object obj) {
        if ((i & 1) != 0) {
            collection = en0.a;
        }
        return fBLoginSSOLauncher.launch(collection);
    }

    private final void logSsoEvent(String eventName, String authLoggerId, JSONObject extras, String result) {
        String string;
        String string2;
        Bundle bundle = new Bundle();
        bundle.putLong(LoginLogger.EVENT_PARAM_TIMESTAMP, System.currentTimeMillis());
        String str = "";
        bundle.putString(LoginLogger.EVENT_PARAM_AUTH_LOGGER_ID, authLoggerId == null ? "" : authLoggerId);
        bundle.putString(LoginLogger.EVENT_PARAM_LOGIN_RESULT, result == null ? "" : result);
        bundle.putString(LoginLogger.EVENT_PARAM_METHOD, "");
        bundle.putString(LoginLogger.EVENT_PARAM_ERROR_CODE, "");
        bundle.putString(LoginLogger.EVENT_PARAM_ERROR_MESSAGE, "");
        if (extras == null || (string = extras.toString()) == null) {
            string = "";
        }
        bundle.putString(LoginLogger.EVENT_PARAM_EXTRAS, string);
        bundle.putString(LoginLogger.EVENT_PARAM_CHALLENGE, "");
        StringBuilder sbR = zn0.r("Event: ", eventName, " | auth_logger_id=");
        if (authLoggerId == null) {
            authLoggerId = "";
        }
        sbR.append(authLoggerId);
        sbR.append(" | result=");
        if (result == null) {
            result = "";
        }
        sbR.append(result);
        sbR.append(" | extras=");
        if (extras != null && (string2 = extras.toString()) != null) {
            str = string2;
        }
        sbR.append(str);
        Utility.logd(TAG, sbR.toString());
        InternalAppEventsLogger appEventsLogger$facebook_common_release = getAppEventsLogger$facebook_common_release();
        if (appEventsLogger$facebook_common_release != null) {
            appEventsLogger$facebook_common_release.logEventImplicitly(eventName, bundle);
        }
    }

    public static /* synthetic */ void logSsoEvent$default(FBLoginSSOLauncher fBLoginSSOLauncher, String str, String str2, JSONObject jSONObject, String str3, int i, Object obj) {
        if ((i & 4) != 0) {
            jSONObject = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        fBLoginSSOLauncher.logSsoEvent(str, str2, jSONObject, str3);
    }

    private final void markFromSso(LoginClient.Result result) {
        Map<String, String> map = result.loggingExtras;
        Map<String, String> linkedHashMap = map != null ? new LinkedHashMap<>(map) : new HashMap<>();
        linkedHashMap.put(LoginLogger.EVENT_EXTRAS_FROM_SSO, "true");
        result.loggingExtras = linkedHashMap;
    }

    public final InternalAppEventsLogger getAppEventsLogger$facebook_common_release() {
        if (this.appEventsLogger == null) {
            this.appEventsLogger = new InternalAppEventsLogger(this.activity, FacebookSdk.getApplicationId());
        }
        return this.appEventsLogger;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean launch(Collection<String> permissions) {
        permissions.getClass();
        this.pendingPermissions = permissions;
        if (AccessToken.INSTANCE.getCurrentAccessToken() != null) {
            return false;
        }
        String strC = ve1.c();
        Utility.logd(TAG, "auth_logger_id: ".concat(strC));
        Collection<String> collection = permissions;
        logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_LAUNCH_ATTEMPTED, strC, new JSONObject().put("permissions", TextUtils.join(",", collection)), null, 8, null);
        if (!FeatureManager.isEnabled(FeatureManager.Feature.LoginSSO)) {
            pendingSsoContext = "non_sso_login_sso_not_shown";
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_NOT_SHOWN, strC, new JSONObject().put("reason", "gk_disabled"), null, 8, null);
            return false;
        }
        LoginConfiguration loginConfiguration = new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0);
        LoginManager companion = LoginManager.INSTANCE.getInstance();
        LoginClient.Request request = new LoginClient.Request(companion.getLoginBehavior(), loginConfiguration.getPermissions(), companion.getDefaultAudience(), companion.getAuthType(), FacebookSdk.getApplicationId(), strC, companion.getLoginTargetApp(), loginConfiguration.getNonce(), null, null, null, FacebookSdk.getRedirectURI(), FacebookSdk.getIntentUriPackageTarget(), 1792, null);
        request.setFamilyLogin(companion.getIsFamilyLogin());
        request.setShouldSkipAccountDeduplication(companion.getShouldSkipAccountDeduplication());
        this.pendingNonce = loginConfiguration.getNonce();
        this.pendingRequest = request;
        for (Intent intent : NativeProtocol.createFBLoginSSOIntents(this.activity, FacebookSdk.getApplicationId(), loginConfiguration.getPermissions(), LoginClient.INSTANCE.getE2E(), false, false, companion.getDefaultAudience(), my.n("{\"0_auth_logger_id\":\"", strC, "\"}"), companion.getAuthType(), false, null, false, companion.getIsFamilyLogin(), companion.getShouldSkipAccountDeduplication(), loginConfiguration.getNonce(), null, null, FacebookSdk.getRedirectURI(), FacebookSdk.getIntentUriPackageTarget())) {
            if (this.activity.getPackageManager().resolveActivity(intent, 0) != null) {
                pendingSsoContext = "non_sso_login_sso_shown";
                logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_DELEGATED_TO_FB4A, request.getAuthId(), null, null, 12, null);
                this.launcher.b(intent, null);
                return true;
            }
        }
        String str = isFb4aInstalled() ? "fb4a_outdated" : "fb4a_not_installed";
        if (!this.showWithoutFBApp) {
            logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_NOT_SHOWN, request.getAuthId(), new JSONObject().put("reason", str), null, 8, null);
            pendingSsoContext = "non_sso_login_sso_not_shown";
            return false;
        }
        e10 e10Var = this.activity;
        p pVar = e10Var instanceof p ? (p) e10Var : null;
        if (pVar == null) {
            return false;
        }
        FBLoginSSONoAppDialog fBLoginSSONoAppDialogNewInstance$default = FBLoginSSONoAppDialog.Companion.newInstance$default(FBLoginSSONoAppDialog.INSTANCE, false, 1, null);
        fBLoginSSONoAppDialogNewInstance$default.setOnContinueListener(new AnonymousClass1(request, str));
        fBLoginSSONoAppDialogNewInstance$default.setOnDismissListener(new AnonymousClass2(request));
        fBLoginSSONoAppDialogNewInstance$default.show(pVar.getSupportFragmentManager(), FBLoginSSONoAppDialog.TAG);
        logSsoEvent$default(this, LoginLogger.EVENT_NAME_SSO_SHOWN, request.getAuthId(), new JSONObject().put("reason", str).put("permissions", TextUtils.join(",", collection)), null, 8, null);
        return true;
    }

    public final void setAppEventsLogger$facebook_common_release(InternalAppEventsLogger internalAppEventsLogger) {
        this.appEventsLogger = internalAppEventsLogger;
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R0\u0010\u0007\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@@X\u0087\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b\b\u0010\u0002\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/facebook/login/FBLoginSSOLauncher$Companion;", "", "()V", "SSO_DISMISSED_EXTRA", "", "TAG", "<set-?>", "pendingSsoContext", "getPendingSsoContext$annotations", "getPendingSsoContext", "()Ljava/lang/String;", "setPendingSsoContext$facebook_common_release", "(Ljava/lang/String;)V", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(sc0 sc0Var) {
            this();
        }

        public static /* synthetic */ void getPendingSsoContext$annotations() {
        }

        public final String getPendingSsoContext() {
            return FBLoginSSOLauncher.pendingSsoContext;
        }

        public final void setPendingSsoContext$facebook_common_release(String str) {
            FBLoginSSOLauncher.pendingSsoContext = str;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.facebook.login.FBLoginSSOLauncher$launch$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends oj1 implements j11 {
        final /* synthetic */ LoginClient.Request $request;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(LoginClient.Request request) {
            super(0);
            this.$request = request;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m168invoke() {
            FBLoginSSOLauncher.logSsoEvent$default(FBLoginSSOLauncher.this, LoginLogger.EVENT_NAME_SSO_DISMISSED, this.$request.getAuthId(), null, LoginClient.Result.Code.CANCEL.getLoggingValue(), 4, null);
        }

        @Override // defpackage.j11
        public /* bridge */ /* synthetic */ Object invoke() {
            m168invoke();
            return sc3.a;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FBLoginSSOLauncher(e10 e10Var, FacebookCallback<LoginResult> facebookCallback) {
        this(e10Var, facebookCallback, false, 4, null);
        e10Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FBLoginSSOLauncher(e10 e10Var) {
        this(e10Var, null, false, 6, null);
        e10Var.getClass();
    }

    public /* synthetic */ FBLoginSSOLauncher(e10 e10Var, FacebookCallback facebookCallback, boolean z, int i, sc0 sc0Var) {
        this(e10Var, (i & 2) != 0 ? null : facebookCallback, (i & 4) != 0 ? true : z);
    }

    /* JADX INFO: renamed from: com.facebook.login.FBLoginSSOLauncher$launch$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends oj1 implements j11 {
        final /* synthetic */ LoginClient.Request $request;
        final /* synthetic */ String $ssoContext;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LoginClient.Request request, String str) {
            super(0);
            this.$request = request;
            this.$ssoContext = str;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m167invoke() {
            FBLoginSSOLauncher.logSsoEvent$default(FBLoginSSOLauncher.this, LoginLogger.EVENT_NAME_SSO_CONTINUE_CLICKED, this.$request.getAuthId(), new JSONObject().put("reason", this.$ssoContext), null, 8, null);
            LoginManager.INSTANCE.getInstance().startLoginWithForceConfirmation$facebook_common_release(FBLoginSSOLauncher.this.activity, FBLoginSSOLauncher.this.pendingPermissions, this.$ssoContext, this.$request.getAuthId());
        }

        @Override // defpackage.j11
        public /* bridge */ /* synthetic */ Object invoke() {
            m167invoke();
            return sc3.a;
        }
    }

    public final boolean launch() {
        return launch$default(this, null, 1, null);
    }
}
