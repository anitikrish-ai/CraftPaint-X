package jp.ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.os.Handler;
import defpackage.b34;
import defpackage.co4;
import defpackage.eo0;
import defpackage.gc2;
import defpackage.rq;
import defpackage.vc2;
import defpackage.zc2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.advertisement.AdManager;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintGlapeApplication extends GlapeApplication {
    public final ArtTool c;
    public final ShareTool d;
    public final IbisPaintDownloader e;
    public final InitialConfiguration f;
    public final AdManager g;
    public final FeatureAccessManager h;
    public final b i;
    public final PurchaseManagerAdapter j;
    public final Handler k;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication$1, reason: invalid class name */
    public class AnonymousClass1 implements eo0 {
        @Override // defpackage.eo0
        public String getErrorMessageFromExceptionCode(long j, int i) {
            return ApplicationUtil.getErrorMessageFromNativeExceptionCode(j, i);
        }
    }

    static {
        rq.z();
    }

    public IbisPaintGlapeApplication() throws NativeException {
        this.a = 0L;
        this.b = null;
        this.k = new Handler();
        b34.l = new AnonymousClass1();
        this.a = createInstanceNative();
        long artToolInstanceAddressNative = getArtToolInstanceAddressNative(this.a);
        ArtTool artTool = new ArtTool();
        artTool.a = artToolInstanceAddressNative;
        this.c = artTool;
        ShareTool shareTool = new ShareTool();
        shareTool.a = false;
        this.d = shareTool;
        this.b = new IbisPaintDownloader(getDownloaderInstanceAddressNative(this.a));
        this.e = new IbisPaintDownloader(getIpvFileDownloaderInstanceAddressNative(this.a));
        long initialConfigurationInstanceAddressNative = getInitialConfigurationInstanceAddressNative(this.a);
        InitialConfiguration initialConfiguration = new InitialConfiguration();
        initialConfiguration.a = initialConfigurationInstanceAddressNative;
        this.f = initialConfiguration;
        this.g = new AdManager(getAdManagerInstanceAddressNative(this.a));
        if (ApplicationUtil.isFreeVersion()) {
            this.g = new AdManager(getAdManagerInstanceAddressNative(this.a));
        }
        this.h = new FeatureAccessManager(getFeatureAccessManagerInstanceAddressNative(this.a));
        b bVar = new b();
        this.i = bVar;
        PurchaseManagerAdapter purchaseManagerAdapter = new PurchaseManagerAdapter();
        this.j = purchaseManagerAdapter;
        purchaseManagerAdapter.initialize();
        purchaseManagerAdapter.setPurchaseManager(bVar);
    }

    private native long createInstanceNative() throws NativeException;

    private native void dismissXpPenAuthenticationAlertNative(long j) throws NativeException;

    private native long getAdManagerInstanceAddressNative(long j) throws NativeException;

    private native long getArtToolInstanceAddressNative(long j) throws NativeException;

    private native long getDownloaderInstanceAddressNative(long j) throws NativeException;

    private native long getFeatureAccessManagerInstanceAddressNative(long j) throws NativeException;

    private native long getInitialConfigurationInstanceAddressNative(long j) throws NativeException;

    private native long getIpvFileDownloaderInstanceAddressNative(long j) throws NativeException;

    private native boolean hasActiveXpPenAuthenticationAlertNative(long j) throws NativeException;

    private native boolean isPrivacyConfirmedNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSdkInitializeNative(long j) throws NativeException;

    private native void setPendingArtEditInfoNative(long j, String str, String str2) throws NativeException;

    private native void setPendingEditImagePathNative(long j, String str) throws NativeException;

    private native void setPendingNewCanvasSizeNative(long j, int i, int i2) throws NativeException;

    private native boolean tryStartupWithConfirmPrivacyNative(long j) throws NativeException;

    public void dismissXpPenAuthenticationAlert() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            dismissXpPenAuthenticationAlertNative(j);
        } catch (NativeException unused) {
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeApplication
    public void exit() {
        this.j.terminate();
        Activity activityB = IbisPaintApplication.getApplication().b();
        if (activityB != null) {
            ApplicationUtil.exitApplication(activityB);
        } else {
            System.exit(0);
        }
    }

    public AdManager getAdManager() {
        return this.g;
    }

    public ArtTool getArtTool() {
        return this.c;
    }

    public IbisPaintDownloader getBrushDataDownloader() {
        return this.b;
    }

    public FeatureAccessManager getFeatureAccessManager() {
        return this.h;
    }

    public InitialConfiguration getInitialConfiguration() {
        return this.f;
    }

    public IbisPaintDownloader getIpvFileDownloader() {
        return this.e;
    }

    public b getPurchaseManager() {
        return this.i;
    }

    public PurchaseManagerAdapter getPurchaseManagerAdapter() {
        return this.j;
    }

    public ShareTool getShareTool() {
        return this.d;
    }

    public boolean hasActiveXpPenAuthenticationAlert() {
        long j = this.a;
        if (j == 0) {
            return false;
        }
        try {
            return hasActiveXpPenAuthenticationAlertNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public boolean isPrivacyConfirmed() {
        try {
            return isPrivacyConfirmedNative(this.a);
        } catch (NativeException unused) {
            return false;
        }
    }

    public void onPrivacyConfirmed() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.2
            @Override // java.lang.Runnable
            public void run() {
                IbisPaintApplication application = IbisPaintApplication.getApplication();
                if (!application.l) {
                    application.l = true;
                    try {
                        application.d();
                        for (Activity activity : application.d) {
                            if (activity instanceof IbisPaintActivity) {
                                ((IbisPaintActivity) activity).startManagers();
                                AdUtil.startAd(activity);
                                break;
                            }
                        }
                    } catch (Exception e) {
                        co4.G(e);
                        ApplicationUtil.exitApplication(application.a());
                    }
                }
                try {
                    IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintGlapeApplication.this;
                    ibisPaintGlapeApplication.onSdkInitializeNative(ibisPaintGlapeApplication.a);
                } catch (NativeException unused) {
                }
                b purchaseManager = ApplicationUtil.getPurchaseManager();
                if (purchaseManager != null) {
                    HashMap map = purchaseManager.a;
                    ReentrantLock reentrantLock = purchaseManager.n;
                    try {
                        reentrantLock.lock();
                        Iterator it = map.keySet().iterator();
                        while (it.hasNext()) {
                            gc2 gc2Var = (gc2) map.get((String) it.next());
                            if (gc2Var != null && gc2Var.a != zc2.d && gc2Var.c == vc2.f) {
                                reentrantLock.unlock();
                                ApplicationUtil.getFeatureAccessManager().startRestorePurchasing();
                                return;
                            }
                        }
                        reentrantLock.unlock();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.k.post(runnable);
        }
    }

    public void setPendingArtEditInfo(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            setPendingArtEditInfoNative(this.a, str, str2);
        } catch (NativeException unused) {
        }
    }

    public void setPendingEditImagePath(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            setPendingEditImagePathNative(this.a, str);
        } catch (NativeException unused) {
        }
    }

    public void setPendingNewCanvasSize(int i, int i2) {
        try {
            setPendingNewCanvasSizeNative(this.a, i, i2);
        } catch (NativeException unused) {
        }
    }

    public boolean tryStartupWithConfirmPrivacy() {
        try {
            return tryStartupWithConfirmPrivacyNative(this.a);
        } catch (NativeException unused) {
            return false;
        }
    }
}
