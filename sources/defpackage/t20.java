package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Hex;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class t20 {
    public static final int[] r = {2, 4, 8, 16, 32, 64, 128, 256};
    public static final Pattern s = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final LinkedHashSet a;
    public int c;
    public HttpURLConnection f;
    public final ScheduledExecutorService g;
    public final q20 h;
    public final qu0 i;
    public final vu0 j;
    public final k20 k;
    public final Context l;
    public final v20 p;
    public boolean b = false;
    public final Random n = new Random();
    public final DefaultClock o = DefaultClock.a;
    public final String m = "firebase";
    public boolean d = false;
    public boolean e = false;
    public final Object q = new Object();

    public t20(qu0 qu0Var, vu0 vu0Var, q20 q20Var, k20 k20Var, Context context, LinkedHashSet linkedHashSet, v20 v20Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = linkedHashSet;
        this.g = scheduledExecutorService;
        this.c = Math.max(8 - v20Var.c().a, 1);
        this.i = qu0Var;
        this.h = q20Var;
        this.j = vu0Var;
        this.k = k20Var;
        this.l = context;
        this.p = v20Var;
    }

    public static boolean d(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public final synchronized boolean a() {
        return (this.a.isEmpty() || this.b || this.d || this.e) ? false : true;
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f;
        if (httpURLConnection != null && !this.e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException unused2) {
            }
        }
    }

    public final String c(String str) {
        qu0 qu0Var = this.i;
        qu0Var.a();
        Matcher matcher = s.matcher(qu0Var.c.b);
        return ve1.k("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", matcher.matches() ? matcher.group(1) : null, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized void e(long j) {
        try {
            if (a()) {
                int i = this.c;
                if (i > 0) {
                    this.c = i - 1;
                    this.g.schedule(new vf1(this, 8), j, TimeUnit.MILLISECONDS);
                } else if (!this.e) {
                    new FirebaseRemoteConfigClientException("Unable to connect to the server. Check your connection and try again.");
                    g();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((s20) it.next()).a();
        }
    }

    public final synchronized void h() {
        this.o.getClass();
        e(Math.max(0L, this.p.c().b.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    public final void i(HttpURLConnection httpURLConnection, String str, String str2) throws IOException {
        String strB;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        qu0 qu0Var = this.i;
        qu0Var.a();
        av0 av0Var = qu0Var.c;
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", av0Var.a);
        Context context = this.l;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            byte[] bArrA = AndroidUtilsLight.a(context, context.getPackageName());
            if (bArrA == null) {
                context.getPackageName();
                strB = null;
            } else {
                strB = Hex.b(bArrA);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            context.getPackageName();
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strB);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty("Content-Type", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        httpURLConnection.setRequestProperty("Accept", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        HashMap map = new HashMap();
        qu0Var.a();
        Matcher matcher = s.matcher(av0Var.b);
        map.put("project", matcher.matches() ? matcher.group(1) : null);
        map.put("namespace", this.m);
        map.put("lastKnownVersionNumber", Long.toString(((v20) this.h.g).a.getLong("last_template_version", 0L)));
        qu0Var.a();
        map.put("appId", av0Var.b);
        map.put("sdkVersion", "23.1.0");
        map.put("appInstanceId", str);
        byte[] bytes = new JSONObject(map).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final synchronized ii j(HttpURLConnection httpURLConnection) {
        ii iiVar;
        s20 s20Var = new s20(this);
        q20 q20Var = this.h;
        k20 k20Var = this.k;
        LinkedHashSet linkedHashSet = this.a;
        ScheduledExecutorService scheduledExecutorService = this.g;
        v20 v20Var = this.p;
        iiVar = new ii();
        iiVar.b = httpURLConnection;
        iiVar.c = q20Var;
        iiVar.d = k20Var;
        iiVar.a = linkedHashSet;
        iiVar.e = s20Var;
        iiVar.f = scheduledExecutorService;
        iiVar.g = new Random();
        iiVar.i = v20Var;
        iiVar.h = DefaultClock.a;
        return iiVar;
    }

    public final void k(Date date) {
        v20 v20Var = this.p;
        int i = v20Var.c().a + 1;
        long millis = TimeUnit.MINUTES.toMillis(r[(i < 8 ? i : 8) - 1]);
        v20Var.e(i, new Date(date.getTime() + (millis / 2) + ((long) this.n.nextInt((int) millis))));
    }
}
