package defpackage;

import android.util.Base64OutputStream;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nd0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ od0 b;

    public /* synthetic */ nd0(od0 od0Var, int i) {
        this.a = i;
        this.b = od0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.a) {
            case 0:
                od0 od0Var = this.b;
                synchronized (od0Var) {
                    try {
                        f61 f61Var = (f61) od0Var.a.get();
                        ArrayList arrayListA = f61Var.a();
                        synchronized (f61Var) {
                            f61Var.a.a(new s50(f61Var, 8));
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < arrayListA.size(); i++) {
                            pk pkVar = (pk) arrayListA.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", pkVar.a);
                            jSONObject.put("dates", new JSONArray((Collection) pkVar.b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes(POBCommonConstants.KEY_UTF_8));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            default:
                od0 od0Var2 = this.b;
                synchronized (od0Var2) {
                    f61 f61Var2 = (f61) od0Var2.a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strA = ((hg0) od0Var2.c.get()).a();
                    synchronized (f61Var2) {
                        String strB = f61.b(jCurrentTimeMillis);
                        strA.getClass();
                        f61Var2.a.a(new s51(f61Var2, strB, strA, new t82(strA)));
                    }
                }
                return null;
        }
    }
}
