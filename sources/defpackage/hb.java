package defpackage;

import android.graphics.Bitmap;
import android.media.AudioProfile;
import android.window.OnBackInvokedDispatcher;
import androidx.media3.common.ParserException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.AppEventsManager;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.InstallReferrerUtil;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import javax.net.ssl.SSLPeerUnverifiedException;
import jp.ne.ibis.ibispaintx.app.brush.BrushInstallActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hb implements InstallReferrerUtil.Callback, FeatureManager.Callback, i21, wv2 {
    public final /* synthetic */ int a;

    public /* synthetic */ hb(int i) {
        this.a = i;
    }

    public static Bitmap a(int i, byte[] bArr) throws ImageDecoderException {
        try {
            return ku4.r(i, bArr);
        } catch (ParserException e) {
            throw new ImageDecoderException("Could not decode image data with BitmapFactory. (data.length = " + bArr.length + ", input length = " + i + ")", e);
        } catch (IOException e2) {
            throw new ImageDecoderException(e2);
        }
    }

    public static /* bridge */ /* synthetic */ AudioProfile c(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher d(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    public static /* synthetic */ void e() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void h(Object obj, String str) throws SSLPeerUnverifiedException {
        throw new SSLPeerUnverifiedException(str + obj);
    }

    public static /* synthetic */ void i(StringBuilder sb, int i) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void j(Object obj, String str) {
        throw new NumberFormatException(str + obj);
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        return AppLovinNativeAdImpl.lambda$getCustomTabsSettings$1((m5) obj);
    }

    @Override // defpackage.wv2
    public boolean f() {
        int i = BrushInstallActivity.a;
        return true;
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.a) {
            case 5:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$0(z);
                break;
            case 6:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$3(z);
                break;
            case 7:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$4(z);
                break;
            case 8:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$5(z);
                break;
            case 9:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$6(z);
                break;
            case 10:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$7(z);
                break;
            case 11:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$8(z);
                break;
            case 12:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$9(z);
                break;
            case 13:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$10(z);
                break;
            case 14:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$11(z);
                break;
            case 15:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$12(z);
                break;
            case 16:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$13(z);
                break;
            case 17:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$14(z);
                break;
            case 18:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$15(z);
                break;
            case 19:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$16(z);
                break;
            case 20:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$1(z);
                break;
            default:
                AppEventsManager.AnonymousClass1.onSuccess$lambda$2(z);
                break;
        }
    }

    @Override // com.facebook.internal.InstallReferrerUtil.Callback
    public void onReceiveReferrerUrl(String str) {
        AppEventsLoggerImpl.installReferrerCallback$lambda$0(str);
    }
}
