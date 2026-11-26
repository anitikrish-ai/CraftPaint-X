package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ti extends AsyncTask {
    public final y53 a;
    public final b61 b;
    public final b61 c;
    public final ui d;
    public final sl0 e;
    public final boolean f;
    public AuthorizationException g;

    public ti(y53 y53Var, ui uiVar, Boolean bool) {
        b61 b61Var = b61.m;
        b61 b61Var2 = b61.e;
        sl0 sl0Var = sl0.o;
        this.a = y53Var;
        this.b = b61Var;
        this.c = b61Var2;
        this.e = sl0Var;
        this.d = uiVar;
        this.f = bool.booleanValue();
    }

    public static void a(HttpURLConnection httpURLConnection) {
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("Accept"))) {
            httpURLConnection.setRequestProperty("Accept", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[EXC_TOP_SPLITTER, PHI: r1
      0x00b2: PHI (r1v5 java.io.InputStream) = (r1v21 java.io.InputStream), (r1v22 java.io.InputStream) binds: [B:28:0x00b0, B:34:0x00ca] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [y53] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v3 */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) throws Throwable {
        InputStream inputStream;
        InputStream inputStream2;
        InputStream inputStream3;
        b61 b61Var = this.b;
        ?? r1 = this.a;
        ?? r4 = 0;
        try {
            try {
                b61 b61Var2 = this.c;
                Uri uri = (Uri) r1.a.c;
                b61Var2.getClass();
                HttpURLConnection httpURLConnectionE = b61.e(uri);
                httpURLConnectionE.setRequestMethod("POST");
                httpURLConnectionE.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                a(httpURLConnectionE);
                httpURLConnectionE.setDoOutput(true);
                b61Var.getClass();
                HashMap mapA = r1.a();
                Map mapSingletonMap = Collections.singletonMap("client_id", r1.c);
                if (mapSingletonMap != null) {
                    mapA.putAll(mapSingletonMap);
                }
                String strT = uo3.t(mapA);
                httpURLConnectionE.setRequestProperty("Content-Length", String.valueOf(strT.length()));
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnectionE.getOutputStream());
                outputStreamWriter.write(strT);
                outputStreamWriter.flush();
                InputStream errorStream = (httpURLConnectionE.getResponseCode() < 200 || httpURLConnectionE.getResponseCode() >= 300) ? httpURLConnectionE.getErrorStream() : httpURLConnectionE.getInputStream();
                try {
                    JSONObject jSONObject = new JSONObject(c5.N(errorStream));
                    try {
                        errorStream.close();
                    } catch (IOException unused) {
                    }
                    return jSONObject;
                } catch (IOException e) {
                    inputStream2 = errorStream;
                    e = e;
                    to1.c().d(3, e, "Failed to complete exchange request", new Object[0]);
                    this.g = AuthorizationException.f(oi.c, e);
                    r1 = inputStream2;
                    inputStream3 = inputStream2;
                    if (inputStream2 != null) {
                        try {
                            inputStream3.close();
                            r1 = inputStream3;
                        } catch (IOException unused2) {
                            return null;
                        }
                    }
                    return null;
                } catch (JSONException e2) {
                    inputStream = errorStream;
                    e = e2;
                    to1.c().d(3, e, "Failed to complete exchange request", new Object[0]);
                    this.g = AuthorizationException.f(oi.d, e);
                    r1 = inputStream;
                    inputStream3 = inputStream;
                    if (inputStream != null) {
                        inputStream3.close();
                        r1 = inputStream3;
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    r4 = errorStream;
                    if (r4 != 0) {
                        try {
                            r4.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r4 = r1;
            }
        } catch (IOException e3) {
            e = e3;
            inputStream2 = null;
        } catch (JSONException e4) {
            e = e4;
            inputStream = null;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        AuthorizationException authorizationExceptionF;
        JSONObject jSONObject = (JSONObject) obj;
        y53 y53Var = this.a;
        AuthorizationException authorizationException = this.g;
        ui uiVar = this.d;
        if (authorizationException != null) {
            uiVar.b(null, authorizationException);
            return;
        }
        if (jSONObject.has("error")) {
            try {
                String string = jSONObject.getString("error");
                AuthorizationException authorizationException2 = (AuthorizationException) pi.c.get(string);
                if (authorizationException2 == null) {
                    authorizationException2 = pi.b;
                }
                String strOptString = jSONObject.optString(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION, null);
                String strOptString2 = jSONObject.optString("error_uri");
                Uri uri = strOptString2 == null ? null : Uri.parse(strOptString2);
                int i = authorizationException2.a;
                int i2 = authorizationException2.b;
                if (string == null) {
                    string = authorizationException2.c;
                }
                String str = string;
                if (strOptString == null) {
                    strOptString = authorizationException2.d;
                }
                String str2 = strOptString;
                if (uri == null) {
                    uri = authorizationException2.e;
                }
                authorizationExceptionF = new AuthorizationException(i, i2, str, str2, uri, null);
            } catch (JSONException e) {
                authorizationExceptionF = AuthorizationException.f(oi.d, e);
            }
            uiVar.b(null, authorizationExceptionF);
            return;
        }
        try {
            q20 q20Var = new q20();
            of1.j(y53Var, "request cannot be null");
            q20Var.a = y53Var;
            q20Var.h = Collections.EMPTY_MAP;
            q20Var.k(jSONObject);
            y53 y53Var2 = (y53) q20Var.a;
            String str3 = (String) q20Var.b;
            String str4 = (String) q20Var.c;
            Long l = (Long) q20Var.d;
            String str5 = (String) q20Var.e;
            a63 a63Var = new a63(y53Var2, str3, str4, l, str5, (String) q20Var.f, (String) q20Var.g, (Map) q20Var.h);
            if (str5 != null) {
                try {
                    try {
                        wa1.a(str5).b(y53Var, this.e, this.f);
                    } catch (AuthorizationException e2) {
                        uiVar.b(null, e2);
                        return;
                    }
                } catch (JSONException | va1 e3) {
                    uiVar.b(null, AuthorizationException.f(oi.e, e3));
                    return;
                }
            }
            to1.a("Token exchange with %s completed", (Uri) y53Var.a.c);
            uiVar.b(a63Var, null);
        } catch (JSONException e4) {
            uiVar.b(null, AuthorizationException.f(oi.d, e4));
        }
    }
}
