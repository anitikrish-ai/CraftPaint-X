package jp.ne.ibis.ibispaintx.app.purchase;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Base64;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingFlowParams;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.InAppMessageParams;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.unity3d.ads.BuildConfig;
import defpackage.b02;
import defpackage.b34;
import defpackage.ce;
import defpackage.co4;
import defpackage.d62;
import defpackage.f42;
import defpackage.f82;
import defpackage.gc2;
import defpackage.gi0;
import defpackage.hc2;
import defpackage.hk0;
import defpackage.hy2;
import defpackage.ic2;
import defpackage.jk0;
import defpackage.k7;
import defpackage.lc2;
import defpackage.mc2;
import defpackage.my;
import defpackage.oc2;
import defpackage.od;
import defpackage.qc2;
import defpackage.qv2;
import defpackage.rc2;
import defpackage.uc2;
import defpackage.vc2;
import defpackage.wb0;
import defpackage.wc2;
import defpackage.yc2;
import defpackage.zc2;
import defpackage.zn0;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements PurchasesUpdatedListener, ConsumablePurchaseValidator.Listener, hk0 {
    public boolean j;
    public ConsumablePurchaseValidator s;
    public jk0 v;
    public boolean w;
    public boolean f = false;
    public boolean l = false;
    public final HashMap a = new HashMap();
    public final HashSet d = new HashSet();
    public final ReentrantLock n = new ReentrantLock();
    public boolean k = false;
    public final ArrayList e = new ArrayList();
    public BillingClient m = null;
    public final HashSet c = new HashSet();
    public d62 b = d62.c;
    public String p = null;
    public boolean i = false;
    public String h = null;
    public final ArrayList o = new ArrayList();
    public final ArrayList q = new ArrayList();
    public ArrayList t = new ArrayList();
    public final ArrayList u = new ArrayList();
    public yc2 r = null;
    public final HashMap x = new HashMap();
    public int g = 0;

    public b() {
        if (ApplicationUtil.isFreeVersion()) {
            c(k7.getPurchaseObserver());
        }
    }

    public static qc2 O(ProductDetails productDetails) {
        List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails;
        if (BillingClient.ProductType.SUBS.equals(productDetails.getProductType()) && (subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails()) != null && !subscriptionOfferDetails.isEmpty()) {
            ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails2 = null;
            ProductDetails.PricingPhase pricingPhase = null;
            for (ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails3 : subscriptionOfferDetails) {
                List<ProductDetails.PricingPhase> pricingPhaseList = subscriptionOfferDetails3.getPricingPhases().getPricingPhaseList();
                if (!pricingPhaseList.isEmpty()) {
                    ProductDetails.PricingPhase pricingPhase2 = pricingPhaseList.get(0);
                    if (pricingPhase == null || pricingPhase2.getPriceAmountMicros() < pricingPhase.getPriceAmountMicros()) {
                        subscriptionOfferDetails2 = subscriptionOfferDetails3;
                        pricingPhase = pricingPhase2;
                    }
                }
            }
            if (subscriptionOfferDetails2 != null && pricingPhase != null) {
                qc2 qc2Var = new qc2();
                qc2Var.a = subscriptionOfferDetails2;
                qc2Var.b = pricingPhase;
                return qc2Var;
            }
        }
        return null;
    }

    public static void P(long j) {
        hy2.p(IbisPaintApplication.getApplication().getApplicationContext()).edit().putLong("gms_last_duplicate_check_date", j).apply();
    }

    public static void R(d62 d62Var, Activity activity) {
        if (d62Var == null || d62Var == d62.c || d62Var == d62.e || d62Var == d62.d) {
            Objects.toString(d62Var);
        } else {
            if (activity == null) {
                return;
            }
            Intent intent = new Intent(activity, (Class<?>) PurchaseActivity.class);
            intent.putExtra("PAYMENT_ITEM", d62Var.a);
            activity.startActivity(intent, ActivityOptions.makeCustomAnimation(activity, R.anim.activity_slide_from_bottom, R.anim.activity_no_animation).toBundle());
        }
    }

    public static boolean b0(Purchase purchase) {
        if (!ApplicationUtil.isVerifyPurchased() && purchase.getProducts().get(0).startsWith("android.test.")) {
            purchase.getProducts().get(0);
            return true;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(PurchaseUtil.b(), 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            signature.update(purchase.getOriginalJson().getBytes());
            return signature.verify(Base64.decode(purchase.getSignature(), 0));
        } catch (InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException unused) {
        }
    }

    public static void f() {
        vc2 vc2Var;
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        String strB = configurationChunk.b();
        if (strB == null || strB.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayListF = PurchaseUtil.f(sb);
        if (sb.length() > 0 || arrayListF == null) {
            return;
        }
        HashMap map = new HashMap();
        int size = arrayListF.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListF.get(i2);
            i2++;
            gc2 gc2Var = (gc2) obj;
            if (gc2Var.a == zc2.d) {
                d62 d62Var = gc2Var.b;
                gc2 gc2Var2 = (gc2) map.get(d62Var);
                if (gc2Var2 == null || gc2Var.d > gc2Var2.d) {
                    map.put(d62Var, gc2Var);
                }
            }
        }
        ArrayList arrayList = new ArrayList(arrayListF.size());
        int size2 = arrayListF.size();
        while (i < size2) {
            Object obj2 = arrayListF.get(i);
            i++;
            gc2 gc2Var3 = (gc2) obj2;
            if (PurchaseUtil.c(gc2Var3) || gc2Var3 == null || (!((vc2Var = gc2Var3.c) == vc2.d || vc2Var == vc2.e || (vc2Var != vc2.f && vc2Var == vc2.c && gc2Var3.a == zc2.d && PurchaseUtil.d(gc2Var3) && !gc2Var3.c(3))) || gc2Var3 == map.get(gc2Var3.b))) {
                arrayList.add(gc2Var3);
            } else {
                gc2Var3.toString();
            }
        }
        if (arrayListF.size() == arrayList.size()) {
            return;
        }
        String strG = PurchaseUtil.g(arrayList);
        if (strG == null || strG.isEmpty()) {
            configurationChunk.p();
        }
    }

    public static gc2 h(d62 d62Var, Purchase purchase) {
        int iIndexOf;
        if (d62Var == null) {
            return null;
        }
        zc2 zc2Var = d62Var.b;
        if (d62Var == d62.c || d62Var == d62.e || d62Var == d62.d) {
            return null;
        }
        gc2 gc2Var = new gc2();
        gc2Var.a = zc2Var;
        gc2Var.b = d62Var;
        gc2Var.c = vc2.b;
        gc2Var.d = purchase.getPurchaseTime();
        String orderId = purchase.getOrderId();
        if (orderId != null) {
            gc2Var.e = orderId;
        }
        String purchaseToken = purchase.getPurchaseToken();
        if (purchaseToken != null) {
            gc2Var.o = purchaseToken;
        }
        if (zc2Var == zc2.d) {
            String orderId2 = purchase.getOrderId();
            int i = -1;
            if (orderId2 != null && !orderId2.isEmpty() && (iIndexOf = orderId2.indexOf("..")) != -1 && iIndexOf + 3 < orderId2.length()) {
                try {
                    i = Integer.parseInt(orderId2.substring(iIndexOf + 2));
                } catch (NumberFormatException unused) {
                }
            }
            if (i == 0) {
                gc2Var.j = purchase.getPurchaseTime();
                String orderId3 = purchase.getOrderId();
                if (orderId3 != null) {
                    gc2Var.k = orderId3;
                }
                gc2Var.e(2, false);
            }
            gc2Var.e(3, purchase.isAutoRenewing());
        }
        return gc2Var;
    }

    public static String k(int i) {
        StringResource stringResource = StringResource.getInstance();
        if (i == -2) {
            return stringResource.getText("Purchase_Error_Feature_Not_Supported");
        }
        if (i == -1) {
            return stringResource.getText("Purchase_Error_Service_Disconnected");
        }
        if (i == 12) {
            return stringResource.getText("Purchase_Error_Network_Error");
        }
        switch (i) {
            case 1:
                return stringResource.getText("Purchase_Error_User_Canceled");
            case 2:
                return stringResource.getText("Purchase_Error_Service_Unavailable");
            case 3:
                return stringResource.getText("Purchase_Error_In_App_Purchase");
            case 4:
                return stringResource.getText("Purchase_Error_No_Product_Id");
            case 5:
                return "Developer Error";
            case 6:
                return stringResource.getText("Purchase_Error_Title");
            case 7:
                return stringResource.getText("Purchase_Already_Message");
            case 8:
                return stringResource.getText("Purchase_Error_Item_Not_Owned");
            default:
                return qv2.l(i, "Unknown code: ");
        }
    }

    public static String l(d62 d62Var) {
        switch (d62Var.ordinal()) {
            case 1:
                return "restore";
            case 2:
                return BuildConfig.FLAVOR;
            case 3:
                return "layer.function";
            case 4:
                return "function.equivalent";
            case 5:
                return "remove.advertisements";
            case 6:
                return "prime.monthly";
            case 7:
                return "prime.yearly";
            case 8:
            default:
                return null;
            case 9:
                return "smart.credit.pt300";
            case 10:
                return "smart.credit.pt900";
            case 11:
                return "smart.credit.pt2500";
            case 12:
                return "smart.credit.pt5000";
            case 13:
                return "smart.credit.pt10000";
        }
    }

    public static d62 m(String str) {
        if ("restore".equals(str)) {
            return d62.d;
        }
        if (BuildConfig.FLAVOR.equals(str)) {
            return d62.e;
        }
        if ("remove.advertisements".equals(str)) {
            return d62.h;
        }
        if ("function.equivalent".equals(str)) {
            return d62.g;
        }
        if ("layer.function".equals(str)) {
            return d62.f;
        }
        if ("prime.monthly".equals(str)) {
            return d62.i;
        }
        if ("prime.yearly".equals(str)) {
            return d62.j;
        }
        if ("smart.credit.pt300".equals(str)) {
            return d62.k;
        }
        if ("smart.credit.pt900".equals(str)) {
            return d62.l;
        }
        if ("smart.credit.pt2500".equals(str)) {
            return d62.m;
        }
        if ("smart.credit.pt5000".equals(str)) {
            return d62.n;
        }
        return "smart.credit.pt10000".equals(str) ? d62.o : d62.c;
    }

    public static d62 n(String str) {
        if ("remove.advertisements".equals(str)) {
            return d62.h;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.prime.monthly".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.prime.monthly".equals(str))) {
            return d62.i;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.prime.yearly".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.prime.yearly".equals(str))) {
            return d62.j;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.300".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.300".equals(str))) {
            return d62.k;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.900".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.900".equals(str))) {
            return d62.l;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.2500".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.2500".equals(str))) {
            return d62.m;
        }
        if ((ApplicationUtil.isFreeVersion() || !"ibispaint.smart_credit.5000".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.5000".equals(str))) {
            return ((ApplicationUtil.isFreeVersion() || !"ibispaint.smart_credit.10000".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.10000".equals(str))) ? d62.c : d62.o;
        }
        return d62.n;
    }

    public static String o(d62 d62Var) {
        switch (d62Var.ordinal()) {
            case 5:
                return "remove.advertisements";
            case 6:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.monthly" : "ibispaint.prime.monthly";
            case 7:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.yearly" : "ibispaint.prime.yearly";
            case 8:
            default:
                return null;
            case 9:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.300" : "ibispaint.smart_credit.300";
            case 10:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.900" : "ibispaint.smart_credit.900";
            case 11:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.2500" : "ibispaint.smart_credit.2500";
            case 12:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.5000" : "ibispaint.smart_credit.5000";
            case 13:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.10000" : "ibispaint.smart_credit.10000";
        }
    }

    public static f42 p(ProductDetails productDetails) {
        ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails;
        f42 f42Var = new f42(4);
        f42Var.b = 0L;
        f42Var.c = null;
        f42Var.d = null;
        String productType = productDetails.getProductType();
        productType.getClass();
        if (productType.equals(BillingClient.ProductType.SUBS)) {
            List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails();
            if (subscriptionOfferDetails != null) {
                for (ProductDetails.PricingPhase pricingPhase : subscriptionOfferDetails.get(0).getPricingPhases().getPricingPhaseList()) {
                    if (pricingPhase.getPriceAmountMicros() != 0) {
                        f42Var.b = Long.valueOf(pricingPhase.getPriceAmountMicros());
                        f42Var.c = pricingPhase.getFormattedPrice();
                        f42Var.d = pricingPhase.getPriceCurrencyCode();
                        break;
                    }
                }
            }
        } else if (productType.equals(BillingClient.ProductType.INAPP) && (oneTimePurchaseOfferDetails = productDetails.getOneTimePurchaseOfferDetails()) != null) {
            f42Var.b = Long.valueOf(oneTimePurchaseOfferDetails.getPriceAmountMicros());
            f42Var.c = oneTimePurchaseOfferDetails.getFormattedPrice();
            f42Var.d = oneTimePurchaseOfferDetails.getPriceCurrencyCode();
            return f42Var;
        }
        return f42Var;
    }

    public final boolean A(gc2 gc2Var) throws Throwable {
        boolean zG;
        boolean z;
        boolean z2;
        vc2 vc2Var;
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        boolean z3 = false;
        if (gc2Var != null) {
            try {
                reentrantLock.lock();
                try {
                    gc2 gc2Var2 = (gc2) map.get(gc2Var.o);
                    boolean z4 = gc2Var2 == null && (gc2Var2 = (gc2) map.get(l(gc2Var.b))) != null;
                    if (gc2Var2 == null && !PurchaseUtil.c(gc2Var)) {
                        gc2 gc2Var3 = new gc2(gc2Var);
                        gc2Var3.r = System.currentTimeMillis();
                        map.put(gc2Var.o, gc2Var3);
                        N();
                        reentrantLock.unlock();
                        return false;
                    }
                    if (gc2Var2 != null && !PurchaseUtil.c(gc2Var2) && !PurchaseUtil.c(gc2Var)) {
                        zc2 zc2Var = gc2Var2.a;
                        zc2 zc2Var2 = zc2.d;
                        boolean z5 = (zc2Var == zc2Var2 && gc2Var2.c == vc2.c && !gc2Var2.c(3)) ? false : true;
                        boolean zC = gc2Var2.c(3);
                        gc2Var2.g(gc2Var, z5);
                        if (gc2Var2.a == zc2Var2) {
                            if (!zC && gc2Var2.c(3)) {
                                gc2Var2.f(true);
                                z3 = true;
                            } else if (gc2Var2.c(7) && !gc2Var.c(3)) {
                                gc2Var2.f(false);
                            }
                        }
                        if (!z5 && gc2Var2.c(6) != gc2Var.c(6)) {
                            gc2Var2.e(6, gc2Var.c(6));
                        }
                        if (z4) {
                            F(gc2Var2);
                        }
                        N();
                        reentrantLock.unlock();
                        return z3;
                    }
                    boolean zC2 = PurchaseUtil.c(gc2Var2);
                    if (gc2Var2 != null && gc2Var2.a == zc2.d && zC2 && PurchaseUtil.e(gc2Var)) {
                        gc2Var2.g(gc2Var, true);
                        zG = false;
                        z2 = false;
                        z = true;
                    } else if (gc2Var2 != null && zC2 && ((vc2Var = gc2Var.c) == vc2.d || vc2Var == vc2.e)) {
                        gc2Var2.g(gc2Var, true);
                        zG = false;
                        z = false;
                        z2 = true;
                    } else {
                        if (gc2Var2 != null) {
                            zG = gc2Var2.g(gc2Var, true);
                            z = false;
                        } else {
                            zG = false;
                            z = false;
                        }
                        z2 = z;
                    }
                    if (z4) {
                        F(gc2Var2);
                    }
                    ArrayList arrayList = this.e;
                    if (z2) {
                        Objects.toString(gc2Var2);
                        reentrantLock.unlock();
                        PurchaseUtil.j(gc2Var, true);
                        N();
                        a0();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((uc2) obj).onPurchaseManagerPaymentItemCanceled(gc2Var2);
                        }
                    } else if (z) {
                        Objects.toString(gc2Var2);
                        reentrantLock.unlock();
                        PurchaseUtil.j(gc2Var, false);
                        N();
                        a0();
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((uc2) obj2).onPurchaseManagerPaymentItemExpired(gc2Var2);
                        }
                    } else {
                        if (!zG) {
                            if (gc2Var2 != null) {
                                reentrantLock.unlock();
                                return false;
                            }
                            boolean z6 = this.i || gc2Var.c(6);
                            gc2Var.e(6, false);
                            gc2Var.f(false);
                            gc2Var.e(10, false);
                            reentrantLock.unlock();
                            if (z6) {
                                gc2Var.toString();
                                x(gc2Var);
                                return false;
                            }
                            gc2Var.toString();
                            PurchaseUtil.k(PurchaseManagerAdapter.serializePurchaseItem(gc2Var));
                            w(gc2Var);
                            return false;
                        }
                        boolean z7 = this.i || gc2Var2.c(6);
                        gc2Var2.e(6, false);
                        gc2Var2.f(false);
                        gc2Var2.e(10, false);
                        reentrantLock.unlock();
                        PurchaseUtil.j(gc2Var, false);
                        N();
                        a0();
                        if (!zC2 && PurchaseUtil.c(gc2Var2)) {
                            if (!gc2Var2.c(8)) {
                                b(gc2Var2, null);
                            }
                            if (z7) {
                                gc2Var2.toString();
                                int size3 = arrayList.size();
                                int i3 = 0;
                                while (i3 < size3) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    ((uc2) obj3).onPurchaseManagerRestorePaymentItem(gc2Var2);
                                }
                            } else {
                                gc2Var2.toString();
                                PurchaseUtil.k(PurchaseManagerAdapter.serializePurchaseItem(gc2Var2));
                                int size4 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    Object obj4 = arrayList.get(i4);
                                    i4++;
                                    ((uc2) obj4).onPurchaseManagerSuccessPurchasePaymentItem(gc2Var2);
                                }
                            }
                        } else if (gc2Var2.a == zc2.b) {
                            if (z7) {
                                gc2Var2.toString();
                                int size5 = arrayList.size();
                                int i5 = 0;
                                while (i5 < size5) {
                                    Object obj5 = arrayList.get(i5);
                                    i5++;
                                    ((uc2) obj5).onPurchaseManagerRestorePaymentItem(gc2Var2);
                                }
                            } else {
                                gc2Var2.toString();
                                PurchaseUtil.k(PurchaseManagerAdapter.serializePurchaseItem(gc2Var2));
                                int size6 = arrayList.size();
                                int i6 = 0;
                                while (i6 < size6) {
                                    Object obj6 = arrayList.get(i6);
                                    i6++;
                                    ((uc2) obj6).onPurchaseManagerSuccessPurchasePaymentItem(gc2Var2);
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    z3 = true;
                    if (z3) {
                        reentrantLock.unlock();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return false;
    }

    public final void B() {
        if (this.i) {
            int i = 0;
            this.i = false;
            ArrayList arrayList = this.e;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((uc2) obj).onPurchaseManagerCancelRestorePurchase();
            }
        }
    }

    public final boolean C() {
        ReentrantLock reentrantLock = this.n;
        try {
            reentrantLock.lock();
            return !this.d.isEmpty();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean D(d62 d62Var) {
        ReentrantLock reentrantLock = this.n;
        if (d62Var == null) {
            return false;
        }
        try {
            reentrantLock.lock();
            return this.d.contains(d62Var);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void E() {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        String strB = configurationChunk.b();
        if (strB == null || strB.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            map.clear();
            this.d.clear();
            StringBuilder sb = new StringBuilder();
            ArrayList arrayListF = PurchaseUtil.f(sb);
            if (sb.length() <= 0 && arrayListF != null) {
                int size = arrayListF.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListF.get(i);
                    i++;
                    gc2 gc2Var = (gc2) obj;
                    map.put(gc2Var.o, gc2Var);
                }
                this.k = configurationChunk.j();
                a0();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void F(gc2 gc2Var) {
        if (gc2Var == null) {
            return;
        }
        String strL = l(gc2Var.b);
        if (gc2Var.o.equals(strL)) {
            return;
        }
        HashMap map = this.a;
        map.remove(strL);
        map.put(gc2Var.o, gc2Var);
    }

    public final void G(Bundle bundle) {
        boolean z = bundle != null;
        this.f = z;
        if (z && !this.l) {
            ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("__PurchaseManager_PurchasingItemList");
            if (integerArrayList != null) {
                int size = integerArrayList.size();
                int i = 0;
                while (i < size) {
                    Integer num = integerArrayList.get(i);
                    i++;
                    d62 d62VarA = d62.a(num.intValue());
                    if (d62VarA != d62.c) {
                        this.c.add(d62VarA);
                    }
                }
            }
            this.i = bundle.getBoolean("__PurchaseManager_IsRestoring");
            ArrayList parcelableArrayList = Build.VERSION.SDK_INT >= 33 ? bundle.getParcelableArrayList("__PurchaseManager_DelayedResultList", Parcelable.class) : bundle.getParcelableArrayList("__PurchaseManager_DelayedResultList");
            if (parcelableArrayList != null) {
                int size2 = parcelableArrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = parcelableArrayList.get(i2);
                    i2++;
                    Bundle bundle2 = (Bundle) ((Parcelable) obj);
                    rc2 rc2Var = new rc2();
                    if (bundle2 != null) {
                        rc2Var.a = bundle2.getInt("ResponseCode", 0);
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList("Purchases");
                        if (stringArrayList != null) {
                            int size3 = stringArrayList.size();
                            rc2Var.b = new ArrayList(size3);
                            for (int i3 = 0; i3 < size3; i3 += 2) {
                                try {
                                    rc2Var.b.add(new Purchase(stringArrayList.get(i3), stringArrayList.get(i3 + 1)));
                                } catch (JSONException unused) {
                                }
                            }
                        }
                    }
                    this.o.add(rc2Var);
                }
            }
        }
        this.l = true;
        E();
    }

    public final void H() {
        int iMax = Math.max(this.g - 1, 0);
        this.g = iMax;
        if (iMax > 0) {
            return;
        }
        yc2 yc2Var = this.r;
        if (yc2Var != null && yc2Var.c == 2) {
            yc2 yc2Var2 = this.r;
            yc2Var2.j = null;
            if (!yc2Var2.b.getAndSet(true)) {
                Future future = yc2Var2.f;
                if (future != null) {
                    future.cancel(true);
                }
                Thread thread = yc2Var2.g;
                if (thread != null) {
                    thread.interrupt();
                }
            }
            this.r = null;
        }
        ConsumablePurchaseValidator consumablePurchaseValidator = this.s;
        if (consumablePurchaseValidator != null) {
            consumablePurchaseValidator.a();
            this.s.b();
            this.s = null;
        }
        jk0 jk0Var = this.v;
        if (jk0Var != null && jk0Var.c == 2) {
            jk0 jk0Var2 = this.v;
            jk0Var2.j = null;
            if (!jk0Var2.b.getAndSet(true)) {
                Future future2 = jk0Var2.f;
                if (future2 != null) {
                    future2.cancel(true);
                }
                Thread thread2 = jk0Var2.g;
                if (thread2 != null) {
                    thread2.interrupt();
                }
            }
            this.v = null;
        }
        this.w = false;
        BillingClient billingClient = this.m;
        if (billingClient == null || !billingClient.isReady()) {
            return;
        }
        try {
            this.m.endConnection();
        } catch (Exception e) {
            co4.G(e);
        }
        this.m = null;
    }

    public final void I() throws Throwable {
        e(false);
        E();
        if (!this.o.isEmpty()) {
            v();
        }
        e(true);
        c0(true);
    }

    public final void J(Bundle bundle) {
        HashSet hashSet = this.c;
        ArrayList<Integer> arrayList = new ArrayList<>(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((d62) it.next()).a));
        }
        bundle.putIntegerArrayList("__PurchaseManager_PurchasingItemList", arrayList);
        bundle.putBoolean("__PurchaseManager_IsRestoring", this.i);
        ArrayList arrayList2 = this.o;
        ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(arrayList2.size());
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            rc2 rc2Var = (rc2) obj;
            rc2Var.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("ResponseCode", rc2Var.a);
            List<Purchase> list = rc2Var.b;
            if (list != null) {
                ArrayList<String> arrayList4 = new ArrayList<>(list.size() * 2);
                for (Purchase purchase : list) {
                    arrayList4.add(purchase.getOriginalJson());
                    arrayList4.add(purchase.getSignature());
                }
                bundle2.putStringArrayList("Purchases", arrayList4);
            }
            arrayList3.add(bundle2);
        }
        bundle.putParcelableArrayList("__PurchaseManager_DelayedResultList", arrayList3);
    }

    public final void K() throws Throwable {
        if (!this.o.isEmpty()) {
            v();
        }
        g(new hc2(this, 1), null);
    }

    public final void L(yc2 yc2Var, List list, int i, String str) {
        if (this.r != yc2Var) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringResource stringResource = StringResource.getInstance();
        int iC = zn0.C(i);
        if (iC == 1) {
            sb.append(stringResource.getText("Glape_Error_General_Invalid_Parameter"));
        } else if (iC == 2) {
            sb.append(stringResource.getText("Purchase_Error_Fail_Request"));
        } else if (iC == 3) {
            sb.append(stringResource.getText("Purchase_Error_Bad_Response"));
        } else if (iC == 4) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Purchase_Response"));
        } else if (iC != 5) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Error"));
        } else {
            sb.append(stringResource.getText("Purchase_Error_Bad_Purchases"));
        }
        if (!str.isEmpty()) {
            sb.append('\n');
            sb.append(IbisPaintApplication.getApplication().getResources().getString(R.string.browser_error_detail).replace("###DETAIL###", str));
        }
        if (i == 6 && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                z(((wc2) it.next()).b);
            }
        }
        d62 d62Var = this.b;
        d62 d62Var2 = d62.c;
        int i2 = 0;
        ArrayList arrayList = this.e;
        if (d62Var != d62Var2) {
            String string = sb.toString();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                uc2 uc2Var = (uc2) obj;
                uc2Var.onPurchaseManagerFailPurchasePaymentItem(this.b, string);
                uc2Var.onPurchaseManagerFinishPurchase();
            }
        } else if (this.i) {
            this.h = sb.toString();
            y();
        } else {
            String string2 = sb.toString();
            HashSet<d62> hashSet = this.c;
            for (d62 d62Var3 : hashSet) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ((uc2) obj2).onPurchaseManagerFailPurchasePaymentItem(d62Var3, string2);
                }
            }
            hashSet.clear();
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                ((uc2) obj3).onPurchaseManagerFinishPurchase();
            }
        }
        this.r = null;
        if (this.q.isEmpty()) {
            return;
        }
        Z();
    }

    public final void M() {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.m == null) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        HashMap map = this.a;
        Iterator it = map.keySet().iterator();
        boolean z = false;
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.q;
            arrayList2 = this.u;
            if (!zHasNext) {
                break;
            }
            String str = (String) it.next();
            gc2 gc2Var = (gc2) map.get(str);
            if (gc2Var != null) {
                vc2 vc2Var = gc2Var.c;
                if (vc2Var == vc2.a || vc2Var == vc2.b || vc2Var == vc2.f) {
                    this.c.add(gc2Var.b);
                    boolean zC = gc2Var.c(4);
                    d62 d62Var = gc2Var.b;
                    if (zC) {
                        if (d62Var.b == zc2.b) {
                            arrayList2.add(gc2Var);
                        } else {
                            wc2 wc2Var = new wc2();
                            wc2Var.a = gc2Var.b;
                            wc2Var.b = gc2Var.o;
                            arrayList.add(wc2Var);
                        }
                    } else if (d62Var.b == zc2.d) {
                        if (gc2Var.c(6)) {
                            arrayList6.add(gc2Var);
                        } else {
                            arrayList4.add(gc2Var);
                        }
                    } else if (gc2Var.c(6)) {
                        arrayList5.add(gc2Var);
                    } else {
                        arrayList3.add(gc2Var);
                    }
                } else if (m(str) == gc2Var.b) {
                    z = true;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Z();
        }
        if (!arrayList2.isEmpty()) {
            Y();
        }
        if (!arrayList3.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            U(arrayList3, BillingClient.ProductType.INAPP, true, false, false, sb);
            sb.length();
        }
        if (!arrayList5.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            U(arrayList5, BillingClient.ProductType.INAPP, false, true, false, sb2);
            sb2.length();
        }
        if (!arrayList4.isEmpty()) {
            StringBuilder sb3 = new StringBuilder();
            U(arrayList4, BillingClient.ProductType.SUBS, true, false, false, sb3);
            sb3.length();
        }
        if (!arrayList6.isEmpty()) {
            StringBuilder sb4 = new StringBuilder();
            U(arrayList6, BillingClient.ProductType.SUBS, false, true, false, sb4);
            sb4.length();
        }
        if (z) {
            X();
        }
    }

    public final void N() {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        String strB = configurationChunk.b();
        if (strB == null || strB.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            Set setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList(setKeySet.size());
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add((gc2) map.get((String) it.next()));
            }
            String strG = PurchaseUtil.g(arrayList);
            if (strG == null || strG.isEmpty()) {
                configurationChunk.s(this.k);
                configurationChunk.p();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void Q() {
        Activity activityB;
        BillingClient billingClient = this.m;
        if (billingClient == null || !billingClient.isReady() || (activityB = IbisPaintApplication.getApplication().b()) == null || (activityB instanceof PurchaseActivity) || (activityB instanceof BrowserActivity) || !activityB.getClass().getName().startsWith(IbisPaintApplication.class.getPackage().getName()) || activityB.isFinishing()) {
            return;
        }
        this.m.showInAppMessages(activityB, InAppMessageParams.newBuilder().addInAppMessageCategoryToShow(2).build(), new b02(22));
    }

    public final void S() {
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new hc2(this, 3));
            return;
        }
        Activity activityB = IbisPaintApplication.getApplication().b();
        if (activityB == null) {
            return;
        }
        if (this.m == null) {
            this.m = BillingClient.newBuilder(IbisPaintApplication.getApplication().getApplicationContext()).setListener(this).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).build();
        }
        this.g++;
        g(new lc2(this, activityB, 1), new hc2(this, 4));
        e(false);
    }

    public final void T(d62 d62Var) {
        int i = 0;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new ic2(this, d62Var, i));
            return;
        }
        if (IbisPaintApplication.getApplication().b() == null) {
            return;
        }
        BillingClient billingClient = this.m;
        ArrayList arrayList = this.e;
        if (billingClient == null) {
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((uc2) obj).onPurchaseManagerFailGetPaymentItemInformation(d62Var, text);
            }
            return;
        }
        if (d62Var == null || d62Var == d62.c || d62Var == d62.d || d62Var == d62.e) {
            if (d62Var != null) {
                d62Var.name();
            }
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((uc2) obj2).onPurchaseManagerFailGetPaymentItemInformation(d62Var, text2);
            }
            return;
        }
        String strO = o(d62Var);
        if (strO == null) {
            d62Var.name();
            String text3 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size3 = arrayList.size();
            while (i < size3) {
                Object obj3 = arrayList.get(i);
                i++;
                ((uc2) obj3).onPurchaseManagerFailGetPaymentItemInformation(d62Var, text3);
            }
            return;
        }
        if (this.m != null) {
            g(new od(25, this, d62Var, strO), new ic2(this, d62Var, 1));
            return;
        }
        String text4 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            ((uc2) obj4).onPurchaseManagerFailGetPaymentItemInformation(d62Var, text4);
        }
    }

    public final boolean U(ArrayList arrayList, String str, boolean z, boolean z2, boolean z3, StringBuilder sb) {
        this.j = z3;
        if (arrayList.isEmpty() || str.isEmpty()) {
            sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return false;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        zc2 zc2Var = zc2.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gc2 gc2Var = (gc2) obj;
            String strO = o(gc2Var.b);
            if (strO == null) {
                Objects.toString(gc2Var.b);
                if (z) {
                    sb.append(StringResource.getInstance().getText("Purchase_Error_No_Product_Id"));
                    return false;
                }
            } else {
                if ((BillingClient.ProductType.INAPP.equals(str) && gc2Var.a == zc2.d) || (BillingClient.ProductType.SUBS.equals(str) && gc2Var.a != zc2.d)) {
                    sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                    return false;
                }
                zc2Var = gc2Var.a;
                arrayList3.add(strO);
                arrayList2.add(new gc2(gc2Var));
            }
        }
        if (arrayList3.isEmpty()) {
            return false;
        }
        if (this.m == null) {
            sb.append(StringResource.getInstance().getText("Purchase_Error_In_App_Purchase"));
            return false;
        }
        g(new mc2(this, arrayList3, zc2Var == zc2.d ? BillingClient.ProductType.SUBS : BillingClient.ProductType.INAPP, z2, z, arrayList2, str, z3), new ce(1, this, z2, z));
        return true;
    }

    public final void V(d62 d62Var) {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new ic2(this, d62Var, 7));
            return;
        }
        if (IbisPaintApplication.getApplication().b() == null) {
            return;
        }
        BillingClient billingClient = this.m;
        int i = 0;
        ArrayList arrayList = this.e;
        if (billingClient == null) {
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                uc2 uc2Var = (uc2) obj;
                uc2Var.onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
                uc2Var.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (d62Var == null || d62Var == d62.c || d62Var == d62.d || d62Var == d62.e) {
            Objects.toString(d62Var);
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                uc2 uc2Var2 = (uc2) obj2;
                uc2Var2.onPurchaseManagerFailPurchasePaymentItem(d62Var, text2);
                uc2Var2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        try {
            reentrantLock.lock();
            if (this.d.contains(d62Var)) {
                d62Var.name();
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    gc2 gc2Var = (gc2) map.get((String) it.next());
                    if (gc2Var != null && gc2Var.b == d62Var && PurchaseUtil.c(gc2Var)) {
                        int size3 = arrayList.size();
                        while (i < size3) {
                            Object obj3 = arrayList.get(i);
                            i++;
                            uc2 uc2Var3 = (uc2) obj3;
                            uc2Var3.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2Var);
                            uc2Var3.onPurchaseManagerFinishPurchase();
                        }
                        reentrantLock.unlock();
                        return;
                    }
                }
            }
            reentrantLock.unlock();
            if (d62Var.b != zc2.d) {
                i(d62Var, null);
                return;
            }
            if (this.m != null) {
                ic2 ic2Var = new ic2(this, d62Var, 8);
                g(new od(24, this, d62Var, ic2Var), ic2Var);
                return;
            }
            String text3 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
            int size4 = arrayList.size();
            while (i < size4) {
                Object obj4 = arrayList.get(i);
                i++;
                uc2 uc2Var4 = (uc2) obj4;
                uc2Var4.onPurchaseManagerFailPurchasePaymentItem(d62Var, text3);
                uc2Var4.onPurchaseManagerFinishPurchase();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void W(String str) {
        if (this.i) {
            if (this.m == null) {
                this.h = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                y();
            } else {
                g(new f82(5, this, str), new hc2(this, 2));
            }
        }
    }

    public final void X() {
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new hc2(this, 0));
            return;
        }
        if (IbisPaintApplication.getApplication().b() == null || this.i) {
            return;
        }
        this.i = true;
        this.h = null;
        if (this.m != null) {
            W(BillingClient.ProductType.INAPP);
        } else {
            this.h = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            y();
        }
    }

    public final void Y() {
        ArrayList arrayList = this.u;
        if (!arrayList.isEmpty() && this.s == null) {
            this.t = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                gc2 gc2Var = (gc2) obj;
                String str = gc2Var.o;
                if (str == null || str.isEmpty()) {
                    gc2Var.b.name();
                } else {
                    this.t.add(gc2Var);
                    arrayList2.add(str);
                }
            }
            arrayList.clear();
            if (arrayList2.isEmpty()) {
                this.t.clear();
                return;
            }
            ConsumablePurchaseValidator consumablePurchaseValidator = new ConsumablePurchaseValidator((String[]) arrayList2.toArray(new String[0]), this);
            this.s = consumablePurchaseValidator;
            consumablePurchaseValidator.c();
        }
    }

    public final void Z() {
        ArrayList arrayList = this.q;
        if (!arrayList.isEmpty() && this.r == null) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            yc2 yc2Var = new yc2();
            this.r = yc2Var;
            yc2Var.j = this;
            yc2Var.b((wc2[]) arrayList2.toArray(new wc2[0]));
        }
    }

    public final void a(lc2 lc2Var, List list, int i) {
        ReentrantLock reentrantLock = this.n;
        while (i < list.size()) {
            try {
                reentrantLock.lock();
                gc2 gc2Var = (gc2) this.a.get(list.get(i));
                reentrantLock.unlock();
                if (PurchaseUtil.c(gc2Var) && gc2Var.a != zc2.b && !gc2Var.c(8)) {
                    b(gc2Var, new oc2(this, lc2Var, list, i + 1));
                    return;
                }
                i++;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        lc2Var.run();
    }

    public final void a0() {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        HashSet hashSet = this.d;
        try {
            reentrantLock.lock();
            hashSet.clear();
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                gc2 gc2Var = (gc2) map.get((String) it.next());
                if (PurchaseUtil.c(gc2Var) && gc2Var.a != zc2.b) {
                    hashSet.add(gc2Var.b);
                }
            }
            boolean z = !hashSet.isEmpty();
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setCustomKey("is-purchased", z);
                }
            } catch (IllegalStateException | NullPointerException unused) {
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            boolean z2 = !hashSet.isEmpty();
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setCustomKey("is-purchased", z2);
                }
            } catch (IllegalStateException | NullPointerException unused2) {
            }
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void b(gc2 gc2Var, oc2 oc2Var) {
        if (gc2Var.a != zc2.b) {
            g(new od(28, this, gc2Var, oc2Var), oc2Var);
            return;
        }
        gc2Var.b.name();
        if (oc2Var != null) {
            oc2Var.run();
        }
    }

    public final void c(uc2 uc2Var) {
        if (uc2Var == null) {
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList.contains(uc2Var)) {
            return;
        }
        arrayList.add(uc2Var);
    }

    public final void c0(boolean z) {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        HashSet hashSet = new HashSet();
        try {
            reentrantLock.lock();
            for (String str : map.keySet()) {
                gc2 gc2Var = (gc2) map.get(str);
                if (gc2Var != null) {
                    zc2 zc2Var = gc2Var.a;
                    zc2 zc2Var2 = zc2.d;
                    if (zc2Var == zc2Var2 && !gc2Var.c(3) && System.currentTimeMillis() <= gc2Var.l) {
                        hashSet.add(str);
                    }
                    if (gc2Var.a == zc2Var2 && gc2Var.c == vc2.c && (!z || !gc2Var.c(3) || System.currentTimeMillis() > gc2Var.l)) {
                        long j = gc2Var.c(1) ? 900000L : 7948800000L;
                        if (!gc2Var.c(9) || gc2Var.l + j <= System.currentTimeMillis()) {
                            wc2 wc2Var = new wc2();
                            wc2Var.a = gc2Var.b;
                            wc2Var.b = str;
                            wc2Var.c = gc2Var.c(7);
                            this.q.add(wc2Var);
                        } else {
                            hashSet.add(str);
                        }
                    }
                }
            }
            reentrantLock.unlock();
            g(new f82(6, this, hashSet), null);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(d62 d62Var) {
        ArrayList arrayList;
        if (d62Var == null || d62Var.b != zc2.d) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet.contains(d62Var)) {
            HashMap map = this.a;
            Set setKeySet = map.keySet();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                gc2 gc2Var = (gc2) map.get((String) it.next());
                if (gc2Var != null && gc2Var.b == d62Var) {
                    if (PurchaseUtil.c(gc2Var)) {
                        return;
                    }
                    if (PurchaseUtil.e(gc2Var)) {
                        arrayList2.add(gc2Var);
                    } else {
                        arrayList3.add(gc2Var);
                    }
                }
            }
            hashSet.remove(d62Var);
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                arrayList = this.e;
                if (i >= size) {
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                gc2 gc2Var2 = (gc2) obj;
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((uc2) obj2).onPurchaseManagerPaymentItemExpired(gc2Var2);
                }
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                gc2 gc2Var3 = (gc2) obj3;
                int size4 = arrayList.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj4 = arrayList.get(i4);
                    i4++;
                    ((uc2) obj4).onPurchaseManagerPaymentItemCanceled(gc2Var3);
                }
            }
        }
    }

    public final void e(boolean z) {
        ReentrantLock reentrantLock = this.n;
        try {
            reentrantLock.lock();
            if (z) {
                M();
            }
            d(d62.i);
            d(d62.j);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void g(Runnable runnable, Runnable runnable2) {
        BillingClient billingClient = this.m;
        if (billingClient == null) {
            if (runnable2 != null) {
                runnable2.run();
            }
        } else {
            if (billingClient.isReady()) {
                runnable.run();
                return;
            }
            if (this.m.getConnectionState() == 1) {
                ApplicationUtil.runOnMainThreadDelayed(new od(26, this, runnable, runnable2), 300L);
                return;
            }
            try {
                this.m.startConnection(new gi0(this, runnable, runnable2));
            } catch (Exception e) {
                co4.G(e);
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        }
    }

    public final void i(d62 d62Var, gc2 gc2Var) {
        qc2 qc2VarO;
        ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails;
        ReentrantLock reentrantLock = this.n;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new od(27, this, d62Var, gc2Var));
            return;
        }
        String strO = o(d62Var);
        zc2 zc2Var = d62Var.b;
        int i = 0;
        ArrayList arrayList = this.e;
        if (strO == null) {
            d62Var.name();
            String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                uc2 uc2Var = (uc2) obj;
                uc2Var.onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
                uc2Var.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (this.m == null) {
            String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                uc2 uc2Var2 = (uc2) obj2;
                uc2Var2.onPurchaseManagerFailPurchasePaymentItem(d62Var, text2);
                uc2Var2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        zc2 zc2Var2 = zc2.d;
        String str = zc2Var == zc2Var2 ? BillingClient.ProductType.SUBS : BillingClient.ProductType.INAPP;
        try {
            reentrantLock.lock();
            ProductDetails productDetails = (ProductDetails) this.x.get(strO);
            reentrantLock.unlock();
            if (productDetails == null) {
                g(new wb0(this, strO, str, d62Var, gc2Var, 5), new ic2(this, d62Var, 4));
                return;
            }
            ArrayList arrayList2 = new ArrayList(1);
            BillingFlowParams.ProductDetailsParams.Builder productDetails2 = BillingFlowParams.ProductDetailsParams.newBuilder().setProductDetails(productDetails);
            if (zc2Var == zc2Var2 && (qc2VarO = O(productDetails)) != null && (subscriptionOfferDetails = qc2VarO.a) != null) {
                productDetails2.setOfferToken(subscriptionOfferDetails.getOfferToken());
            }
            arrayList2.add(productDetails2.build());
            BillingFlowParams.Builder productDetailsParamsList = BillingFlowParams.newBuilder().setProductDetailsParamsList(arrayList2);
            if (zc2Var == zc2Var2 && gc2Var != null && gc2Var.a == zc2Var2) {
                productDetailsParamsList.setSubscriptionUpdateParams(BillingFlowParams.SubscriptionUpdateParams.newBuilder().setOldPurchaseToken(gc2Var.o).setSubscriptionReplacementMode(3).build());
                this.p = gc2Var.o;
            }
            BillingFlowParams billingFlowParamsBuild = productDetailsParamsList.build();
            HashSet hashSet = this.c;
            hashSet.add(d62Var);
            try {
                int responseCode = this.m.launchBillingFlow(IbisPaintApplication.getApplication().b(), billingFlowParamsBuild).getResponseCode();
                if (responseCode == 1) {
                    u();
                } else if (responseCode == 7) {
                    s(d62Var);
                } else if (responseCode != 0) {
                    r(responseCode);
                }
            } catch (Exception e) {
                co4.G(e);
                this.p = null;
                hashSet.remove(d62Var);
                String strF = b34.f(StringResource.getInstance().getText("Purchase_Error_In_App_Purchase"), e);
                int size3 = arrayList.size();
                while (i < size3) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    uc2 uc2Var3 = (uc2) obj3;
                    uc2Var3.onPurchaseManagerFailPurchasePaymentItem(d62Var, strF);
                    uc2Var3.onPurchaseManagerFinishPurchase();
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final String j(double d) {
        ProductDetails productDetails;
        HashMap map = this.x;
        ReentrantLock reentrantLock = this.n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            String str = null;
            while (it.hasNext() && ((productDetails = (ProductDetails) map.get((String) it.next())) == null || (str = (String) p(productDetails).d) == null || str.isEmpty())) {
            }
            reentrantLock.unlock();
            if (str == null) {
                return "";
            }
            try {
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
                currencyInstance.setCurrency(Currency.getInstance(str));
                return currencyInstance.format(d);
            } catch (Exception unused) {
                return "";
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorCancel(ConsumablePurchaseValidator consumablePurchaseValidator) {
        int i;
        ArrayList arrayList;
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.s;
        if (consumablePurchaseValidator2 != consumablePurchaseValidator) {
            return;
        }
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.b();
            this.s = null;
        }
        this.t.clear();
        if (this.i) {
            B();
            return;
        }
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        String text = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
        Iterator it = hashSet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = 0;
            arrayList = this.e;
            if (!zHasNext) {
                break;
            }
            d62 d62Var = (d62) it.next();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((uc2) obj).onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((uc2) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorFail(ConsumablePurchaseValidator consumablePurchaseValidator, int i, String str) {
        ArrayList arrayList;
        if (this.s != consumablePurchaseValidator) {
            return;
        }
        int i2 = 6;
        int i3 = 0;
        for (int i4 : zn0.E(6)) {
            if (my.d(i4) == i) {
                i2 = i4;
                break;
            }
        }
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.s;
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.b();
            this.s = null;
        }
        ArrayList arrayList2 = this.t;
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            gc2 gc2Var = (gc2) obj;
            if (gc2Var != null && i2 == 4) {
                z(gc2Var.o);
            }
        }
        this.t.clear();
        if (this.i) {
            this.h = str;
            if (!this.j) {
                y();
                return;
            } else {
                this.j = false;
                W(BillingClient.ProductType.SUBS);
                return;
            }
        }
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.e;
            if (!zHasNext) {
                break;
            }
            d62 d62Var = (d62) it.next();
            int size2 = arrayList.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList.get(i6);
                i6++;
                ((uc2) obj2).onPurchaseManagerFailPurchasePaymentItem(d62Var, str);
            }
        }
        hashSet.clear();
        int size3 = arrayList.size();
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            ((uc2) obj3).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorStart(ConsumablePurchaseValidator consumablePurchaseValidator) {
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorSuccess(ConsumablePurchaseValidator consumablePurchaseValidator, String[] strArr, boolean[] zArr, boolean[] zArr2, int[] iArr, String[] strArr2) throws Throwable {
        ArrayList arrayList;
        HashSet hashSet;
        gc2 gc2Var;
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.s;
        if (consumablePurchaseValidator2 != consumablePurchaseValidator) {
            return;
        }
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.b();
            this.s = null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = strArr.length;
            arrayList = this.e;
            hashSet = this.c;
            if (i2 >= length) {
                break;
            }
            String str = strArr[i2];
            ArrayList arrayList2 = this.t;
            int size = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    gc2Var = null;
                    break;
                }
                Object obj = arrayList2.get(i3);
                i3++;
                gc2Var = (gc2) obj;
                if (gc2Var != null && str.equals(gc2Var.o)) {
                    break;
                }
            }
            if (gc2Var != null) {
                if (zArr[i2]) {
                    gc2Var.e(1, zArr2[i2]);
                    gc2Var.c = vc2.c;
                    A(gc2Var);
                } else {
                    int i4 = iArr[i2];
                    String str2 = strArr2[i2];
                    if (hashSet.contains(gc2Var.b)) {
                        hashSet.remove(gc2Var.b);
                        int size2 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            ((uc2) obj2).onPurchaseManagerFailPurchasePaymentItem(gc2Var.b, str2);
                        }
                    }
                    int i6 = 6;
                    for (int i7 : zn0.E(6)) {
                        if (my.d(i7) == i4) {
                            i6 = i7;
                            break;
                        }
                    }
                    if (i6 == 4) {
                        z(gc2Var.o);
                    }
                }
            }
            i2++;
        }
        this.t.clear();
        if (this.i) {
            if (!this.j) {
                y();
                return;
            } else {
                this.j = false;
                W(BillingClient.ProductType.SUBS);
                return;
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            ((uc2) obj3).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // com.android.billingclient.api.PurchasesUpdatedListener
    public final void onPurchasesUpdated(BillingResult billingResult, List list) throws Throwable {
        int responseCode = billingResult.getResponseCode();
        if (this.g <= 0) {
            rc2 rc2Var = new rc2();
            rc2Var.a = responseCode;
            rc2Var.b = list;
            this.o.add(rc2Var);
            return;
        }
        if (responseCode == 0) {
            t(list);
            return;
        }
        if (responseCode == 1) {
            u();
        } else if (responseCode != 7) {
            r(responseCode);
        } else {
            s(null);
        }
    }

    public final ArrayList q() {
        HashSet hashSet = this.d;
        ReentrantLock reentrantLock = this.n;
        try {
            reentrantLock.lock();
            ArrayList arrayList = new ArrayList(hashSet.size());
            arrayList.addAll(hashSet);
            return arrayList;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void r(int i) {
        int i2;
        ArrayList arrayList;
        this.p = null;
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        String strK = k(i);
        Iterator it = hashSet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i2 = 0;
            arrayList = this.e;
            if (!zHasNext) {
                break;
            }
            d62 d62Var = (d62) it.next();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((uc2) obj).onPurchaseManagerFailPurchasePaymentItem(d62Var, strK);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ((uc2) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    public final void s(d62 d62Var) {
        this.p = null;
        if (d62Var == null) {
            HashSet hashSet = this.c;
            if (hashSet.isEmpty()) {
                return;
            } else {
                d62Var = ((d62[]) hashSet.toArray(new d62[0]))[0];
            }
        }
        g(new ic2(this, d62Var, 3), new ic2(this, d62Var, 2));
    }

    public final void t(List list) throws Throwable {
        HashMap map;
        ReentrantLock reentrantLock;
        boolean z;
        boolean zU;
        ArrayList arrayList = this.e;
        HashSet<d62> hashSet = this.c;
        int i = 0;
        if (list == null) {
            this.p = null;
            String text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
            for (d62 d62Var : hashSet) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((uc2) obj).onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((uc2) obj2).onPurchaseManagerFinishPurchase();
            }
            hashSet.clear();
            return;
        }
        boolean zIsEmpty = hashSet.isEmpty();
        boolean z2 = !zIsEmpty;
        ArrayList arrayList2 = new ArrayList(list.size());
        ArrayList arrayList3 = new ArrayList(list.size());
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            map = this.a;
            reentrantLock = this.n;
            if (!zHasNext) {
                break;
            }
            Purchase purchase = (Purchase) it.next();
            d62 d62VarN = n(purchase.getProducts().get(0));
            if (d62VarN == d62.c) {
                purchase.getProducts().get(0);
                i3++;
            } else if (purchase.getPurchaseState() == 2) {
                purchase.getProducts().get(0);
                gc2 gc2VarH = h(d62VarN, purchase);
                if (gc2VarH != null) {
                    gc2VarH.c = vc2.f;
                    try {
                        reentrantLock.lock();
                        map.put(purchase.getPurchaseToken(), gc2VarH);
                        reentrantLock.unlock();
                        N();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                if (hashSet.contains(d62VarN)) {
                    String text2 = StringResource.getInstance().getText("PurchasePendingMessage");
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        ((uc2) obj3).onPurchaseManagerFailPurchasePaymentItem(d62VarN, text2);
                    }
                    hashSet.remove(d62VarN);
                }
            } else if (b0(purchase)) {
                gc2 gc2VarH2 = h(d62VarN, purchase);
                if (gc2VarH2 == null) {
                    String text3 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    if (hashSet.contains(d62VarN)) {
                        int size4 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj4 = arrayList.get(i5);
                            i5++;
                            ((uc2) obj4).onPurchaseManagerFailPurchasePaymentItem(d62VarN, text3);
                        }
                        hashSet.remove(d62VarN);
                    }
                } else {
                    boolean zA = A(gc2VarH2);
                    if (d62VarN.b == zc2.d) {
                        if (zA) {
                            gc2VarH2.f(true);
                        }
                        arrayList3.add(gc2VarH2);
                    } else {
                        arrayList2.add(gc2VarH2);
                    }
                }
            } else {
                String text4 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                if (hashSet.contains(d62VarN)) {
                    int size5 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayList.get(i6);
                        i6++;
                        ((uc2) obj5).onPurchaseManagerFailPurchasePaymentItem(d62VarN, text4);
                    }
                    hashSet.remove(d62VarN);
                }
            }
        }
        if (i3 > 0 && hashSet.size() == i3) {
            this.p = null;
            String text5 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            for (d62 d62Var2 : hashSet) {
                int size6 = arrayList.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    ((uc2) obj6).onPurchaseManagerFailPurchasePaymentItem(d62Var2, text5);
                }
            }
            hashSet.clear();
        }
        if (arrayList2.isEmpty() && arrayList3.isEmpty()) {
            this.p = null;
            if (zIsEmpty) {
                return;
            }
            int size7 = arrayList.size();
            while (i < size7) {
                Object obj7 = arrayList.get(i);
                i++;
                ((uc2) obj7).onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (arrayList2.isEmpty()) {
            z = z2;
            zU = false;
        } else {
            StringBuilder sb = new StringBuilder();
            boolean zU2 = U(arrayList2, BillingClient.ProductType.INAPP, z2, false, false, sb);
            if (sb.length() > 0 && !zIsEmpty) {
                int size8 = arrayList2.size();
                int i8 = 0;
                while (i8 < size8) {
                    Object obj8 = arrayList2.get(i8);
                    i8++;
                    gc2 gc2Var = (gc2) obj8;
                    hashSet.remove(gc2Var.b);
                    int size9 = arrayList.size();
                    while (i < size9) {
                        Object obj9 = arrayList.get(i);
                        i++;
                        ArrayList arrayList4 = arrayList2;
                        ((uc2) obj9).onPurchaseManagerFailPurchasePaymentItem(gc2Var.b, sb.toString());
                        zU2 = zU2;
                        arrayList2 = arrayList4;
                        z2 = z2;
                    }
                    i = 0;
                }
            }
            zU = zU2;
            z = z2;
        }
        if (!arrayList3.isEmpty()) {
            if (this.p != null) {
                try {
                    reentrantLock.lock();
                    gc2 gc2Var2 = (gc2) map.get(this.p);
                    reentrantLock.unlock();
                    this.p = null;
                    if (gc2Var2 != null) {
                        wc2 wc2Var = new wc2();
                        wc2Var.a = gc2Var2.b;
                        wc2Var.b = gc2Var2.o;
                        wc2Var.c = true;
                        this.q.add(wc2Var);
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    this.p = null;
                    throw th2;
                }
            }
            StringBuilder sb2 = new StringBuilder();
            zU |= U(arrayList3, BillingClient.ProductType.SUBS, z, false, false, sb2);
            if (sb2.length() > 0 && !zIsEmpty) {
                int size10 = arrayList3.size();
                int i9 = 0;
                while (i9 < size10) {
                    Object obj10 = arrayList3.get(i9);
                    i9++;
                    gc2 gc2Var3 = (gc2) obj10;
                    hashSet.remove(gc2Var3.b);
                    int size11 = arrayList.size();
                    int i10 = 0;
                    while (i10 < size11) {
                        Object obj11 = arrayList.get(i10);
                        i10++;
                        ((uc2) obj11).onPurchaseManagerFailPurchasePaymentItem(gc2Var3.b, sb2.toString());
                    }
                }
            }
        }
        this.p = null;
        if (zU || zIsEmpty) {
            return;
        }
        int size12 = arrayList.size();
        int i11 = 0;
        while (i11 < size12) {
            Object obj12 = arrayList.get(i11);
            i11++;
            ((uc2) obj12).onPurchaseManagerFinishPurchase();
        }
    }

    public final void u() {
        int i;
        ArrayList arrayList;
        this.p = null;
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = 0;
            arrayList = this.e;
            if (!zHasNext) {
                break;
            }
            d62 d62Var = (d62) it.next();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((uc2) obj).onPurchaseManagerCancelPurchasePaymentItem(d62Var);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((uc2) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    public final void v() throws Throwable {
        ArrayList arrayList;
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        ArrayList arrayList2 = this.o;
        if (arrayList2.isEmpty() || this.m == null) {
            return;
        }
        try {
            reentrantLock.lock();
            HashSet hashSet = new HashSet(map.size());
            hashSet.addAll(map.keySet());
            reentrantLock.unlock();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                rc2 rc2Var = (rc2) obj;
                List<Purchase> list = rc2Var.b;
                if (list != null) {
                    arrayList = new ArrayList(list.size());
                    for (Purchase purchase : list) {
                        if (!hashSet.contains(purchase.getPurchaseToken())) {
                            arrayList.add(purchase);
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null && !arrayList.isEmpty()) {
                    int i2 = rc2Var.a;
                    if (i2 == 0) {
                        t(arrayList);
                    } else if (i2 == 1) {
                        u();
                    } else if (i2 != 7) {
                        r(i2);
                    } else {
                        s(null);
                    }
                }
            }
            arrayList2.clear();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void w(gc2 gc2Var) {
        if (gc2Var == null) {
            return;
        }
        boolean zC = PurchaseUtil.c(gc2Var);
        ArrayList arrayList = this.e;
        HashSet hashSet = this.c;
        int i = 0;
        if (!zC || (gc2Var.a == zc2.d && PurchaseUtil.d(gc2Var))) {
            hashSet.remove(gc2Var.b);
            String text = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((uc2) obj).onPurchaseManagerFailPurchasePaymentItem(gc2Var.b, text);
            }
            return;
        }
        ReentrantLock reentrantLock = this.n;
        reentrantLock.lock();
        hashSet.remove(gc2Var.b);
        this.a.put(gc2Var.o, gc2Var);
        reentrantLock.unlock();
        PurchaseUtil.j(gc2Var, false);
        N();
        if (!gc2Var.c(8)) {
            b(gc2Var, null);
        }
        a0();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((uc2) obj2).onPurchaseManagerSuccessPurchasePaymentItem(gc2Var);
        }
    }

    public final void x(gc2 gc2Var) {
        if (gc2Var == null) {
            return;
        }
        if (!PurchaseUtil.c(gc2Var) || (gc2Var.a == zc2.d && PurchaseUtil.d(gc2Var))) {
            this.h = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            return;
        }
        ReentrantLock reentrantLock = this.n;
        reentrantLock.lock();
        this.a.put(gc2Var.o, gc2Var);
        reentrantLock.unlock();
        int i = 0;
        PurchaseUtil.j(gc2Var, false);
        N();
        if (!gc2Var.c(8)) {
            b(gc2Var, null);
        }
        a0();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((uc2) obj).onPurchaseManagerRestorePaymentItem(gc2Var);
        }
    }

    public final void y() {
        if (this.i) {
            int i = 0;
            this.i = false;
            this.k = true;
            N();
            a0();
            ConfigurationChunk configurationChunk = ConfigurationChunk.a;
            configurationChunk.s(true);
            configurationChunk.p();
            String str = this.h;
            ArrayList arrayList = this.e;
            if (str == null || str.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((uc2) obj).onPurchaseManagerFinishRestorePurchase();
                }
                return;
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((uc2) obj2).onPurchaseManagerFinishRestorePurchaseWithError(this.h);
            }
            this.h = null;
        }
    }

    public final void z(String str) {
        HashMap map = this.a;
        ReentrantLock reentrantLock = this.n;
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            gc2 gc2Var = (gc2) map.get(str);
            if (gc2Var == null) {
                reentrantLock.unlock();
                return;
            }
            map.remove(str);
            N();
            a0();
            reentrantLock.unlock();
            if (PurchaseUtil.c(gc2Var)) {
                ArrayList arrayList = this.e;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((uc2) obj).onPurchaseManagerCancelPurchasePaymentItem(gc2Var.b);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
