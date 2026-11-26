package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.d62;
import defpackage.gc2;
import defpackage.rq;
import defpackage.sc2;
import defpackage.tc2;
import defpackage.uc2;
import defpackage.uh;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class PurchaseManagerAdapter implements uc2 {
    public boolean c = false;
    public jp.ne.ibis.ibispaintx.app.purchase.b a = null;
    public Callback b = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        rq.z();
    }

    private native void onCancelPurchasePaymentItemNative(int i) throws NativeException;

    private native void onCancelRestorePurchaseNative() throws NativeException;

    private native void onClosePurchaseMessageNative() throws NativeException;

    private native void onFailGetPaymentItemInformationNative(int i, String str) throws NativeException;

    private native void onFailPurchasePaymentItemNative(int i, String str) throws NativeException;

    private native void onFinishLoginNative() throws NativeException;

    private native void onFinishPurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseWithErrorNative(String str) throws NativeException;

    private native void onNotifyAlreadyPurchasedPaymentItemNative(int i) throws NativeException;

    private native void onPaymentItemCanceledNative(byte[] bArr) throws NativeException;

    private native void onPaymentItemExpiredNative(byte[] bArr) throws NativeException;

    private native void onRestorePaymentItemNative(byte[] bArr) throws NativeException;

    private native void onSuccessGetPaymentItemInformationNative(int i, String str, String str2, String str3, String str4, float f, String str5) throws NativeException;

    private native void onSuccessPurchasePaymentItemNative(byte[] bArr) throws NativeException;

    public static byte[] serializePurchaseItem(gc2 gc2Var) {
        if (gc2Var == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    gc2Var.d(dataOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    private native void setAdapterInstanceNative(PurchaseManagerAdapter purchaseManagerAdapter) throws NativeException;

    public final void a(NativeException nativeException) {
        Callback callback = this.b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public boolean canPurchase() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        return (bVar == null || bVar.m == null) ? false : true;
    }

    public void checkLogin() {
        tc2 tc2Var = new tc2(this, 0);
        if (ApplicationUtil.isUIThread()) {
            tc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(tc2Var);
        }
    }

    public void checkSubscriptionsAvailability(boolean z) {
        uh uhVar = new uh(this, z, 3);
        if (ApplicationUtil.isUIThread()) {
            uhVar.run();
        } else {
            ApplicationUtil.runOnMainThread(uhVar);
        }
    }

    public void clearCallbackIf(Callback callback) {
        if (this.b == callback) {
            setCallback(null);
        }
    }

    public String formatPrice(double d) {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        return bVar == null ? "" : bVar.j(d);
    }

    public Callback getCallback() {
        return this.b;
    }

    public String getIdentifierCodeFromPaymentItem(int i) {
        d62 d62VarA;
        if (this.a == null || (d62VarA = d62.a(i)) == null || d62VarA == d62.c) {
            return null;
        }
        this.a.getClass();
        return jp.ne.ibis.ibispaintx.app.purchase.b.l(d62VarA);
    }

    public byte[] getLastPurchaseItem(int i) {
        gc2 gc2Var = null;
        if (this.a == null) {
            return null;
        }
        d62 d62VarA = d62.a(i);
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        HashMap map = bVar.a;
        ReentrantLock reentrantLock = bVar.n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                gc2 gc2Var2 = (gc2) map.get((String) it.next());
                if (gc2Var2 != null && gc2Var2.b == d62VarA && (gc2Var == null || gc2Var2.d > gc2Var.d)) {
                    gc2Var = gc2Var2;
                }
            }
            reentrantLock.unlock();
            return serializePurchaseItem(gc2Var);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public int getPaymentItemFromIdentifierCode(String str) {
        return this.a == null ? d62.c.a : jp.ne.ibis.ibispaintx.app.purchase.b.m(str).a;
    }

    public int getPaymentItemFromPurchaseUrl(String str) {
        if (this.a == null) {
            return d62.c.a;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return (!"ibispaintpurchase".equals(uri.getScheme()) ? d62.c : jp.ne.ibis.ibispaintx.app.purchase.b.m(uri.getHost())).a;
        } catch (URISyntaxException unused) {
            return d62.c.a;
        }
    }

    public String getPaymentItemScheme() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return null;
        }
        bVar.getClass();
        return "ibispaintpurchase";
    }

    public int[] getPurchasedPaymentItemList() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return null;
        }
        ArrayList arrayListQ = bVar.q();
        int size = arrayListQ.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((d62) arrayListQ.get(i)).a;
        }
        return iArr;
    }

    public void initialize() {
        try {
            setAdapterInstanceNative(this);
            this.c = true;
        } catch (NativeException e) {
            a(e);
        }
    }

    public boolean isInitialized() {
        return this.c;
    }

    public boolean isLoggedIn() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return false;
        }
        bVar.getClass();
        return true;
    }

    public boolean isLoginUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispaintpurchaselogin".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isOverlayPremiumUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/overlaypremium".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isOverlayRemoveAdUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/overlayremovead".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPlanComparisonUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispaintplancomparison".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPremiumUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/premium".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPrimeMember() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return false;
        }
        return bVar.D(d62.i) || bVar.D(d62.j);
    }

    public boolean isPurchaseUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispaintpurchase".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isPurchased(int i) {
        if (this.a == null) {
            return false;
        }
        return this.a.D(d62.a(i));
    }

    public boolean isRemoveAdUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/removead".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isVideoRewardUrl(String str) {
        if (this.a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.a.getClass();
            return "ibispaintvideoreward".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerCancelPurchasePaymentItem(d62 d62Var) {
        try {
            if (d62Var != null) {
                onCancelPurchasePaymentItemNative(d62Var.a);
            } else {
                onCancelPurchasePaymentItemNative(d62.c.a);
            }
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerCancelRestorePurchase() {
        try {
            onCancelRestorePurchaseNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    public void onPurchaseManagerClosePurchaseMessage() {
        try {
            onClosePurchaseMessageNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFailGetPaymentItemInformation(d62 d62Var, String str) {
        try {
            if (d62Var != null) {
                onFailGetPaymentItemInformationNative(d62Var.a, str);
            } else {
                onFailGetPaymentItemInformationNative(d62.c.a, str);
            }
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFailPurchasePaymentItem(d62 d62Var, String str) {
        try {
            if (d62Var != null) {
                onFailPurchasePaymentItemNative(d62Var.a, str);
            } else {
                onFailPurchasePaymentItemNative(d62.c.a, str);
            }
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishLogin() {
        try {
            onFinishLoginNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishPurchase() {
        try {
            onFinishPurchaseNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishRestorePurchase() {
        try {
            onFinishRestorePurchaseNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
        try {
            onFinishRestorePurchaseWithErrorNative(str);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var) {
        try {
            onNotifyAlreadyPurchasedPaymentItemNative(gc2Var.b.a);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerPaymentItemCanceled(gc2 gc2Var) {
        try {
            onPaymentItemCanceledNative(serializePurchaseItem(gc2Var));
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerPaymentItemExpired(gc2 gc2Var) {
        try {
            onPaymentItemExpiredNative(serializePurchaseItem(gc2Var));
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerRestorePaymentItem(gc2 gc2Var) {
        try {
            onRestorePaymentItemNative(serializePurchaseItem(gc2Var));
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerSuccessGetPaymentItemInformation(d62 d62Var, String str, String str2, String str3, String str4, float f, String str5) {
        try {
            if (d62Var != null) {
                onSuccessGetPaymentItemInformationNative(d62Var.a, str, str2, str3, str4, f, str5);
            } else {
                onSuccessGetPaymentItemInformationNative(d62.c.a, str, str2, str3, str4, f, str5);
            }
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var) {
        try {
            onSuccessPurchasePaymentItemNative(serializePurchaseItem(gc2Var));
        } catch (NativeException e) {
            a(e);
        }
    }

    public double roundUpPrice(double d) {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return d;
        }
        String strJ = bVar.j(d);
        int iIndexOf = strJ.indexOf(new DecimalFormatSymbols().getDecimalSeparator());
        if (strJ.isEmpty()) {
            return d;
        }
        double dPow = Math.pow(10.0d, iIndexOf != -1 ? strJ.substring(iIndexOf + 1).length() : 0);
        return Math.ceil(d * dPow) / dPow;
    }

    public void setCallback(Callback callback) {
        this.b = callback;
    }

    public void setPurchaseManager(jp.ne.ibis.ibispaintx.app.purchase.b bVar) {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar2 = this.a;
        if (bVar2 == bVar) {
            return;
        }
        if (bVar2 != null) {
            bVar2.e.remove(this);
        }
        this.a = bVar;
        if (bVar != null) {
            bVar.c(this);
        }
    }

    public void showPurchasePage(int i) {
        sc2 sc2Var = new sc2(this, i, 2);
        if (ApplicationUtil.isUIThread()) {
            sc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(sc2Var);
        }
    }

    public void startGetPaymentItemInfo(int i) {
        sc2 sc2Var = new sc2(this, i, 1);
        if (ApplicationUtil.isUIThread()) {
            sc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(sc2Var);
        }
    }

    public void startLogin() {
        tc2 tc2Var = new tc2(this, 1);
        if (ApplicationUtil.isUIThread()) {
            tc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(tc2Var);
        }
    }

    public void startPurchasePaymentItem(int i) {
        sc2 sc2Var = new sc2(this, i, 0);
        if (ApplicationUtil.isUIThread()) {
            sc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(sc2Var);
        }
    }

    public void startRestorePurchasing() {
        tc2 tc2Var = new tc2(this, 2);
        if (ApplicationUtil.isUIThread()) {
            tc2Var.run();
        } else {
            ApplicationUtil.runOnMainThread(tc2Var);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            a(e);
        }
        this.c = false;
        this.b = null;
    }

    public void updateFlagSuggestedRepurchase(boolean z, String str) {
        boolean z2;
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return;
        }
        HashMap map = bVar.a;
        ReentrantLock reentrantLock = bVar.n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    gc2 gc2Var = (gc2) map.get((String) it.next());
                    if (gc2Var != null && gc2Var.k.equals(str)) {
                        if (gc2Var.c(10) != z) {
                            gc2Var.e(10, z);
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                break;
            }
            if (z2) {
                bVar.N();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public boolean isPurchased() {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = this.a;
        if (bVar == null) {
            return false;
        }
        return bVar.C();
    }
}
