package defpackage;

import com.facebook.AccessToken;
import com.facebook.FacebookRequestError;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import java.util.Date;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class pp2 implements GraphRequest.GraphJSONObjectCallback {
    public final /* synthetic */ AccessToken a;
    public final /* synthetic */ rp2 b;

    public pp2(rp2 rp2Var, AccessToken accessToken) {
        this.b = rp2Var;
        this.a = accessToken;
    }

    @Override // com.facebook.GraphRequest.GraphJSONObjectCallback
    public final void onCompleted(JSONObject jSONObject, GraphResponse graphResponse) {
        ApplicationUtil.isUIThread();
        FacebookRequestError error = graphResponse.getError();
        rp2 rp2Var = this.b;
        if (error == null && jSONObject != null) {
            try {
                String string = jSONObject.getString("id");
                String string2 = jSONObject.getString("name");
                AccessToken accessToken = this.a;
                if (string == null || !string.equals(accessToken.getUserId())) {
                    accessToken.getUserId();
                    rp2Var.d = false;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
                    if (serviceAccountManagerAdapter != null) {
                        serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(rp2Var, "UserID was mismatch.");
                        return;
                    }
                    return;
                }
                Date expires = accessToken.getExpires();
                rp2Var.d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = rp2Var.b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onSuccessAuthenticateFacebookAccount(rp2Var, string, string2, accessToken.getToken(), expires != null ? expires.getTime() : 0L);
                    return;
                }
                return;
            } catch (JSONException e) {
                rp2Var.d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter3 = rp2Var.b;
                if (serviceAccountManagerAdapter3 != null) {
                    serviceAccountManagerAdapter3.onFailAuthenticateFacebookAccount(rp2Var, b34.f(null, e));
                    return;
                }
                return;
            }
        }
        if (error == null) {
            rp2Var.d = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter4 = rp2Var.b;
            if (serviceAccountManagerAdapter4 != null) {
                serviceAccountManagerAdapter4.onFailAuthenticateFacebookAccount(rp2Var, StringResource.getInstance().getText("Account_AuthErrorUnknown"));
                return;
            }
            return;
        }
        Objects.toString(error.getCategory());
        error.getRequestStatusCode();
        error.getErrorCode();
        error.getSubErrorCode();
        error.getErrorType();
        error.getErrorMessage();
        error.getErrorRecoveryMessage();
        error.getErrorUserMessage();
        error.getErrorUserTitle();
        rp2Var.d = false;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter5 = rp2Var.b;
        if (serviceAccountManagerAdapter5 != null) {
            String errorUserMessage = error.getErrorUserMessage();
            String errorUserTitle = error.getErrorUserTitle();
            String errorMessage = error.getErrorMessage();
            if (errorUserMessage == null || errorUserMessage.length() <= 0) {
                if (errorMessage != null && errorMessage.length() > 0) {
                    errorUserMessage = errorMessage;
                } else if (errorUserTitle == null || errorUserTitle.length() <= 0) {
                    errorUserMessage = error.getErrorCode() + ":" + error.getSubErrorCode();
                } else {
                    errorUserMessage = errorUserTitle;
                }
            }
            serviceAccountManagerAdapter5.onFailAuthenticateFacebookAccount(rp2Var, errorUserMessage);
        }
    }
}
