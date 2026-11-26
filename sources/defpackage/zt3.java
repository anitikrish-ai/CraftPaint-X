package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class zt3 implements Serializable {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final ArrayList e;
    public final String f;
    public final Calendar i;
    public final int l;
    public final ms3 m;
    public final int n;
    public final String o;
    public HashMap g = new HashMap(3);
    public int h = 1;
    public String j = "";
    public String k = "";

    public zt3(JSONObject jSONObject, ms3 ms3Var) throws JSONException {
        ArrayList arrayList;
        int i = 1;
        this.m = ms3Var;
        this.a = jSONObject.getInt("creative_id");
        this.d = ms3Var.a;
        this.b = jSONObject.getJSONObject("template_params").getString("video_url");
        jSONObject.getString("destination_url");
        jSONObject.getString("destination_url");
        this.c = jSONObject.getString("template_url");
        this.f = jSONObject.optString("template_params");
        jSONObject.getInt("template_type");
        String strOptString = jSONObject.optString("deliver_end_time");
        this.i = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals(POBCommonConstants.NULL_VALUE)) ? null : eq3.a(strOptString);
        this.e = new ArrayList();
        JSONArray jSONArray = jSONObject.getJSONObject("template_params").getJSONArray("download_urls");
        int i2 = 0;
        while (true) {
            int length = jSONArray.length();
            arrayList = this.e;
            if (i2 >= length) {
                break;
            }
            arrayList.add(jSONArray.getString(i2));
            i2++;
        }
        arrayList.add(this.c);
        this.o = jSONObject.optString("view_completed_tracking_url");
        int iOptInt = jSONObject.optInt("player_type", 1);
        if (iOptInt != 1) {
            i = 2;
            if (iOptInt != 2) {
                qr3.e();
                throw null;
            }
        }
        this.n = i;
        this.l = jSONObject.optInt("force_view_seconds", 0);
    }

    public static String b(Uri uri) {
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getHost());
        String str = File.separator;
        sb.append(str);
        sb.append(TextUtils.join(str, uri.getPathSegments()));
        sb.append(str);
        sb.append(uri.getQuery());
        return sb.toString().replace("/null", "");
    }

    public final File a(String str) {
        if (str != null) {
            return (File) this.g.get(str);
        }
        vj2.g();
        return null;
    }

    public final void c() {
        ArrayList arrayList;
        int i;
        int i2;
        Object obj;
        this.h = 2;
        try {
            String str = zb3.k.getFilesDir().getAbsolutePath() + "/WebApiManager/videos/" + String.valueOf(this.a);
            ArrayList arrayList2 = this.e;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList2.get(i3);
                int i4 = i3 + 1;
                String str2 = (String) obj2;
                Uri uri = Uri.parse(str2);
                String str3 = uri.toString().contains("/video") ? ".mp4" : "";
                if (uri.toString().contains(".html")) {
                    str3 = ".html";
                }
                File file = new File(str + "/" + b(uri) + str3);
                if (!file.exists() || file.length() <= 0) {
                    arrayList = arrayList2;
                    i = size;
                    i2 = i4;
                    gi0 gi0VarD = j80.d(uri, str);
                    if (gi0VarD == null) {
                        throw new IOException();
                    }
                    this.g.put(str2, (File) gi0VarD.b);
                    if (gi0VarD.a) {
                        this.k = (String) gi0VarD.d;
                        obj = gi0VarD.c;
                        this.j = (String) obj;
                    }
                } else {
                    arrayList = arrayList2;
                    i = size;
                    Date date = new Date(file.lastModified());
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str2).openConnection();
                    httpURLConnection.setRequestProperty("Connection", "closeAd");
                    httpURLConnection.setRequestMethod("HEAD");
                    i2 = i4;
                    long lastModified = httpURLConnection.getLastModified();
                    if (str3 == ".mp4") {
                        this.k = j80.f(file);
                        if (httpURLConnection.getHeaderField("Etag") != null) {
                            this.j = httpURLConnection.getHeaderField("Etag").replace("\"", "");
                        }
                    }
                    httpURLConnection.disconnect();
                    if (lastModified == 0 || new Date(lastModified).after(date) || !d()) {
                        gi0 gi0VarD2 = j80.d(uri, str);
                        if (gi0VarD2 == null) {
                            throw new IOException();
                        }
                        this.g.put(str2, (File) gi0VarD2.b);
                        if (gi0VarD2.a) {
                            this.k = (String) gi0VarD2.d;
                            obj = gi0VarD2.c;
                            this.j = (String) obj;
                        }
                    } else {
                        this.g.put(str2, file);
                    }
                }
                arrayList2 = arrayList;
                i3 = i2;
                size = i;
            }
            this.h = 3;
        } catch (IOException unused) {
            this.h = 4;
            throw new InterruptedException();
        }
    }

    public final boolean d() {
        if (!this.j.equals(this.k)) {
            return false;
        }
        if (this.g.get(this.b) != null) {
            return true;
        }
        Integer numValueOf = Integer.valueOf(this.a);
        HashMap map = ku3.a;
        if (map.containsKey(numValueOf)) {
            map.remove(numValueOf);
        }
        this.h = 1;
        return false;
    }
}
