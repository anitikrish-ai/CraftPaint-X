package defpackage;

import android.app.AlertDialog;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import com.applovin.impl.f1;
import com.applovin.impl.p1;
import com.applovin.impl.y1;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.facebook.FacebookButtonBase;
import com.facebook.internal.WebDialog;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.widget.ToolTipPopup;
import com.inmobi.media.Ao;
import com.inmobi.media.Bo;
import com.inmobi.media.C0531l4;
import com.inmobi.media.Z3;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper;
import com.pubmatic.sdk.video.player.POBMuteButton;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ha implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ha(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Ao.a((Bo) obj, view);
                break;
            case 1:
                px pxVar = (px) obj;
                EditText editText = pxVar.e;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (text != null) {
                        text.clear();
                    }
                    pxVar.p();
                    break;
                }
                break;
            case 2:
                DeviceAuthDialog.initializeContentView$lambda$2((DeviceAuthDialog) obj, view);
                break;
            case 3:
                ((dk0) obj).t();
                break;
            case 4:
                FacebookButtonBase.setupOnClickListener$lambda$0((FacebookButtonBase) obj, view);
                break;
            case 5:
                ((w31) obj).g();
                break;
            case 6:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                AlertDialog alertDialog = ibisPaintActivity.D;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    ibisPaintActivity.D = null;
                    break;
                }
                break;
            case 7:
                ((MaxNativeAd) obj).performClick();
                break;
            case 8:
                a62 a62Var = (a62) obj;
                EditText editText2 = a62Var.f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = a62Var.f;
                    boolean z = editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod);
                    EditText editText4 = a62Var.f;
                    if (z) {
                        editText4.setTransformationMethod(null);
                    } else {
                        editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    }
                    if (selectionEnd >= 0) {
                        a62Var.f.setSelection(selectionEnd);
                    }
                    a62Var.p();
                    break;
                }
                break;
            case 9:
                kz2.a((kz2) obj);
                break;
            case 10:
                kz2 kz2Var = ((yy2) obj).l;
                n72 n72Var = kz2Var.O;
                if (n72Var != null) {
                    sf0 sf0VarU = n72Var.u();
                    n72 n72Var2 = kz2Var.O;
                    int i3 = qe3.a;
                    sf0VarU.getClass();
                    qf0 qf0Var = new qf0(sf0VarU);
                    qf0Var.b(1);
                    qf0Var.f(1);
                    n72Var2.w(qf0Var.a());
                    kz2Var.j0.j[1] = kz2Var.getResources().getString(R.string.exo_track_selection_auto);
                    kz2Var.l0.dismiss();
                    break;
                }
                break;
            case 11:
                ez2 ez2Var = (ez2) obj;
                kz2 kz2Var2 = ez2Var.f;
                int adapterPosition = ez2Var.getAdapterPosition();
                if (adapterPosition == 0) {
                    kz2Var2.d(kz2Var2.k0);
                } else if (adapterPosition == 1) {
                    kz2Var2.d(kz2Var2.p0);
                } else {
                    kz2Var2.l0.dismiss();
                }
                break;
            case 12:
                kz2 kz2Var3 = ((yy2) obj).l;
                n72 n72Var3 = kz2Var3.O;
                if (n72Var3 != null) {
                    sf0 sf0VarU2 = n72Var3.u();
                    n72 n72Var4 = kz2Var3.O;
                    sf0VarU2.getClass();
                    qf0 qf0Var2 = new qf0(sf0VarU2);
                    qf0Var2.b(3);
                    qf0Var2.d();
                    n72Var4.w(qf0Var2.a());
                    kz2Var3.l0.dismiss();
                }
                break;
            case 13:
                pz2 pz2Var = (pz2) obj;
                pz2Var.g();
                if (view.getId() == R.id.exo_overflow_show) {
                    pz2Var.q.start();
                } else if (view.getId() == R.id.exo_overflow_hide) {
                    pz2Var.r.start();
                }
                break;
            case 14:
                ToolTipPopup.show$lambda$3((ToolTipPopup) obj, view);
                break;
            case 15:
                WebDialog.createCrossImage$lambda$5((WebDialog) obj, view);
                break;
            case 16:
                Z3.a((Z3) obj, view);
                break;
            case 17:
                ((Runnable) ((Pair) obj).second).run();
                break;
            case 18:
                ((w31) ((nr3) obj).a.b).g();
                break;
            case 19:
                POBCTAOverlayHandler.a((POBCTAOverlayHandler) obj, view);
                break;
            case 20:
                POBMediaViewRendererHelper.a((POBMediaViewRendererHelper) obj, view);
                break;
            case 21:
                POBMuteButton.a((POBMuteButton) obj, view);
                break;
            case 22:
                ((f1) obj).a(view);
                break;
            case 23:
                er2 er2Var = ((ct3) obj).j;
                try {
                    er2Var.a();
                } catch (Throwable th) {
                    String stackTraceString = Log.getStackTraceString(th);
                    for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                        ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
                    }
                    return;
                }
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                C0531l4.a((C0531l4) obj, view);
                break;
            case 25:
                ((p1) obj).a(view);
                break;
            default:
                ((y1) obj).a(view);
                break;
        }
    }
}
