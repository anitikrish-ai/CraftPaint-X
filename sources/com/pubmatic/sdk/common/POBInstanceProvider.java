package com.pubmatic.sdk.common;

import android.app.Application;
import android.content.Context;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAppInfo;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.network.POBRequestQueue;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.network.POBVolley;
import com.pubmatic.sdk.common.session.POBAppSessionHandler;
import com.pubmatic.sdk.common.session.POBAppStateMonitor;
import com.pubmatic.sdk.common.session.POBImpDepthHandler;
import com.pubmatic.sdk.common.session.POBImpDepthHandling;
import com.pubmatic.sdk.common.taskhandler.POBMainThreadExecutor;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.crashanalytics.POBCrashAnalytics;
import defpackage.d40;
import defpackage.y45;

/* JADX INFO: loaded from: classes4.dex */
public class POBInstanceProvider {
    private static volatile POBDeviceInfo a;
    private static volatile POBAppInfo b;
    private static volatile POBLocationDetector c;
    private static volatile POBNetworkHandler d;
    private static volatile POBNetworkHandler e;
    private static volatile POBRequestQueue f;
    private static volatile POBSDKConfig g;
    private static volatile POBCacheManager h;
    private static volatile POBTrackerHandler i;
    private static volatile POBNetworkMonitor j;
    private static volatile POBAdViewCacheService k;
    private static volatile POBCrashAnalysing l;
    private static volatile POBAppSessionHandler m;
    private static volatile POBImpDepthHandling n;

    private static POBRequestQueue a() {
        if (f == null) {
            synchronized (POBRequestQueue.class) {
                try {
                    if (f == null) {
                        f = POBVolley.newRequestQueue(new y45(new d40(20)));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f;
    }

    public static POBAdViewCacheService getAdViewCacheService() {
        if (k == null) {
            synchronized (POBAdViewCacheService.class) {
                try {
                    if (k == null) {
                        k = new POBAdViewCacheService();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return k;
    }

    public static POBAppInfo getAppInfo(Context context) {
        if (b == null) {
            synchronized (POBAppInfo.class) {
                try {
                    if (b == null) {
                        b = new POBAppInfo(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public static POBAppSessionHandler getApplicationSessionHandler(Application application) {
        if (m == null) {
            synchronized (POBAppSessionHandler.class) {
                try {
                    if (m == null) {
                        m = new POBAppSessionHandler(POBAppStateMonitor.getInstance(application));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return m;
    }

    public static POBCacheManager getCacheManager(Context context) {
        if (h == null) {
            synchronized (POBCacheManager.class) {
                try {
                    if (h == null) {
                        h = new POBCacheManager(context, getNetworkHandlerWithMainThreadDelivery());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return h;
    }

    public static synchronized POBCrashAnalysing getCrashAnalytics() {
        if (l == null) {
            try {
                POBCrashAnalytics.Companion companion = POBCrashAnalytics.INSTANCE;
                l = (POBCrashAnalysing) POBCrashAnalytics.class.newInstance();
            } catch (Exception e2) {
                POBLog.error("POBInstanceProvider", "Exception caught while initializing CrashAnalytics. Message -> " + e2.getMessage(), new Object[0]);
            }
        }
        return l;
    }

    public static POBDeviceInfo getDeviceInfo(Context context) {
        if (a == null) {
            synchronized (POBDeviceInfo.class) {
                try {
                    if (a == null) {
                        a = new POBDeviceInfo(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return a;
    }

    public static POBImpDepthHandling getImpDepthHandler(POBAppSessionHandler pOBAppSessionHandler) {
        if (n == null) {
            synchronized (POBImpDepthHandler.class) {
                try {
                    if (n == null) {
                        n = new POBImpDepthHandler(pOBAppSessionHandler);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return n;
    }

    public static POBLocationDetector getLocationDetector(Context context) {
        if (c == null) {
            synchronized (POBLocationDetector.class) {
                try {
                    if (c == null) {
                        c = new POBLocationDetector(context);
                        c.setLocationUpdateIntervalInMs(getSdkConfig().getLocationDetectionDurationInMillis());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c;
    }

    public static POBNetworkHandler getNetworkHandlerWithBackgroundThreadDelivery() {
        if (e == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (e == null) {
                        e = new POBNetworkHandler(a());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public static POBNetworkHandler getNetworkHandlerWithMainThreadDelivery() {
        if (d == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (d == null) {
                        d = new POBNetworkHandler(a(), new POBMainThreadExecutor());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public static POBNetworkMonitor getNetworkMonitor(Context context) {
        if (j == null) {
            synchronized (POBNetworkMonitor.class) {
                try {
                    if (j == null) {
                        j = new POBNetworkMonitor(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return j;
    }

    public static POBSDKConfig getSdkConfig() {
        if (g == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (g == null) {
                        g = new POBSDKConfig();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return g;
    }

    public static POBTrackerHandler getTrackerHandler(POBNetworkHandler pOBNetworkHandler) {
        if (i == null) {
            synchronized (POBTrackerHandler.class) {
                try {
                    if (i == null) {
                        i = new POBTrackerHandler(pOBNetworkHandler);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return i;
    }
}
