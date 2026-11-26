package defpackage;

import com.facebook.FacebookSdk;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j20 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j20(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        m20 m20VarA;
        FileInputStream fileInputStreamOpenFileInput;
        Throwable th;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                w20 w20Var = (w20) obj;
                synchronized (w20Var) {
                    m20VarA = null;
                    try {
                        try {
                            fileInputStreamOpenFileInput = w20Var.a.openFileInput(w20Var.b);
                            try {
                                int iAvailable = fileInputStreamOpenFileInput.available();
                                byte[] bArr = new byte[iAvailable];
                                fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                                m20VarA = m20.a(new JSONObject(new String(bArr, POBCommonConstants.KEY_UTF_8)));
                                fileInputStreamOpenFileInput.close();
                            } catch (FileNotFoundException | JSONException unused) {
                                if (fileInputStreamOpenFileInput != null) {
                                    fileInputStreamOpenFileInput.close();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (fileInputStreamOpenFileInput != null) {
                                    fileInputStreamOpenFileInput.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } catch (FileNotFoundException | JSONException unused2) {
                        fileInputStreamOpenFileInput = null;
                    } catch (Throwable th4) {
                        fileInputStreamOpenFileInput = null;
                        th = th4;
                    }
                }
                return m20VarA;
            case 1:
                return ((CrashlyticsCore) obj).lambda$checkForPreviousCrash$10();
            case 2:
                return FacebookSdk.sdkInitialize$lambda$9((FacebookSdk.InitializeCallback) obj);
            case 3:
                return new rg1((JsReplyProxyBoundaryInterface) obj);
            default:
                return ((vg2) obj).a();
        }
    }
}
