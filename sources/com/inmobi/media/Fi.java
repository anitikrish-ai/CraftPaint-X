package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesResponseListener;
import com.android.billingclient.api.QueryPurchasesParams;
import com.inmobi.media.Fi;
import defpackage.fj0;
import defpackage.l11;
import defpackage.ny2;
import defpackage.sc3;
import defpackage.uy2;
import defpackage.vj1;
import defpackage.xs0;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class Fi {
    public l11 a;
    public BillingClient b;
    public final AtomicInteger c = new AtomicInteger(0);
    public final C0685qi d = new C0685qi();
    public final int e = 2;

    public static BillingClient b(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).setListener(new fj0(28)).build();
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            vj1 vj1Var2 = Ba.a;
            Ba.a(new C0474j3(e2));
            e2.getMessage();
            return null;
        }
    }

    public final void a(Context context, l11 l11Var) {
        context.getClass();
        l11Var.getClass();
        try {
            this.a = l11Var;
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            if (string == null) {
                a(new C0768ti((short) 2236), (C0685qi) null);
                return;
            }
            BillingClient billingClient = (BillingClient) a(string).invoke(context);
            if (billingClient == null) {
                a(new C0768ti((short) 2233), (C0685qi) null);
            } else {
                this.b = billingClient;
                billingClient.startConnection(new Bi(new xs0(this, 1), this));
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
            a(new C0768ti((short) 2237), (C0685qi) null);
        }
    }

    public static final void b(BillingResult billingResult, List list) {
        billingResult.getClass();
    }

    public static final void b(Fi fi, l11 l11Var, BillingResult billingResult, List list) {
        billingResult.getClass();
        list.getClass();
        C0685qi c0685qi = fi.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c0685qi.a = arrayList.size();
        AbstractC0575mk.h.submit(new defpackage.vn(1, l11Var, fi));
    }

    public static final void b(l11 l11Var, Fi fi) {
        l11Var.invoke(fi.d);
    }

    public static final void a(BillingResult billingResult, List list) {
        billingResult.getClass();
    }

    public static final sc3 a(Fi fi, Ai ai) {
        ai.getClass();
        boolean z = ai instanceof C0904yi;
        sc3 sc3Var = sc3.a;
        if (z) {
            fi.a(new C0740si(String.valueOf(((C0904yi) ai).a)), (C0685qi) null);
            return sc3Var;
        }
        fi.a(new xs0(fi, 0));
        return sc3Var;
    }

    public static final sc3 a(Fi fi, C0685qi c0685qi) {
        c0685qi.getClass();
        int iIncrementAndGet = fi.c.incrementAndGet();
        int i = fi.e;
        sc3 sc3Var = sc3.a;
        if (iIncrementAndGet != i) {
            return sc3Var;
        }
        int i2 = c0685qi.a;
        if (i2 == 0 && c0685qi.b == 0) {
            fi.a(new C0768ti((short) 2234), (C0685qi) null);
            return sc3Var;
        }
        ny2.J("No of In-App Purchases: " + i2 + "\n                                    | and No of Subscriptions: " + c0685qi.b + "\n                                ");
        fi.a(C0796ui.a, c0685qi);
        return sc3Var;
    }

    public final void a(AbstractC0850wi abstractC0850wi, C0685qi c0685qi) {
        AbstractC0877xi.a(abstractC0850wi);
        l11 l11Var = this.a;
        if (l11Var != null) {
            l11Var.invoke(c0685qi);
        }
    }

    public static BillingClient a(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases().setListener(new fj0(29)).build();
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            vj1 vj1Var2 = Ba.a;
            Ba.a(new C0474j3(e2));
            e2.getMessage();
            return null;
        }
    }

    public final void a(final l11 l11Var) {
        l11Var.getClass();
        QueryPurchasesParams.Builder builderNewBuilder = QueryPurchasesParams.newBuilder();
        builderNewBuilder.getClass();
        builderNewBuilder.setProductType(BillingClient.ProductType.INAPP);
        QueryPurchasesParams.Builder builderNewBuilder2 = QueryPurchasesParams.newBuilder();
        builderNewBuilder2.getClass();
        builderNewBuilder2.setProductType(BillingClient.ProductType.SUBS);
        BillingClient billingClient = this.b;
        if (billingClient != null) {
            final int i = 0;
            billingClient.queryPurchasesAsync(builderNewBuilder.build(), new PurchasesResponseListener() { // from class: ys0
                @Override // com.android.billingclient.api.PurchasesResponseListener
                public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                    int i2 = i;
                    l11 l11Var2 = l11Var;
                    Fi fi = this;
                    switch (i2) {
                        case 0:
                            Fi.b(fi, l11Var2, billingResult, list);
                            break;
                        default:
                            Fi.a(fi, l11Var2, billingResult, list);
                            break;
                    }
                }
            });
        }
        BillingClient billingClient2 = this.b;
        if (billingClient2 != null) {
            final int i2 = 1;
            billingClient2.queryPurchasesAsync(builderNewBuilder2.build(), new PurchasesResponseListener() { // from class: ys0
                @Override // com.android.billingclient.api.PurchasesResponseListener
                public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                    int i3 = i2;
                    l11 l11Var2 = l11Var;
                    Fi fi = this;
                    switch (i3) {
                        case 0:
                            Fi.b(fi, l11Var2, billingResult, list);
                            break;
                        default:
                            Fi.a(fi, l11Var2, billingResult, list);
                            break;
                    }
                }
            });
        }
    }

    public static final void a(Fi fi, l11 l11Var, BillingResult billingResult, List list) {
        billingResult.getClass();
        list.getClass();
        C0685qi c0685qi = fi.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c0685qi.b = arrayList.size();
        AbstractC0575mk.h.submit(new defpackage.vn(2, l11Var, fi));
    }

    public final l11 a(String str) {
        if (uy2.T(str, "6", false)) {
            return new Ci(this);
        }
        if (uy2.T(str, FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION, false)) {
            return new Di(this);
        }
        return new Ei(this);
    }

    public static final void a(l11 l11Var, Fi fi) {
        l11Var.invoke(fi.d);
    }
}
