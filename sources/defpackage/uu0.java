package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsException;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class uu0 implements vu0 {
    public static final Object m = new Object();
    public final qu0 a;
    public final su0 b;
    public final g62 c;
    public final ue3 d;
    public final wj1 e;
    public final ud2 f;
    public final Object g;
    public final ExecutorService h;
    public final ep2 i;
    public String j;
    public final HashSet k;
    public final ArrayList l;

    static {
        new AtomicInteger(1);
    }

    public uu0(qu0 qu0Var, ub2 ub2Var, ExecutorService executorService, ep2 ep2Var) {
        qu0Var.a();
        su0 su0Var = new su0(qu0Var.a, ub2Var);
        g62 g62Var = new g62(qu0Var);
        if (g22.c == null) {
            g22.c = new g22(13);
        }
        g22 g22Var = g22.c;
        if (ue3.c == null) {
            ue3.c = new ue3(g22Var);
        }
        ue3 ue3Var = ue3.c;
        wj1 wj1Var = new wj1(new h10(qu0Var, 2));
        ud2 ud2Var = new ud2();
        this.g = new Object();
        this.k = new HashSet();
        this.l = new ArrayList();
        this.a = qu0Var;
        this.b = su0Var;
        this.c = g62Var;
        this.d = ue3Var;
        this.e = wj1Var;
        this.f = ud2Var;
        this.h = executorService;
        this.i = ep2Var;
    }

    public final void a() {
        zk zkVarG;
        int i;
        synchronized (m) {
            try {
                qu0 qu0Var = this.a;
                qu0Var.a();
                y45 y45VarA = y45.a(qu0Var.a);
                try {
                    zkVarG = this.c.G();
                    int i2 = zkVarG.b;
                    i = 2;
                    boolean z = true;
                    if (i2 != 2 && i2 != 1) {
                        z = false;
                    }
                    if (z) {
                        String strF = f(zkVarG);
                        g62 g62Var = this.c;
                        yk ykVarA = zkVarG.a();
                        ykVarA.a = strF;
                        ykVarA.b = 3;
                        zkVarG = ykVarA.a();
                        g62Var.B(zkVarG);
                    }
                    if (y45VarA != null) {
                        y45VarA.D();
                    }
                } catch (Throwable th) {
                    if (y45VarA != null) {
                        y45VarA.D();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i(zkVarG);
        this.i.execute(new tu0(this, i));
    }

    public final zk b(zk zkVar) throws FirebaseInstallationsException {
        String str;
        hl hlVar;
        hl hlVarF;
        su0 su0Var = this.b;
        qu0 qu0Var = this.a;
        qu0Var.a();
        String str2 = qu0Var.c.a;
        String str3 = zkVar.a;
        qu0 qu0Var2 = this.a;
        qu0Var2.a();
        String str4 = qu0Var2.c.h;
        String str5 = zkVar.d;
        bu buVar = su0Var.c;
        if (!buVar.a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = su0.a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = su0Var.c(urlA, str2);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    httpURLConnectionC.setDoOutput(true);
                    su0.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    buVar.c(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        hlVarF = su0.f(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    su0.b(httpURLConnectionC, null);
                    str = str5;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            hlVar = new hl(null, 0L, 3);
                        } else {
                            if (responseCode == 429) {
                                throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                hlVar = new hl(null, 0L, 2);
                            }
                            httpURLConnectionC.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i++;
                            str5 = str;
                        }
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        hlVarF = hlVar;
                        break;
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                str = str5;
            }
        }
        int iC = zn0.C(hlVarF.c);
        if (iC == 0) {
            String str6 = hlVarF.a;
            long j = hlVarF.b;
            this.d.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            yk ykVarA = zkVar.a();
            ykVarA.c = str6;
            ykVarA.e = j;
            byte b = (byte) (ykVarA.h | 1);
            ykVarA.f = jCurrentTimeMillis;
            ykVarA.h = (byte) (b | 2);
            return ykVarA.a();
        }
        if (iC == 1) {
            yk ykVarA2 = zkVar.a();
            ykVarA2.g = "BAD CONFIG";
            ykVarA2.b = 5;
            return ykVarA2.a();
        }
        if (iC != 2) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.j = null;
        }
        yk ykVarA3 = zkVar.a();
        ykVarA3.b = 2;
        return ykVarA3.a();
    }

    public final Task c() {
        String str;
        e();
        synchronized (this) {
            str = this.j;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        o31 o31Var = new o31(taskCompletionSource);
        synchronized (this.g) {
            this.l.add(o31Var);
        }
        Task task = taskCompletionSource.getTask();
        this.h.execute(new tu0(this, 0));
        return task;
    }

    public final Task d() {
        e();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        n31 n31Var = new n31(this.d, taskCompletionSource);
        synchronized (this.g) {
            this.l.add(n31Var);
        }
        Task task = taskCompletionSource.getTask();
        this.h.execute(new tu0(this, 1));
        return task;
    }

    public final void e() {
        qu0 qu0Var = this.a;
        qu0Var.a();
        Preconditions.f(qu0Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qu0Var.a();
        Preconditions.f(qu0Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qu0Var.a();
        Preconditions.f(qu0Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qu0Var.a();
        String str = qu0Var.c.b;
        Pattern pattern = ue3.b;
        Preconditions.a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        qu0Var.a();
        Preconditions.a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", ue3.b.matcher(qu0Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0036  */
    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    public final String f(zk zkVar) {
        ng1 ng1Var;
        String strEncodeToString;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        qu0 qu0Var = this.a;
        qu0Var.a();
        String str3 = qu0Var.b;
        boolean zEquals = str3.equals("CHIME_ANDROID_SDK");
        ud2 ud2Var = this.f;
        if (!zEquals) {
            qu0Var.a();
            if ("[DEFAULT]".equals(str3)) {
                if (zkVar.b == 1) {
                    ng1Var = ((ya1) this.e.get()).a;
                    strEncodeToString = null;
                    str = (String) ng1Var.b(ya1.d, null);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        str2 = (String) ng1Var.b(ya1.c, null);
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                e.toString();
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + AppLovinMediationAdapter.ERROR_CHILD_USER) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return strEncodeToString;
                    }
                    ud2Var.getClass();
                    return ud2.a();
                }
            }
        } else if (zkVar.b == 1) {
            ng1Var = ((ya1) this.e.get()).a;
            strEncodeToString = null;
            str = (String) ng1Var.b(ya1.d, null);
            if (str != null) {
                strEncodeToString = str;
            } else {
                str2 = (String) ng1Var.b(ya1.c, null);
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & 15) + AppLovinMediationAdapter.ERROR_CHILD_USER) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return strEncodeToString;
            }
            ud2Var.getClass();
            return ud2.a();
        }
        ud2Var.getClass();
        return ud2.a();
    }

    public final zk g(zk zkVar) throws FirebaseInstallationsException {
        qk qkVarE;
        String str = zkVar.a;
        String string = null;
        if (str != null && str.length() == 11) {
            ya1 ya1Var = (ya1) this.e.get();
            ya1Var.getClass();
            for (String str2 : ya1.e) {
                String str3 = (String) ya1Var.a.b(new t82(zn0.k("|T|", ya1Var.b, "|", str2)), null);
                if (str3 != null && !str3.isEmpty()) {
                    if (!str3.startsWith("{")) {
                        string = str3;
                        break;
                    }
                    try {
                        string = new JSONObject(str3).getString("token");
                        break;
                    } catch (JSONException unused) {
                        break;
                    }
                }
            }
        }
        qu0 qu0Var = this.a;
        qu0Var.a();
        String str4 = qu0Var.c.a;
        qu0Var.a();
        String str5 = qu0Var.c.h;
        qu0Var.a();
        String str6 = qu0Var.c.b;
        su0 su0Var = this.b;
        bu buVar = su0Var.c;
        if (!buVar.a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = su0.a("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = su0Var.c(urlA, str4);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    su0.g(httpURLConnectionC, str, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    buVar.c(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        qkVarE = su0.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    su0.b(httpURLConnectionC, str6);
                    if (responseCode == 429) {
                        throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        qk qkVar = new qk(null, null, null, null, 2);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        qkVarE = qkVar;
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (IOException | AssertionError unused2) {
                }
            } catch (Throwable th) {
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        int iC = zn0.C(qkVarE.e);
        if (iC != 0) {
            if (iC != 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            yk ykVarA = zkVar.a();
            ykVarA.g = "BAD CONFIG";
            ykVarA.b = 5;
            return ykVarA.a();
        }
        String str7 = qkVarE.b;
        String str8 = qkVarE.c;
        this.d.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        hl hlVar = qkVarE.d;
        String str9 = hlVar.a;
        long j = hlVar.b;
        yk ykVarA2 = zkVar.a();
        ykVarA2.a = str7;
        ykVarA2.b = 4;
        ykVarA2.c = str9;
        ykVarA2.d = str8;
        ykVarA2.e = j;
        byte b = (byte) (ykVarA2.h | 1);
        ykVarA2.f = jCurrentTimeMillis;
        ykVarA2.h = (byte) (b | 2);
        return ykVarA2.a();
    }

    public final void h(Exception exc) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((rx2) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(zk zkVar) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((rx2) it.next()).b(zkVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
