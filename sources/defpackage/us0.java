package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Trace;
import android.view.Surface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.suggestedevents.ViewObserver;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import com.facebook.internal.FetchedAppGateKeepersManager;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.FileLruCache;
import com.facebook.login.widget.ToolTipPopup;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.media.Jj;
import com.inmobi.media.W2;
import com.tiktok.appevents.DeeplinkCallbackWrapper;
import com.tiktok.appevents.TTAppEventLogger;
import com.unity3d.ads.InitializationListener;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.services.ads.UnityAdsImplementation;
import com.unity3d.services.ads.operation.show.ShowOperationState;
import com.unity3d.services.banners.view.ScarBannerContainer;
import java.io.File;
import java.nio.MappedByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ us0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        long j;
        le2 le2Var = (le2) this.b;
        while (true) {
            long jNanoTime = System.nanoTime();
            synchronized (le2Var) {
                try {
                    ke2 ke2Var = null;
                    long j2 = Long.MIN_VALUE;
                    int i = 0;
                    int i2 = 0;
                    for (ke2 ke2Var2 : le2Var.d) {
                        if (le2Var.b(ke2Var2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j3 = jNanoTime - ke2Var2.q;
                            if (j3 > j2) {
                                ke2Var = ke2Var2;
                                j2 = j3;
                            }
                        }
                    }
                    j = le2Var.b;
                    if (j2 >= j || i > le2Var.a) {
                        le2Var.d.remove(ke2Var);
                        re3.d(ke2Var.e);
                        j = 0;
                    } else if (i > 0) {
                        j -= j2;
                    } else if (i2 <= 0) {
                        le2Var.f = false;
                        j = -1;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (j == -1) {
                return;
            }
            if (j > 0) {
                long j4 = j / 1000000;
                long j5 = j - (1000000 * j4);
                synchronized (le2Var) {
                    try {
                        le2Var.wait(j4, (int) j5);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }

    private final void b() {
        qd qdVar = (qd) this.b;
        synchronized (((ArrayDeque) qdVar.e)) {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) qdVar.b).edit();
            String str = (String) qdVar.c;
            StringBuilder sb = new StringBuilder();
            Iterator it = ((ArrayDeque) qdVar.e).iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append((String) qdVar.d);
            }
            editorEdit.putString(str, sb.toString()).apply();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((FetchedAppGateKeepersManager.Callback) this.b).onCompleted();
                return;
            case 1:
                ((FetchedAppSettingsManager.FetchedAppSettingsCallback) this.b).onError();
                return;
            case 2:
                FileLruCache.clearCache$lambda$1((File[]) this.b);
                return;
            case 3:
                FileLruCache.postTrim$lambda$3$lambda$2((FileLruCache) this.b);
                return;
            case 4:
                iy0 iy0Var = (iy0) this.b;
                synchronized (iy0Var.d) {
                    try {
                        if (iy0Var.h == null) {
                            return;
                        }
                        try {
                            sy0 sy0VarC = iy0Var.c();
                            int i = sy0VarC.e;
                            if (i == 2) {
                                synchronized (iy0Var.d) {
                                }
                            }
                            if (i != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                            }
                            try {
                                int i2 = a73.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                d40 d40Var = iy0Var.c;
                                Context context = iy0Var.a;
                                d40Var.getClass();
                                sy0[] sy0VarArr = {sy0VarC};
                                of1 of1Var = bc3.a;
                                be5.f("TypefaceCompat.createFromFontInfo");
                                try {
                                    Typeface typefaceN = bc3.a.n(context, sy0VarArr, 0);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferE = pf1.E(iy0Var.a, sy0VarC.a);
                                    if (mappedByteBufferE == null || typefaceN == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        h83 h83Var = new h83(typefaceN, c5.M(mappedByteBufferE));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (iy0Var.d) {
                                            try {
                                                pf1 pf1Var = iy0Var.h;
                                                if (pf1Var != null) {
                                                    pf1Var.G(h83Var);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                            break;
                                        }
                                        iy0Var.b();
                                        return;
                                    } catch (Throwable th2) {
                                        int i3 = a73.a;
                                        Trace.endSection();
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                int i4 = a73.a;
                                Trace.endSection();
                                throw th4;
                            }
                            break;
                        } catch (Throwable th5) {
                            synchronized (iy0Var.d) {
                                try {
                                    pf1 pf1Var2 = iy0Var.h;
                                    if (pf1Var2 != null) {
                                        pf1Var2.F(th5);
                                    }
                                    iy0Var.b();
                                    return;
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
            case 5:
                InMobiAudio.a((InMobiAudio) this.b);
                return;
            case 6:
                ((tg1) this.b).g();
                return;
            case 7:
                Jj.a((Jj) this.b);
                return;
            case 8:
                ((MaxAdPlacer) this.b).b();
                return;
            case 9:
                ((MaxNativeAdView) this.b).a();
                return;
            case 10:
                AppLovinBroadcastManager.sendBroadcastSync((CommunicatorMessageImpl) this.b, null);
                return;
            case 11:
                u92 u92Var = (u92) this.b;
                yk1 yk1Var = u92Var.f;
                if (u92Var.b == 0) {
                    u92Var.c = true;
                    yk1Var.e(nk1.ON_PAUSE);
                }
                if (u92Var.a == 0 && u92Var.c) {
                    yk1Var.e(nk1.ON_STOP);
                    u92Var.d = true;
                    return;
                }
                return;
            case 12:
                ((qd2) this.b).e();
                return;
            case 13:
                a();
                return;
            case 14:
                ScarBannerContainer.lambda$destroy$0((ScarBannerContainer) this.b);
                return;
            case 15:
                ((InitializationListener) this.b).onInitializationComplete(null);
                return;
            case 16:
                b();
                return;
            case 17:
                ((ShowOperationState) this.b).lambda$onUnityAdsShowClick$1();
                return;
            case 18:
                View view = (View) this.b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 19:
                sv2 sv2Var = (sv2) this.b;
                Surface surface = sv2Var.h;
                if (surface != null) {
                    Iterator it = sv2Var.a.iterator();
                    while (it.hasNext()) {
                        ((kq0) it.next()).a.q0(null);
                    }
                }
                SurfaceTexture surfaceTexture = sv2Var.g;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                sv2Var.g = null;
                sv2Var.h = null;
                return;
            case 20:
                ((fy2) this.b).c();
                return;
            case 21:
                ((kz2) this.b).n();
                return;
            case 22:
                TTAppEventLogger.lambda$fetchDeferredDeeplinkWithCompletion$9((DeeplinkCallbackWrapper) this.b);
                return;
            case 23:
                Task.Companion.delay$lambda$0((TaskCompletionSource) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ToolTipPopup.show$lambda$2((ToolTipPopup) this.b);
                return;
            case 25:
                UnityAdsImplementation.lambda$load$2((InternalLoadListener) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                UserDataStore.setUserDataAndHash$lambda$1((Bundle) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((UserMetadata) this.b).serializeUserDataIfNeeded();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ViewObserver.process$lambda$0((ViewObserver) this.b);
                return;
            default:
                W2.a((W2) this.b);
                return;
        }
    }
}
