package defpackage;

import android.net.Uri;
import android.os.Bundle;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.facebook.internal.FeatureManager;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.abt.component.AbtRegistrar;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi implements i10, zr0, FeatureManager.Callback, pq, ConsentInformation.OnConsentInfoUpdateFailureListener, UserMessagingPlatform.OnConsentFormLoadFailureListener {
    public static final mi b = new mi(0);
    public static final mi c = new mi(1);
    public static final mi d = new mi(2);
    public static final mi e = new mi(3);
    public static final mi f = new mi(4);
    public static final mi g = new mi(5);
    public static final mi h = new mi(6);
    public final /* synthetic */ int a;

    public /* synthetic */ mi(int i) {
        this.a = i;
    }

    private final void t() {
    }

    private final void u() {
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        switch (this.a) {
            case 8:
                return new ur0[]{new d3()};
            case 9:
                return new ur0[]{new h3()};
            default:
                return new ur0[]{new x7()};
        }
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        r6[] r6VarArr;
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(Integer.toString(1, 36));
                if (parcelableArrayList == null) {
                    r6VarArr = new r6[0];
                } else {
                    r6[] r6VarArr2 = new r6[parcelableArrayList.size()];
                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                        r6VarArr2[i] = (r6) r6.h.d((Bundle) parcelableArrayList.get(i));
                    }
                    r6VarArr = r6VarArr2;
                }
                return new t6(r6VarArr, bundle.getLong(Integer.toString(2, 36), 0L), bundle.getLong(Integer.toString(3, 36), -9223372036854775807L), bundle.getInt(Integer.toString(4, 36)));
            default:
                long j = bundle.getLong(Integer.toString(0, 36));
                int i2 = bundle.getInt(Integer.toString(1, 36), -1);
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(Integer.toString(2, 36));
                int[] intArray = bundle.getIntArray(Integer.toString(3, 36));
                long[] longArray = bundle.getLongArray(Integer.toString(4, 36));
                long j2 = bundle.getLong(Integer.toString(5, 36));
                boolean z = bundle.getBoolean(Integer.toString(6, 36));
                if (intArray == null) {
                    intArray = new int[0];
                }
                int[] iArr = intArray;
                Uri[] uriArr = parcelableArrayList2 == null ? new Uri[0] : (Uri[]) parcelableArrayList2.toArray(new Uri[0]);
                if (longArray == null) {
                    longArray = new long[0];
                }
                return new r6(j, i2, iArr, uriArr, longArray, j2, z);
        }
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        return AbtRegistrar.lambda$getComponents$0(rbVar);
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        ActivityLifecycleTracker.startTracking$lambda$0(z);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        formError.getErrorCode();
        formError.getMessage();
        ApplicationUtil.getAdManager().i();
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public void onConsentInfoUpdateFailure(FormError formError) {
        formError.getErrorCode();
        formError.getMessage();
        ApplicationUtil.getAdManager().i();
    }

    public void s() {
        int i = this.a;
    }
}
