package com.facebook.login;

import android.os.Bundle;
import android.util.Base64;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.HttpMethod;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.bz;
import defpackage.fj0;
import defpackage.iw;
import defpackage.lw;
import defpackage.vy;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.regex.Pattern;
import kotlin.Metadata;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0006H\u0007J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0007J\b\u0010\f\u001a\u00020\u0006H\u0007J\u0012\u0010\r\u001a\u00020\u000e2\b\u0010\b\u001a\u0004\u0018\u00010\u0006H\u0007¨\u0006\u000f"}, d2 = {"Lcom/facebook/login/PKCEUtil;", "", "()V", "createCodeExchangeRequest", "Lcom/facebook/GraphRequest;", "authorizationCode", "", "redirectUri", "codeVerifier", "generateCodeChallenge", "codeChallengeMethod", "Lcom/facebook/login/CodeChallengeMethod;", "generateCodeVerifier", "isValidCodeVerifier", "", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PKCEUtil {
    public static final PKCEUtil INSTANCE = new PKCEUtil();

    private PKCEUtil() {
    }

    public static final GraphRequest createCodeExchangeRequest(String authorizationCode, String redirectUri, String codeVerifier) {
        authorizationCode.getClass();
        redirectUri.getClass();
        codeVerifier.getClass();
        Bundle bundle = new Bundle();
        bundle.putString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, authorizationCode);
        bundle.putString("client_id", FacebookSdk.getApplicationId());
        bundle.putString(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, redirectUri);
        bundle.putString("code_verifier", codeVerifier);
        GraphRequest graphRequestNewGraphPathRequest = GraphRequest.INSTANCE.newGraphPathRequest(null, "oauth/access_token", null);
        graphRequestNewGraphPathRequest.setHttpMethod(HttpMethod.GET);
        graphRequestNewGraphPathRequest.setParameters(bundle);
        return graphRequestNewGraphPathRequest;
    }

    public static final String generateCodeChallenge(String codeVerifier, CodeChallengeMethod codeChallengeMethod) throws FacebookException {
        codeVerifier.getClass();
        codeChallengeMethod.getClass();
        if (!isValidCodeVerifier(codeVerifier)) {
            fj0.f("Invalid Code Verifier.");
            return null;
        }
        if (codeChallengeMethod == CodeChallengeMethod.PLAIN) {
            return codeVerifier;
        }
        try {
            byte[] bytes = codeVerifier.getBytes(lw.b);
            bytes.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            messageDigest.update(bytes, 0, bytes.length);
            String strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            strEncodeToString.getClass();
            return strEncodeToString;
        } catch (Exception e) {
            throw new FacebookException(e);
        }
    }

    public static final String generateCodeVerifier() {
        ArrayList arrayListF0;
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt(86) + 43;
        Iterable iwVar = new iw('a', 'z');
        iw iwVar2 = new iw('A', 'Z');
        if (iwVar instanceof Collection) {
            arrayListF0 = vy.f0(iwVar2, (Collection) iwVar);
        } else {
            ArrayList arrayList = new ArrayList();
            bz.R(iwVar, arrayList);
            bz.R(iwVar2, arrayList);
            arrayListF0 = arrayList;
        }
        ArrayList arrayListG0 = vy.g0(vy.g0(vy.g0(vy.g0(vy.f0(new iw('0', '9'), arrayListF0), Character.valueOf(Soundex.SILENT_MARKER)), '.'), '_'), '~');
        ArrayList arrayList2 = new ArrayList(iNextInt);
        for (int i = 0; i < iNextInt; i++) {
            Character ch = (Character) arrayListG0.get(secureRandom.nextInt(arrayListG0.size()));
            ch.getClass();
            arrayList2.add(ch);
        }
        return vy.c0(arrayList2, "", null, null, null, 62);
    }

    public static final boolean isValidCodeVerifier(String codeVerifier) {
        if (codeVerifier == null || codeVerifier.length() == 0 || codeVerifier.length() < 43 || codeVerifier.length() > 128) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("^[-._~A-Za-z0-9]+$");
        patternCompile.getClass();
        return patternCompile.matcher(codeVerifier).matches();
    }
}
