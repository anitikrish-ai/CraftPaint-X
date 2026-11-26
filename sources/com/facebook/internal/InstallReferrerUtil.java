package com.facebook.internal;

import android.content.Context;
import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.facebook.FacebookSdk;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import defpackage.bq;
import defpackage.my2;
import defpackage.se1;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\bJ#\u0010\f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000e\u0010\u0003R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/facebook/internal/InstallReferrerUtil;", "", "<init>", "()V", "Lcom/facebook/internal/InstallReferrerUtil$Callback;", "callback", "Lsc3;", "tryUpdateReferrerInfo", "(Lcom/facebook/internal/InstallReferrerUtil$Callback;)V", "tryUpdateReferrerInfoBlocking", "Ljava/util/concurrent/CountDownLatch;", "latch", "tryConnectReferrerInfo", "(Lcom/facebook/internal/InstallReferrerUtil$Callback;Ljava/util/concurrent/CountDownLatch;)V", "updateReferrer", "", "IS_REFERRER_UPDATED", "Ljava/lang/String;", "", "REFERRER_FETCH_TIMEOUT", "J", "", "isUpdated", "()Z", "Callback", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class InstallReferrerUtil {
    public static final InstallReferrerUtil INSTANCE = new InstallReferrerUtil();
    private static final String IS_REFERRER_UPDATED = "is_referrer_updated";
    private static final long REFERRER_FETCH_TIMEOUT = 5;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/facebook/internal/InstallReferrerUtil$Callback;", "", "", "s", "Lsc3;", "onReceiveReferrerUrl", "(Ljava/lang/String;)V", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface Callback {
        void onReceiveReferrerUrl(String s);
    }

    private InstallReferrerUtil() {
    }

    private final boolean isUpdated() {
        return FacebookSdk.getApplicationContext().getSharedPreferences(FacebookSdk.APP_EVENT_PREFERENCES, 0).getBoolean(IS_REFERRER_UPDATED, false);
    }

    private final void tryConnectReferrerInfo(final Callback callback, final CountDownLatch latch) {
        Context applicationContext = FacebookSdk.getApplicationContext();
        if (applicationContext == null) {
            bq.f("Please provide a valid Context.");
            return;
        }
        final se1 se1Var = new se1(applicationContext);
        try {
            se1Var.c(new InstallReferrerStateListener() { // from class: com.facebook.internal.InstallReferrerUtil$tryConnectReferrerInfo$installReferrerStateListener$1
                @Override // com.android.installreferrer.api.InstallReferrerStateListener
                public void onInstallReferrerServiceDisconnected() {
                    CountDownLatch countDownLatch = latch;
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                    }
                }

                @Override // com.android.installreferrer.api.InstallReferrerStateListener
                public void onInstallReferrerSetupFinished(int responseCode) {
                    CountDownLatch countDownLatch;
                    if (CrashShieldHandler.isObjectCrashing(this)) {
                        return;
                    }
                    try {
                        try {
                            if (responseCode == 0) {
                                try {
                                    String string = se1Var.b().a.getString("install_referrer");
                                    if (string != null && (my2.U(string, "fb", false) || my2.U(string, "facebook", false))) {
                                        callback.onReceiveReferrerUrl(string);
                                    }
                                    InstallReferrerUtil.INSTANCE.updateReferrer();
                                } catch (RemoteException unused) {
                                    countDownLatch = latch;
                                    if (countDownLatch == null) {
                                        return;
                                    }
                                }
                            } else if (responseCode == 2) {
                                InstallReferrerUtil.INSTANCE.updateReferrer();
                            }
                            try {
                                se1Var.a();
                            } catch (Exception unused2) {
                            }
                            countDownLatch = latch;
                            if (countDownLatch == null) {
                                return;
                            }
                            countDownLatch.countDown();
                        } catch (Throwable th) {
                            CountDownLatch countDownLatch2 = latch;
                            if (countDownLatch2 != null) {
                                countDownLatch2.countDown();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        CrashShieldHandler.handleThrowable(th2, this);
                    }
                }
            });
        } catch (Exception unused) {
            if (latch != null) {
                latch.countDown();
            }
        }
    }

    public static /* synthetic */ void tryConnectReferrerInfo$default(InstallReferrerUtil installReferrerUtil, Callback callback, CountDownLatch countDownLatch, int i, Object obj) {
        if ((i & 2) != 0) {
            countDownLatch = null;
        }
        installReferrerUtil.tryConnectReferrerInfo(callback, countDownLatch);
    }

    public static final void tryUpdateReferrerInfo(Callback callback) {
        callback.getClass();
        InstallReferrerUtil installReferrerUtil = INSTANCE;
        if (installReferrerUtil.isUpdated()) {
            return;
        }
        tryConnectReferrerInfo$default(installReferrerUtil, callback, null, 2, null);
    }

    public static final void tryUpdateReferrerInfoBlocking(Callback callback) {
        callback.getClass();
        InstallReferrerUtil installReferrerUtil = INSTANCE;
        if (installReferrerUtil.isUpdated()) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        installReferrerUtil.tryConnectReferrerInfo(callback, countDownLatch);
        try {
            countDownLatch.await(5L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateReferrer() {
        FacebookSdk.getApplicationContext().getSharedPreferences(FacebookSdk.APP_EVENT_PREFERENCES, 0).edit().putBoolean(IS_REFERRER_UPDATED, true).apply();
    }
}
