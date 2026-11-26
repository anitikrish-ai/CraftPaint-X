package jp.fluct.fluctsdk.internal.obfuscated;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.HttpMethod;
import jp.fluct.fluctsdk.shared.Request;

/* JADX INFO: loaded from: classes4.dex */
public class w0 {
    private int a = 5000;

    /* JADX WARN: Code duplicated, block: B:55:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[SYNTHETIC] */
    public m1 a(Request request) throws Throwable {
        OutputStream outputStream;
        HttpURLConnection httpURLConnection;
        Throwable th;
        OutputStream outputStream2;
        String string;
        BufferedReader bufferedReader = null;
        try {
            httpURLConnection = (HttpURLConnection) request.getUrl().openConnection();
            try {
                httpURLConnection.setRequestMethod(request.getMethod().toString());
                for (Map.Entry<String, String> entry : request.getHeader().entrySet()) {
                    httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                }
                httpURLConnection.setConnectTimeout(this.a);
                httpURLConnection.setReadTimeout(this.a);
                if (request.getMethod() != HttpMethod.POST || request.getBody() == null) {
                    outputStream2 = null;
                } else {
                    httpURLConnection.setDoOutput(true);
                    outputStream2 = httpURLConnection.getOutputStream();
                    try {
                        String body = request.getBody();
                        Locale locale = Locale.ROOT;
                        FluctInternalLog.dLarge("HttpClient", "requestBody: " + body);
                        outputStream2.write(body.getBytes());
                    } catch (Throwable th2) {
                        outputStream = outputStream2;
                        th = th2;
                        OutputStream outputStream3 = outputStream;
                        th = th;
                        outputStream2 = outputStream3;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        if (outputStream2 != null) {
                            try {
                                outputStream2.close();
                            } catch (IOException e) {
                                FluctInternalLog.w("HttpClient", e);
                            }
                        }
                        if (bufferedReader != null) {
                            throw th;
                        }
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (IOException e2) {
                            FluctInternalLog.w("HttpClient", e2);
                            throw th;
                        }
                    }
                }
                int responseCode = httpURLConnection.getResponseCode();
                InputStream errorStream = (responseCode / 100 == 4 || responseCode / 100 == 5) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                if (errorStream != null) {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(errorStream));
                    try {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                break;
                            }
                            sb.append(line);
                        }
                        string = sb.toString();
                        bufferedReader = bufferedReader2;
                    } catch (Throwable th3) {
                        th = th3;
                        bufferedReader = bufferedReader2;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        if (outputStream2 != null) {
                            outputStream2.close();
                        }
                        if (bufferedReader != null) {
                            throw th;
                        }
                        bufferedReader.close();
                        throw th;
                    }
                } else {
                    string = "";
                }
                httpURLConnection.disconnect();
                if (outputStream2 != null) {
                    try {
                        outputStream2.close();
                    } catch (IOException e3) {
                        FluctInternalLog.w("HttpClient", e3);
                    }
                }
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e4) {
                        FluctInternalLog.w("HttpClient", e4);
                    }
                }
                FluctInternalLog.d("HttpClient", "responseCode: %d", Integer.valueOf(responseCode));
                FluctInternalLog.d("HttpClient", "responseBody: %s", string);
                return new m1(request, responseCode, string);
            } catch (Throwable th4) {
                th = th4;
                outputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            outputStream = null;
            httpURLConnection = null;
        }
    }

    public void a(int i) {
        this.a = i;
    }
}
