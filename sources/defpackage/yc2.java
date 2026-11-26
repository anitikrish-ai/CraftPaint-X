package defpackage;

import android.util.JsonWriter;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseUtil;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class yc2 extends jf {
    public b j;

    public static gc2 f(JSONObject jSONObject, long j, xc2 xc2Var) throws JSONException {
        if (jSONObject == null) {
            xc2Var.c = 2;
            xc2Var.d = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return null;
        }
        gc2 gc2Var = new gc2();
        String string = jSONObject.getString("token");
        if (string.length() <= 0) {
            xc2Var.c = 5;
            xc2Var.d = "Invalid value for token.";
            return null;
        }
        gc2Var.o = string;
        int i = jSONObject.getInt("item");
        d62 d62VarA = d62.a(i);
        if (d62VarA == d62.c) {
            xc2Var.c = 5;
            xc2Var.d = qv2.l(i, "Invalid value for purchase item: ");
            return null;
        }
        if (d62VarA != null) {
            gc2Var.b = d62VarA;
        }
        gc2Var.a = d62VarA.b;
        gc2Var.d = jSONObject.getLong("last_purchase_date");
        String string2 = jSONObject.getString("last_purchase_id");
        if (string2 != null) {
            gc2Var.e = string2;
        }
        long jOptLong = jSONObject.optLong("cancel_date", 0L);
        if (jOptLong > 0) {
            gc2Var.f = jOptLong;
        }
        boolean z = false;
        qt qtVar = (qt) qt.f.get(jSONObject.optInt("cancel_reason", 0));
        if (qtVar == null) {
            qtVar = qt.BeforeCancel;
        }
        gc2Var.g = qtVar != qt.BillingErrorBug ? qtVar : qt.BillingError;
        gc2Var.j = jSONObject.optLong("first_purchase_date", 0L);
        String strOptString = jSONObject.optString("first_purchase_id", null);
        if (strOptString != null) {
            gc2Var.k = strOptString;
        }
        long jOptLong2 = jSONObject.optLong("last_expire_date", 0L);
        gc2Var.l = jOptLong2;
        gc2Var.e(2, jSONObject.optBoolean("trial_mode", false));
        gc2Var.e(1, jSONObject.optBoolean("test_flag", false));
        boolean zOptBoolean = jSONObject.optBoolean("renew_state", false);
        gc2Var.e(3, zOptBoolean);
        if (gc2Var.a != zc2.d) {
            d62VarA.toString();
            xc2Var.c = 5;
            xc2Var.d = "Unexpected purchase type: " + d62VarA;
            return null;
        }
        boolean z2 = jOptLong2 < ((j > 0L ? 1 : (j == 0L ? 0 : -1)) > 0 ? j : System.currentTimeMillis());
        boolean z3 = z2 && (!zOptBoolean || jOptLong > 0);
        if (z3) {
            gc2Var.c = vc2.d;
            if (jOptLong <= 0) {
                gc2Var.f = jOptLong2;
                if (qtVar == qt.BeforeCancel) {
                    gc2Var.g = qt.Other;
                }
            }
        } else {
            gc2Var.c = vc2.c;
        }
        if (z2 && !z3) {
            z = true;
        }
        gc2Var.e(9, z);
        return gc2Var;
    }

    public static void g(ArrayList arrayList, BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        if (str == null) {
            return;
        }
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(bufferedOutputStream, str));
        jsonWriter.beginObject();
        jsonWriter.name("mode").value("token");
        jsonWriter.name("terminal_id").value(ConfigurationChunk.a.b());
        jsonWriter.name("platform_type").value(ApplicationUtil.getPlatformType());
        jsonWriter.name("application_type").value(ApplicationUtil.getApplicationType());
        jsonWriter.name("purchase_tokens").beginArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wc2 wc2Var = (wc2) obj;
            jsonWriter.beginObject();
            jsonWriter.name("item").value(wc2Var.a.a);
            jsonWriter.name("token").value(wc2Var.b);
            jsonWriter.name("force").value(wc2Var.c);
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
        jsonWriter.name("language").value(ApplicationUtil.getLanguage());
        jsonWriter.endObject();
        jsonWriter.close();
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6931. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
        */
    @Override // defpackage.jf
    public final java.lang.Object a(java.lang.Object[] r18) {
        /*
            Method dump skipped, instruction units count: 693
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc2.a(java.lang.Object[]):java.lang.Object");
    }

    @Override // defpackage.jf
    public final void c() {
        b bVar = this.j;
        if (bVar == null || bVar.r != this) {
            return;
        }
        bVar.r = null;
        if (bVar.b != d62.c) {
            String text = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
            ArrayList arrayList = bVar.e;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                uc2 uc2Var = (uc2) obj;
                uc2Var.onPurchaseManagerFailPurchasePaymentItem(bVar.b, text);
                uc2Var.onPurchaseManagerFinishPurchase();
            }
        } else if (bVar.i) {
            bVar.B();
        } else {
            bVar.u();
        }
        if (bVar.q.isEmpty()) {
            return;
        }
        bVar.Z();
    }

    @Override // defpackage.jf
    public final void d(Object obj) throws Throwable {
        xc2 xc2Var = (xc2) obj;
        gc2 gc2Var = null;
        if (xc2Var == null) {
            b bVar = this.j;
            if (bVar != null) {
                bVar.L(this, null, 2, "At 5");
                return;
            }
            return;
        }
        int i = xc2Var.c;
        if (i != 1) {
            b bVar2 = this.j;
            if (bVar2 != null) {
                bVar2.L(this, xc2Var.b, i, xc2Var.d);
                return;
            }
            return;
        }
        ArrayList arrayList = xc2Var.a;
        b bVar3 = this.j;
        if (arrayList == null) {
            if (bVar3 != null) {
                bVar3.L(this, xc2Var.b, 2, "At 6");
                return;
            }
            return;
        }
        if (bVar3 == null || bVar3.r != this) {
            return;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            bVar3.A((gc2) obj2);
        }
        bVar3.r = null;
        d62 d62Var = bVar3.b;
        d62 d62Var2 = d62.c;
        if (d62Var != d62Var2) {
            ArrayList arrayList2 = bVar3.e;
            HashMap map = bVar3.a;
            ReentrantLock reentrantLock = bVar3.n;
            if (d62Var != d62Var2) {
                try {
                    reentrantLock.lock();
                    Iterator it = map.keySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            gc2 gc2Var2 = (gc2) map.get((String) it.next());
                            if (gc2Var2 != null && gc2Var2.a == zc2.d) {
                                if (gc2Var2.b != bVar3.b) {
                                    if (PurchaseUtil.c(gc2Var2)) {
                                        gc2Var = gc2Var2;
                                    } else if (gc2Var2.c(3)) {
                                        String text = StringResource.getInstance().getText("Purchase_Error_Fail_Plan_Change");
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj3 = arrayList2.get(i2);
                                            i2++;
                                            uc2 uc2Var = (uc2) obj3;
                                            uc2Var.onPurchaseManagerFailPurchasePaymentItem(bVar3.b, text);
                                            uc2Var.onPurchaseManagerFinishPurchase();
                                        }
                                        bVar3.b = d62.c;
                                        reentrantLock.unlock();
                                    }
                                } else if (PurchaseUtil.c(gc2Var2)) {
                                    bVar3.b.name();
                                    bVar3.b = d62.c;
                                    int size3 = arrayList2.size();
                                    while (i2 < size3) {
                                        Object obj4 = arrayList2.get(i2);
                                        i2++;
                                        uc2 uc2Var2 = (uc2) obj4;
                                        uc2Var2.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2Var2);
                                        uc2Var2.onPurchaseManagerFinishPurchase();
                                    }
                                    reentrantLock.unlock();
                                }
                            }
                        }
                        reentrantLock.unlock();
                        bVar3.i(bVar3.b, gc2Var);
                        bVar3.b = d62.c;
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
        } else if (bVar3.i) {
            bVar3.y();
        }
        if (bVar3.q.isEmpty()) {
            return;
        }
        bVar3.Z();
    }
}
