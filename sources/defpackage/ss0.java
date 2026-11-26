package defpackage;

import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ss0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FeatureAccessManager b;

    public /* synthetic */ ss0(FeatureAccessManager featureAccessManager, int i) {
        this.a = i;
        this.b = featureAccessManager;
    }

    @Override // java.lang.Runnable
    public final void run() throws NativeException {
        int i = this.a;
        FeatureAccessManager featureAccessManager = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = featureAccessManager.b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((PurchaseActivity) ((ts0) obj)).a();
                }
                break;
            default:
                featureAccessManager.startRestorePurchasingNative(featureAccessManager.a);
                break;
        }
    }
}
