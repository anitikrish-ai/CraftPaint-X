package defpackage;

import android.util.JsonWriter;
import android.webkit.CookieManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class jk0 extends jf {
    public hk0 j;
    public ArrayList k;

    public static void f(ArrayList arrayList, BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        if (str == null) {
            return;
        }
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(bufferedOutputStream, str));
        jsonWriter.beginObject();
        jsonWriter.name("mode").value("duplicate");
        jsonWriter.name("terminal_id").value(ConfigurationChunk.a.b());
        jsonWriter.name("platform_type").value(ApplicationUtil.getPlatformType());
        jsonWriter.name("application_type").value(ApplicationUtil.getApplicationType());
        jsonWriter.name("duplicate_active_purchase_tokens").beginArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jsonWriter.value((String) obj);
        }
        jsonWriter.endArray();
        jsonWriter.name("language").value(ApplicationUtil.getLanguage());
        jsonWriter.endObject();
        jsonWriter.close();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x019e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a0  */
    @Override // defpackage.jf
    public final Object a(Object[] objArr) {
        HttpURLConnection httpURLConnection;
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.get()) {
            return null;
        }
        ArrayList arrayList = this.k;
        boolean z = false;
        ArrayList arrayList2 = new ArrayList(arrayList != null ? arrayList.size() : 0);
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                if (str != null && str.length() > 0) {
                    arrayList2.add(str);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            ik0 ik0Var = new ik0();
            ik0Var.a = 2;
            return ik0Var;
        }
        System.currentTimeMillis();
        arrayList2.size();
        ik0 ik0Var2 = new ik0();
        CookieManager cookieManager = CookieManager.getInstance();
        try {
            try {
                int maximumRedirectCount = ApplicationUtil.getMaximumRedirectCount();
                String serviceCharacterSet = ApplicationUtil.getServiceCharacterSet();
                URL url = new URL(ApplicationUtil.getServiceUrl() + "manageSubscription.jsp");
                int i2 = 0;
                boolean z2 = true;
                while (true) {
                    if (!atomicBoolean.get()) {
                        httpURLConnection = (HttpURLConnection) url.openConnection();
                        try {
                            httpURLConnection.setReadTimeout(ApplicationUtil.getReadTimeout());
                            httpURLConnection.setConnectTimeout(ApplicationUtil.getConnectionTimeout());
                            httpURLConnection.setInstanceFollowRedirects(z);
                            httpURLConnection.setRequestProperty(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
                            String cookie = cookieManager.getCookie(url.toString());
                            if (cookie != null && cookie.length() > 0) {
                                httpURLConnection.addRequestProperty("Cookie", cookie);
                            }
                            httpURLConnection.setDoInput(true);
                            if (z2) {
                                httpURLConnection.setRequestProperty("Content-Type", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                f(arrayList2, new BufferedOutputStream(httpURLConnection.getOutputStream()), serviceCharacterSet);
                            } else {
                                httpURLConnection.setRequestMethod("GET");
                            }
                            httpURLConnection.connect();
                            int responseCode = httpURLConnection.getResponseCode();
                            String headerField = httpURLConnection.getHeaderField("Set-Cookie");
                            if (headerField != null && headerField.length() > 0) {
                                cookieManager.setCookie(url.toExternalForm(), headerField);
                            }
                            if (responseCode <= 206) {
                                while (new BufferedInputStream(httpURLConnection.getInputStream()).read(new byte[4096]) != -1) {
                                }
                                httpURLConnection.disconnect();
                            } else {
                                if (responseCode == 301 || responseCode == 302 || responseCode == 303 || responseCode == 307 || responseCode == 308) {
                                    i2++;
                                    if (i2 > maximumRedirectCount) {
                                        ik0Var2.a = 3;
                                    } else {
                                        String headerField2 = httpURLConnection.getHeaderField("Location");
                                        if (headerField2 == null) {
                                            ik0Var2.a = 5;
                                        } else {
                                            z2 = responseCode == 307 || responseCode == 308;
                                            URL url2 = new URL(url, headerField2);
                                            httpURLConnection.disconnect();
                                            url = url2;
                                            z = false;
                                        }
                                    }
                                } else {
                                    ik0Var2.a = 5;
                                    String.valueOf(responseCode);
                                }
                                httpURLConnection.disconnect();
                            }
                        } catch (MalformedURLException e) {
                            e = e;
                            ik0Var2.a = 3;
                            b34.f("Request URL is invalid.", e);
                            if (httpURLConnection != null) {
                            }
                            if (atomicBoolean.get()) {
                                return null;
                            }
                            if (ik0Var2.a == 0) {
                                System.currentTimeMillis();
                                ik0Var2.a = 1;
                            }
                            return ik0Var2;
                        } catch (IOException e2) {
                            e = e2;
                            ik0Var2.a = 3;
                            b34.f("I/O error occurred.", e);
                            if (httpURLConnection != null) {
                            }
                            if (atomicBoolean.get()) {
                                return null;
                            }
                            if (ik0Var2.a == 0) {
                                System.currentTimeMillis();
                                ik0Var2.a = 1;
                            }
                            return ik0Var2;
                        } catch (Throwable th) {
                            th = th;
                            ik0Var2.a = 3;
                            b34.f("An error occurred.", th);
                            if (httpURLConnection != null) {
                            }
                            if (atomicBoolean.get()) {
                                return null;
                            }
                            if (ik0Var2.a == 0) {
                                System.currentTimeMillis();
                                ik0Var2.a = 1;
                            }
                            return ik0Var2;
                        }
                    }
                    if (atomicBoolean.get()) {
                        return null;
                    }
                    if (ik0Var2.a == 0) {
                        System.currentTimeMillis();
                        ik0Var2.a = 1;
                    }
                    return ik0Var2;
                }
            } catch (Throwable th2) {
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th2;
            }
        } catch (MalformedURLException e3) {
            e = e3;
            httpURLConnection = null;
        } catch (IOException e4) {
            e = e4;
            httpURLConnection = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
        }
    }

    @Override // defpackage.jf
    public final void c() {
        hk0 hk0Var = this.j;
        if (hk0Var != null) {
            b bVar = (b) hk0Var;
            if (bVar.v != this) {
                return;
            }
            bVar.v = null;
            bVar.w = false;
        }
    }

    @Override // defpackage.jf
    public final void d(Object obj) {
        ik0 ik0Var = (ik0) obj;
        if (ik0Var == null) {
            hk0 hk0Var = this.j;
            if (hk0Var != null) {
                b bVar = (b) hk0Var;
                if (bVar.v != this) {
                    return;
                }
                b.P(System.currentTimeMillis());
                bVar.v = null;
                bVar.w = false;
                return;
            }
            return;
        }
        int i = ik0Var.a;
        hk0 hk0Var2 = this.j;
        if (i == 1) {
            if (hk0Var2 != null) {
                b bVar2 = (b) hk0Var2;
                if (bVar2.v != this) {
                    return;
                }
                b.P(System.currentTimeMillis());
                bVar2.v = null;
                bVar2.w = false;
                return;
            }
            return;
        }
        if (hk0Var2 != null) {
            b bVar3 = (b) hk0Var2;
            if (bVar3.v != this) {
                return;
            }
            b.P(System.currentTimeMillis());
            bVar3.v = null;
            bVar3.w = false;
        }
    }
}
