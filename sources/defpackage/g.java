package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Handler;
import com.applovin.impl.adview.a;
import com.applovin.impl.r2;
import com.applovin.impl.sdk.j;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.inmobi.media.A2;
import com.inmobi.media.C0789ub;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.ArrayList;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity;
import jp.ne.ibis.ibispaintx.app.util.DeviceUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ g(int i, int i2, Object obj) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        int i3 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                A2.a((A2) obj, i3);
                break;
            case 1:
                kh khVar = (kh) ((jh) obj).c;
                if (i3 == -3 || i3 == -2) {
                    if (i3 == -2) {
                        kq0 kq0Var = (kq0) khVar.f;
                        if (kq0Var != null) {
                            qq0 qq0Var = kq0Var.a;
                            boolean zA = qq0Var.A();
                            qq0Var.s0(0, zA ? 2 : 1, zA);
                        }
                        khVar.b(2);
                    } else {
                        khVar.b(3);
                    }
                } else if (i3 == -1) {
                    kq0 kq0Var2 = (kq0) khVar.f;
                    if (kq0Var2 != null) {
                        qq0 qq0Var2 = kq0Var2.a;
                        boolean zA2 = qq0Var2.A();
                        qq0Var2.s0(-1, zA2 ? 2 : 1, zA2);
                    }
                    khVar.a();
                } else if (i3 == 1) {
                    khVar.b(1);
                    kq0 kq0Var3 = (kq0) khVar.f;
                    if (kq0Var3 != null) {
                        qq0 qq0Var3 = kq0Var3.a;
                        qq0Var3.s0(1, 1, qq0Var3.A());
                    }
                } else {
                    zb3.S();
                }
                break;
            case 2:
                kh khVar2 = (kh) ((jh) obj).c;
                if (i3 == -3 || i3 == -2) {
                    if (i3 == -2) {
                        lq0 lq0Var = (lq0) khVar2.f;
                        if (lq0Var != null) {
                            rq0 rq0Var = lq0Var.a;
                            rq0Var.I(0, 1, rq0Var.m());
                        }
                        khVar2.b(3);
                    } else {
                        khVar2.b(4);
                    }
                } else if (i3 == -1) {
                    lq0 lq0Var2 = (lq0) khVar2.f;
                    if (lq0Var2 != null) {
                        rq0 rq0Var2 = lq0Var2.a;
                        rq0Var2.I(-1, 2, rq0Var2.m());
                    }
                    khVar2.a();
                    khVar2.b(1);
                } else if (i3 == 1) {
                    khVar2.b(2);
                    lq0 lq0Var3 = (lq0) khVar2.f;
                    if (lq0Var3 != null) {
                        rq0 rq0Var3 = lq0Var3.a;
                        rq0Var3.I(1, 1, rq0Var3.m());
                    }
                } else {
                    ve1.p(i3, "Unknown focus change type: ");
                }
                break;
            case 3:
                ArrayList arrayList = ((FeatureAccessManager) obj).b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    PurchaseActivity purchaseActivity = (PurchaseActivity) ((ts0) obj2);
                    purchaseActivity.getClass();
                    StringResource stringResource = StringResource.getInstance();
                    if (i3 > 0) {
                        purchaseActivity.e(stringResource.getText("RestorePurchase_Finish_Title"), stringResource.getText("RestorePurchase_Finish_Message1"));
                    } else {
                        purchaseActivity.e(stringResource.getText(VastDefinitions.ELEMENT_ERROR), stringResource.getText("RestorePurchase_Finish_Message2"));
                    }
                    purchaseActivity.a();
                }
                break;
            case 4:
                GlapeView glapeView = (GlapeView) obj;
                if (glapeView.x != i3) {
                    glapeView.y = true;
                    glapeView.getHolder().setFormat(i3);
                    break;
                }
                break;
            case 5:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                ibisPaintActivity.C = i3;
                Intent intent = new Intent();
                if (DeviceUtil.shouldNotUseGetContentIntent()) {
                    intent.setAction("android.intent.action.PICK");
                } else {
                    intent.setAction("android.intent.action.GET_CONTENT");
                }
                intent.setType("image/*");
                try {
                    ibisPaintActivity.startActivityForResult(intent, 513);
                } catch (ActivityNotFoundException unused) {
                    ibisPaintActivity.q();
                    ibisPaintActivity.o(StringResource.getInstance().getText("Canvas_Import_Photo_Library_NoApp"));
                    return;
                }
                break;
            case 6:
                ((MaxAdPlacer) obj).a(i3);
                break;
            case 7:
                ((cp) obj).u(i3);
                break;
            case 8:
                ((TTAppEventLogger) obj).lambda$doStartScheduler$4(i3);
                break;
            case 9:
                rb rbVar = (rb) obj;
                Pattern pattern = xq3.a;
                String str = i3 > 0 ? String.format("bytes=%d-", Integer.valueOf(i3)) : null;
                h22 h22Var = (h22) rbVar.e;
                String str2 = ((sx3) rbVar.a).a;
                h22Var.getClass();
                wg wgVarF = h22.f(str2, "GET", null, str, null, null, 60000, 60000);
                if (wgVarF.c) {
                    sp3 sp3Var = (sp3) wgVarF.d;
                    rbVar.f = sp3Var;
                    wgVarF = sp3Var.b();
                    if (wgVarF.c) {
                        ((Handler) rbVar.d).post(new ep3(rbVar, i2));
                    }
                }
                rbVar.n((f42) wgVarF.b);
                break;
            case 10:
                ((a) obj).a(i3);
                break;
            case 11:
                ((j.a) obj).a(i3);
                break;
            case 12:
                ((r2) obj).a(i3);
                break;
            default:
                C0789ub.a((C0789ub) obj, i3);
                break;
        }
    }
}
