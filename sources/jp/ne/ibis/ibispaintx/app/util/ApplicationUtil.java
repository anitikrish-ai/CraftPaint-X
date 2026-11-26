package jp.ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.media.MediaScannerConnection;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.StatFs;
import android.text.format.DateFormat;
import android.view.Display;
import android.view.WindowManager;
import com.applovin.sdk.AppLovinErrorCodes;
import com.facebook.internal.ServerProtocol;
import com.facebook.login.widget.ProfilePictureView;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ce;
import defpackage.de;
import defpackage.rq;
import defpackage.sj4;
import defpackage.sp2;
import defpackage.vj2;
import defpackage.zn0;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.advertisement.AdManager;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.ne.ibis.ibispaintx.app.glwtk.io.FileSystem;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class ApplicationUtil {
    public static final String CACERT_FILENAME = "cacert.pem";
    public static final int PRIVACY_LAW_CCPA = 2;
    public static final int PRIVACY_LAW_GDPR = 1;
    public static final int PRIVACY_LAW_JAPAN = 3;
    public static final int PRIVACY_LAW_UNKNOWN = 0;
    public static final String SERVICE_ID_APPLE = "apple";
    public static final String SERVICE_ID_FACEBOOK = "facebook";
    public static final String SERVICE_ID_IBIS_ACCOUNT = "ibis";
    public static final String SERVICE_ID_TWITTER = "twitter";
    public static final boolean a;
    public static final String[] b;
    public static final Pattern[] c;
    public static Context d;
    public static boolean e;
    public static int f;
    public static final Handler g;

    static {
        rq.z();
        a = true;
        b = new String[]{"ibispaint", "ibispaintx", "ibispaintedu", "ibispaintk"};
        c = new Pattern[]{Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/(embed)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*"), Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/watch\\?(.*&)*v=([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([&#].*)*"), Pattern.compile("https?://www\\.youtube(-nocookie)?\\.com/(v)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*"), Pattern.compile("https?://you(tu)\\.(be)/([\\w\\.\\+\\-_\\.\\!\\~\\*'\\(\\)]+)([\\?#].*)*")};
        g = new Handler(Looper.getMainLooper());
        f();
    }

    public static Point a(boolean z) {
        Display defaultDisplay;
        if (f == 0) {
            return null;
        }
        f();
        if (d == null) {
            return null;
        }
        Point point = new Point();
        WindowManager windowManager = (WindowManager) d.getSystemService("window");
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            defaultDisplay = ((DisplayManager) d.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0);
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            point.x = bounds.width();
            point.y = bounds.height();
        } else {
            defaultDisplay = windowManager.getDefaultDisplay();
            defaultDisplay.getSize(point);
        }
        Point point2 = new Point(point);
        try {
            if (i >= 30) {
                Rect bounds2 = windowManager.getCurrentWindowMetrics().getBounds();
                point2.x = bounds2.width();
                point2.y = bounds2.height();
            } else {
                defaultDisplay.getRealSize(point2);
            }
        } catch (Exception unused) {
        }
        int i2 = point.x;
        int i3 = point.y;
        if (isAppMultiplier()) {
            i2 *= 2;
        }
        Point point3 = new Point();
        if (point2.x <= 1024 || point2.y <= 1024) {
            if (z) {
                point3.x = i2 * 2;
                point3.y = i3 * 2;
            } else {
                point3.x = i2;
                point3.y = i3;
            }
        } else if (z) {
            point3.x = i2;
            point3.y = i3;
        } else {
            point3.x = i2 / 2;
            point3.y = i3 / 2;
        }
        int i4 = point3.x;
        int i5 = f;
        if (i4 > i5) {
            point3.y = (point3.y * i5) / i4;
            point3.x = i5;
        }
        int i6 = point3.y;
        if (i6 > i5) {
            point3.x = (point3.x * i5) / i6;
            point3.y = i5;
        }
        int i7 = point3.x;
        point3.x = i7 - (i7 & 1);
        int i8 = point3.y;
        point3.y = i8 - (i8 & 1);
        return point3;
    }

    public static int b(String str) {
        File[] fileArrListFiles;
        if (str != null && str.length() > 0) {
            File file = new File(str);
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length > 0) {
                try {
                    String upperCase = ArtTool.getIpvFileExtension().toUpperCase(Locale.US);
                    int i = 0;
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile()) {
                            String name = file2.getName();
                            if (name.toUpperCase(Locale.US).endsWith(upperCase) && !name.startsWith(".") && file2.length() > 0) {
                                i++;
                            }
                        }
                    }
                    return i;
                } catch (NativeException unused) {
                }
            }
        }
        return 0;
    }

    public static long c(String str) {
        File[] fileArrListFiles;
        if (str != null && str.length() > 0) {
            File file = new File(str);
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length > 0) {
                try {
                    String upperCase = ArtTool.getIpvFileExtension().toUpperCase(Locale.US);
                    long jMax = 0;
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile()) {
                            String name = file2.getName();
                            if (name.toUpperCase(Locale.US).endsWith(upperCase) && !name.startsWith(".") && file2.length() > 0) {
                                jMax = Math.max(jMax, file2.lastModified());
                            }
                        }
                    }
                    return jMax;
                } catch (NativeException unused) {
                }
            }
        }
        return 0L;
    }

    public static void cancelMainThreadRunnable(Runnable runnable) {
        g.removeCallbacks(runnable);
    }

    public static void confirmAdMobConsent(boolean z, boolean z2) {
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (ibisPaintActivityA != null) {
            runOnMainThread(new ce(0, ibisPaintActivityA, z, z2));
        }
    }

    public static void copyResourceHtmlResourcesToCache(String str, String str2, String str3) throws Throwable {
        InputStream inputStreamOpen;
        String[] strArrSplit = str3.split(",");
        byte[] bArr = new byte[4096];
        new File(str2).mkdirs();
        for (String str4 : strArrSplit) {
            StringBuffer stringBuffer = new StringBuffer(str2);
            stringBuffer.append(File.separatorChar);
            stringBuffer.append(str4);
            String string = stringBuffer.toString();
            FileOutputStream fileOutputStream = null;
            try {
                inputStreamOpen = d.getAssets().open(zn0.k("htmls/", str, "/", str4));
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(string);
                    while (true) {
                        try {
                            int i = inputStreamOpen.read(bArr);
                            if (i != -1) {
                                fileOutputStream2.write(bArr, 0, i);
                            } else {
                                try {
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                        } catch (IOException unused2) {
                            fileOutputStream = fileOutputStream2;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (inputStreamOpen != null) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream = fileOutputStream2;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused4) {
                                }
                            }
                            if (inputStreamOpen == null) {
                                throw th;
                            }
                            try {
                                inputStreamOpen.close();
                                throw th;
                            } catch (IOException unused5) {
                                throw th;
                            }
                        }
                    }
                    fileOutputStream2.close();
                } catch (IOException unused6) {
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException unused7) {
                inputStreamOpen = null;
            } catch (Throwable th3) {
                th = th3;
                inputStreamOpen = null;
            }
            try {
                inputStreamOpen.close();
            } catch (IOException unused8) {
            }
        }
    }

    public static void d(Context context) {
        if (context == null) {
            vj2.m("Parameter context must not be a null.");
            return;
        }
        d = context;
        e = DeviceUtil.isTablet();
        f = 0;
    }

    public static void deleteResourceHtmlTemporaryDirectory(String str) {
        if (str == null) {
            return;
        }
        FileUtil.deleteFile(new File(str));
    }

    public static Bundle e(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        Iterator<String> itKeys = jSONObject.keys();
        Bundle bundle = new Bundle();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONArray jSONArray = jSONObject.getJSONArray(next);
            byte b2 = 0;
            String string = jSONArray.getString(0);
            string.getClass();
            switch (string.hashCode()) {
                case -891985903:
                    if (!string.equals("string")) {
                        b2 = -1;
                    }
                    break;
                case 104431:
                    b2 = !string.equals("int") ? (byte) -1 : (byte) 1;
                    break;
                case 3029738:
                    b2 = !string.equals("bool") ? (byte) -1 : (byte) 2;
                    break;
                case 3327612:
                    b2 = !string.equals("long") ? (byte) -1 : (byte) 3;
                    break;
                case 3392903:
                    b2 = !string.equals(POBCommonConstants.NULL_VALUE) ? (byte) -1 : (byte) 4;
                    break;
                case 97526364:
                    b2 = !string.equals("float") ? (byte) -1 : (byte) 5;
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                    bundle.putString(next, jSONArray.getString(1));
                    break;
                case 1:
                    bundle.putInt(next, jSONArray.getInt(1));
                    break;
                case 2:
                    bundle.putBoolean(next, jSONArray.getBoolean(1));
                    break;
                case 3:
                    bundle.putLong(next, jSONArray.getLong(1));
                    break;
                case 4:
                    bundle.putString(next, null);
                    break;
                case 5:
                    bundle.putFloat(next, (float) jSONArray.getDouble(1));
                    break;
            }
        }
        return bundle;
    }

    public static void exitApplication(Activity activity) {
        IbisPaintApplication.getApplication().g = false;
        if (activity != null) {
            activity.finishAffinity();
            activity.finishAndRemoveTask();
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().i;
        if (ibisPaintGlapeApplication != null) {
            IbisPaintDownloader ibisPaintDownloader = (IbisPaintDownloader) ibisPaintGlapeApplication.getDownloader();
            if (ibisPaintDownloader != null) {
                ibisPaintDownloader.cancelDownloadAll();
            }
            IbisPaintDownloader ipvFileDownloader = ibisPaintGlapeApplication.getIpvFileDownloader();
            if (ipvFileDownloader != null) {
                ipvFileDownloader.cancelDownloadAll();
            }
        }
        ConfigurationChunk.a.o();
    }

    public static void f() {
        IbisPaintApplication application;
        Context applicationContext;
        if (d != null || (application = IbisPaintApplication.getApplication()) == null || (applicationContext = application.getApplicationContext()) == null) {
            return;
        }
        d(applicationContext);
    }

    public static void fixActivityScreenOrientation(Activity activity) {
        if (activity == null) {
            return;
        }
        int rotation = (Build.VERSION.SDK_INT >= 30 ? activity.getDisplay() : activity.getWindowManager().getDefaultDisplay()).getRotation();
        int i = activity.getResources().getConfiguration().orientation;
        if (i == 1) {
            if (rotation == 0 || rotation == 3) {
                activity.setRequestedOrientation(1);
                return;
            } else {
                activity.setRequestedOrientation(9);
                return;
            }
        }
        if (i == 2) {
            if (rotation == 0 || rotation == 1) {
                activity.setRequestedOrientation(0);
            } else {
                activity.setRequestedOrientation(8);
            }
        }
    }

    public static String formatDateTimeToSettingsFile(double d2) {
        return DateFormat.format("yyyy-MM-dd", new Date((long) (d2 * 1000.0d))).toString();
    }

    public static String generateUuid() {
        return UUID.randomUUID().toString();
    }

    public static String getAcceptDirectoryPath(int i) {
        String cacheDirectoryPath = FileSystem.getCacheDirectoryPath(i);
        if (cacheDirectoryPath == null) {
            return null;
        }
        return cacheDirectoryPath.concat("/accept");
    }

    public static AdManager getAdManager() {
        return IbisPaintApplication.getApplication().i.getAdManager();
    }

    public static boolean getAdMobConsentAdOptimization() {
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (ibisPaintActivityA != null) {
            return AdUtil.getConsentAdOptimization(ibisPaintActivityA);
        }
        return false;
    }

    public static boolean getAdMobConsentAnalyticsData() {
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (isEducationVersion() || ibisPaintActivityA == null) {
            return false;
        }
        return AdUtil.getConsentAnalyticsData(ibisPaintActivityA);
    }

    public static String getAppHistoryPageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("historyAndRights.jsp?newsID=");
        stringBuffer.append(str);
        return stringBuffer.toString();
    }

    public static String getApplicationBuildNumberString() {
        return IbisPaintApplication.getApplication().c;
    }

    public static String getApplicationIdentifier() {
        f();
        Context context = d;
        return context == null ? "" : context.getPackageName();
    }

    public static String getApplicationName() {
        f();
        Context context = d;
        return context == null ? "" : context.getString(R.string.app_name);
    }

    public static int getApplicationType() {
        if (isXpPenVersion()) {
            return 4;
        }
        if (isEducationVersion()) {
            return 3;
        }
        return isFreeVersion() ? 2 : 1;
    }

    public static int getApplicationVersionNumber() {
        return IbisPaintApplication.getApplication().a;
    }

    public static String getApplicationVersionNumberString() {
        return IbisPaintApplication.getApplication().b;
    }

    public static String getApplicationVersionString() {
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        return application.getString(R.string.app_version_prefix) + application.b;
    }

    public static String getArtIdFromArtPageUrl(String str) {
        int iIndexOf;
        int i;
        int iIndexOf2;
        if (str == null || str.length() <= 0 || (iIndexOf = str.indexOf("/art/")) == -1 || (iIndexOf2 = str.indexOf(47, (i = iIndexOf + 5))) == -1) {
            return null;
        }
        return str.substring(i, iIndexOf2);
    }

    public static String getArtOriginalImageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("image");
        stringBuffer.append(str);
        stringBuffer.append(".png");
        return stringBuffer.toString();
    }

    public static String getArtPageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("art/");
        stringBuffer.append(str);
        stringBuffer.append("/");
        return stringBuffer.toString();
    }

    public static final String getCacheDirectoryPath(boolean z) {
        f();
        Context context = d;
        if (context == null) {
            return null;
        }
        File externalCacheDir = z ? context.getExternalCacheDir() : context.getCacheDir();
        if (externalCacheDir == null) {
            return null;
        }
        return externalCacheDir.getAbsolutePath();
    }

    public static int getConnectionTimeout() {
        return 30000;
    }

    public static String getErrorMessageFromNativeExceptionCode(long j, int i) {
        if (j == NativeException.CODE_CHUNK_READ) {
            return StringResource.getInstance().getText("Chunk_Error_Read");
        }
        if (j == NativeException.CODE_CHUNK_WRITE) {
            return StringResource.getInstance().getText("Chunk_Error_Write");
        }
        if (j == NativeException.CODE_VECTOR_PLAYER_FILE_DAMAGED) {
            return StringResource.getInstance().getText("VectorPlayer_Error_File_Damaged");
        }
        if (j == NativeException.CODE_VECTOR_PLAYER_FILE_INVALID_FORMAT) {
            return StringResource.getInstance().getText("VectorPlayer_Error_File_Invalid_Format");
        }
        if (j == NativeException.CODE_VECTOR_PLAYER_CHUNK_INVALID_VALUE) {
            return StringResource.getInstance().getText("VectorPlayer_Error_Chunk_Invalid_Value");
        }
        if (j == NativeException.CODE_VECTOR_PLAYER_CHUNK_INCONSISTENT) {
            return StringResource.getInstance().getText("VectorPlayer_Error_Chunk_Inconsistent");
        }
        if (j == NativeException.CODE_VECTOR_PLAYER_NOT_SUPPORT_OVER_LAYER_NUM) {
            return StringResource.getInstance().getText("VectorPlayer_Error_NotSupport_OverLayerNum");
        }
        if (j == NativeException.CODE_VECTOR_CONVERTER_VECTOR_FILE_NO_COMPLETE_IMAGE) {
            return StringResource.getInstance().getText("VectorConverter_Error_File_No_Complete_Image");
        }
        if (j == NativeException.CODE_VECTOR_CONVERTER_VECTOR_FILE_INVALID_COMPLETE_IMAGE) {
            return StringResource.getInstance().getText("VectorConverter_Error_File_Invalid_Complete_Image");
        }
        if (j == NativeException.CODE_VECTOR_CONVERTER_MOVIE_INITIALIZE_FAILED) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_Failed_Initialize");
        }
        if (j == NativeException.CODE_VECTOR_CONVERTER_MOVIE_CREATE_FAILED) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_Failed_Create");
        }
        if (j == NativeException.CODE_VECTOR_CONVERTER_MOVIE_NO_SUPPORT_FORMAT) {
            return StringResource.getInstance().getText("VectorConverter_Error_Movie_No_Support_Format");
        }
        return null;
    }

    public static String getExportFilePath(File file, String str, String str2) {
        String absolutePath = file.getAbsolutePath();
        for (long j = 0; j <= Long.MAX_VALUE; j++) {
            StringBuffer stringBuffer = new StringBuffer(absolutePath);
            stringBuffer.append(File.separator);
            stringBuffer.append(str);
            if (j != 0) {
                stringBuffer.append("-");
                stringBuffer.append(j);
            }
            if (str2.length() > 0 && str2.charAt(0) != '.') {
                stringBuffer.append(".");
            }
            stringBuffer.append(str2);
            String string = stringBuffer.toString();
            if (!new File(string).exists()) {
                return string;
            }
        }
        return null;
    }

    public static String getExternalStorageTypeCapitalizeString() {
        f();
        if (d == null) {
            return "";
        }
        return isExternalStorageRemovable() ? d.getString(R.string.storage_type_external_capitalize) : d.getString(R.string.storage_type_internal2_capitalize);
    }

    public static String getExternalStorageTypeString() {
        f();
        if (d == null) {
            return "";
        }
        return isExternalStorageRemovable() ? d.getString(R.string.storage_type_external) : d.getString(R.string.storage_type_internal2);
    }

    public static String getExternalStorageUnreadableMessage() {
        f();
        Context context = d;
        return context == null ? "" : context.getString(R.string.storage_error_unavailable).replace("###TYPE###", d.getString(R.string.storage_type_external));
    }

    public static String getExternalStorageUnwritableMessage() {
        f();
        Context context = d;
        return context == null ? "" : context.getString(R.string.storage_error_read_only).replace("###TYPE###", d.getString(R.string.storage_type_external));
    }

    public static FeatureAccessManager getFeatureAccessManager() {
        return IbisPaintApplication.getApplication().i.getFeatureAccessManager();
    }

    public static String getFileDirectoryPath(boolean z) {
        f();
        Context context = d;
        if (context == null) {
            return null;
        }
        File externalFilesDir = z ? context.getExternalFilesDir(null) : context.getFilesDir();
        if (externalFilesDir == null) {
            return null;
        }
        return externalFilesDir.getAbsolutePath();
    }

    public static String getGoogleCloudProjectNumber() {
        return "828039187317";
    }

    public static String getGoogleOAuthClientId() {
        if (isFreeVersion()) {
            return "828039187317-cvba1lf6tnvg5ogg8s0b24khhjavrb03.apps.googleusercontent.com";
        }
        if (isEducationVersion()) {
            return null;
        }
        return "828039187317-se6ea4stnur92siuvjf48b42d5lmc0g3.apps.googleusercontent.com";
    }

    public static Map<String, String> getHttpRequestCustomHeaderMap(String str, String str2) {
        HashMap map = new HashMap();
        map.put(getHttpRequestCustomHeaderName(), getHttpRequestCustomHeaderValue());
        map.put("X-UUID", ConfigurationChunk.a.b());
        if (getPlatformType() == 3) {
            map.put("X-UIType", isTabletUserInterface() ? "tablet" : "phone");
        }
        return map;
    }

    public static String getHttpRequestCustomHeaderName() {
        return "X-IbisPaint";
    }

    public static String getHttpRequestCustomHeaderValue() {
        return getPlatformType() + '/' + getApplicationType() + '/' + getApplicationVersionNumber() + "/1";
    }

    public static InitialConfiguration getInitialConfiguration() {
        return IbisPaintApplication.getApplication().i.getInitialConfiguration();
    }

    public static String getIntentDebugString(Intent intent) {
        if (intent == null) {
            return POBCommonConstants.NULL_VALUE;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(intent.getClass().getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(intent)));
        sb.append("\n action: ");
        sb.append(intent.getAction());
        sb.append("\n data: ");
        sb.append(intent.getData());
        sb.append('\n');
        Set<String> categories = intent.getCategories();
        StringBuilder sb2 = new StringBuilder();
        if (categories != null) {
            Iterator<String> it = categories.iterator();
            while (it.hasNext()) {
                sb2.append(it.next());
                sb2.append(" ");
            }
        } else {
            sb2.append(POBCommonConstants.NULL_VALUE);
        }
        sb.append(" categories: ");
        sb.append((CharSequence) sb2);
        sb.append("\n type: ");
        sb.append(intent.getType());
        sb.append('\n');
        ComponentName component = intent.getComponent();
        if (component != null) {
            sb.append(" component: ");
            sb.append(component.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(component)));
            sb.append("\n  package: ");
            sb.append(component.getPackageName());
            sb.append("\n  class: ");
            sb.append(component.getClassName());
            sb.append('\n');
        } else {
            sb.append(" component: null\n");
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            sb.append(" extras: ");
            sb.append(extras.getClass().getName());
            sb.append('@');
            sb.append(Integer.toHexString(System.identityHashCode(extras)));
            sb.append('\n');
            for (String str : extras.keySet()) {
                Object obj = extras.get(str);
                if (obj != null) {
                    sb.append("  ");
                    sb.append(str);
                    sb.append(": ");
                    sb.append(obj);
                    sb.append(" (Type: ");
                    sb.append(obj.getClass().getName());
                    sb.append(")\n");
                } else {
                    zn0.z(sb, "  ", str, ": null\n");
                }
            }
        }
        int flags = intent.getFlags();
        sb.append(" flag: 0x");
        sb.append(Integer.toHexString(flags));
        sb.append('\n');
        if (flags != 0) {
            for (Field field : Intent.class.getDeclaredFields()) {
                try {
                    if (Modifier.isStatic(field.getModifiers()) && field.getType() == Integer.TYPE) {
                        String name = field.getName();
                        if (name.startsWith("FLAG_") && (field.getInt(null) & flags) != 0) {
                            sb.append("  ");
                            sb.append(name);
                            sb.append('\n');
                        }
                    }
                } catch (IllegalAccessException unused) {
                }
            }
        }
        return sb.toString();
    }

    public static String getInternalStorageTypeCapitalizeString() {
        f();
        if (d == null) {
            return "";
        }
        return isExternalStorageRemovable() ? d.getString(R.string.storage_type_internal_capitalize) : d.getString(R.string.storage_type_internal1_capitalize);
    }

    public static String getInternalStorageTypeString() {
        f();
        if (d == null) {
            return "";
        }
        return isExternalStorageRemovable() ? d.getString(R.string.storage_type_internal) : d.getString(R.string.storage_type_internal1);
    }

    public static String getLanguage() {
        String string;
        f();
        Context context = d;
        return (context == null || (string = context.getString(R.string.language)) == null || string.length() == 0) ? "en" : string;
    }

    public static String getLaunchScheme() {
        return b[getApplicationType() - 1];
    }

    public static int getLocalPrivacyLaw() {
        try {
            return getLocalPrivacyLawNative();
        } catch (NativeException unused) {
            return 0;
        }
    }

    private static native int getLocalPrivacyLawNative() throws NativeException;

    public static int getMaximumRedirectCount() {
        return 10;
    }

    public static String getNonExtensionName(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf != -1 ? str.substring(0, iLastIndexOf) : str;
    }

    public static String getNonExtensionNameFromPath(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(File.separatorChar);
        if (iLastIndexOf != -1) {
            str = str.substring(iLastIndexOf + 1);
        }
        return getNonExtensionName(str);
    }

    public static int getPlatformType() {
        return 2;
    }

    public static int getPrivacyLawInCountry(String str) {
        try {
            return getPrivacyLawInCountryNative(str);
        } catch (NativeException unused) {
            return 0;
        }
    }

    private static native int getPrivacyLawInCountryNative(String str) throws NativeException;

    public static String getPrivateSystemNewsPageUrl() {
        if (isTabletUserInterface()) {
            return getServiceUrl();
        }
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("getNews.jsp");
        return stringBuffer.toString();
    }

    public static b getPurchaseManager() {
        return IbisPaintApplication.getApplication().i.getPurchaseManager();
    }

    public static PurchaseManagerAdapter getPurchaseManagerAdapter() {
        return IbisPaintApplication.getApplication().i.getPurchaseManagerAdapter();
    }

    public static int getReadTimeout() {
        return 30000;
    }

    public static String getResourceHtml(String str, String str2) {
        StringBuffer stringBuffer = new StringBuffer();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(d.getAssets().open("htmls/" + str + "/" + str2)));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    stringBuffer.append(line);
                    stringBuffer.append("\r\n");
                } catch (IOException unused) {
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            bufferedReader2.close();
        } catch (IOException unused3) {
        }
        return stringBuffer.toString();
    }

    public static String getResourceHtmlTemporaryDirectory() {
        String cacheDirectoryPath = getCacheDirectoryPath(isUseExternalStorage());
        if (cacheDirectoryPath == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(cacheDirectoryPath);
        stringBuffer.append(File.separatorChar);
        stringBuffer.append("tempHtmlTips");
        return stringBuffer.toString();
    }

    public static int getScreenCanvasHeight(boolean z) {
        Point pointA = a(z);
        if (pointA != null) {
            return pointA.y;
        }
        return 0;
    }

    public static int getScreenCanvasWidth(boolean z) {
        Point pointA = a(z);
        if (pointA != null) {
            return pointA.x;
        }
        return 0;
    }

    public static String getServiceCharacterSet() {
        return POBCommonConstants.KEY_UTF_8;
    }

    public static String getServiceHostName() {
        return "ibispaint.com";
    }

    public static String getServicePath() {
        return "/";
    }

    public static int getServicePort() {
        return 443;
    }

    public static String getServiceUrl() {
        return "https://ibispaint.com/";
    }

    public static String getStorageTypeCapitalizeString() {
        return isUseExternalStorage() ? getExternalStorageTypeCapitalizeString() : getInternalStorageTypeCapitalizeString();
    }

    public static String getStorageTypeString() {
        return isUseExternalStorage() ? getExternalStorageTypeString() : getInternalStorageTypeString();
    }

    public static String getStorageUnreadableMessage() {
        f();
        Context context = d;
        return context == null ? "" : context.getString(R.string.storage_error_unavailable).replace("###TYPE###", getStorageTypeString());
    }

    public static String getStorageUnwritableMessage() {
        f();
        Context context = d;
        return context == null ? "" : context.getString(R.string.storage_error_read_only).replace("###TYPE###", getStorageTypeString());
    }

    public static String getSystemNewsArticlePageUrl(String str) {
        StringBuffer stringBuffer = new StringBuffer(getServiceUrl());
        stringBuffer.append("information.jsp?newsID=");
        stringBuffer.append(str);
        return stringBuffer.toString();
    }

    public static String getTwitterAccountDisplayName(String str, String str2) {
        if (str2 == null || str2.length() <= 0) {
            return str2;
        }
        if (str == null || str.length() <= 0) {
            return "@".concat(str2);
        }
        StringBuffer stringBuffer = new StringBuffer(str);
        stringBuffer.append(" (@");
        stringBuffer.append(str2);
        stringBuffer.append(")");
        return stringBuffer.toString();
    }

    public static final String getVectorFileFixLogFolderPath(boolean z) {
        String cacheDirectoryPath = getCacheDirectoryPath(z);
        if (cacheDirectoryPath == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer(cacheDirectoryPath);
        stringBuffer.append(File.separator);
        stringBuffer.append("vffl");
        return stringBuffer.toString();
    }

    public static String getVersionNumberString(int i) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append((i / 10000) % 100);
        stringBuffer.append(".");
        stringBuffer.append((i / 100) % 100);
        stringBuffer.append(".");
        stringBuffer.append(i % 100);
        return stringBuffer.toString();
    }

    public static final String getWebViewErrorString(int i) {
        f();
        Context context = d;
        if (context == null) {
            return String.valueOf(i);
        }
        switch (i) {
            case -15:
                return context.getString(R.string.webview_error_too_many_requests);
            case -14:
                return context.getString(R.string.webview_error_file_not_found);
            case -13:
                return context.getString(R.string.webview_error_file);
            case -12:
                return context.getString(R.string.webview_error_bad_url);
            case -11:
                return context.getString(R.string.webview_error_failed_ssl_handshake);
            case -10:
                return context.getString(R.string.webview_error_unsupported_scheme);
            case -9:
                return context.getString(R.string.webview_error_redirect_loop);
            case AppLovinErrorCodes.INVALID_AD_TOKEN /* -8 */:
                return context.getString(R.string.webview_error_timeout);
            case AppLovinErrorCodes.INVALID_ZONE /* -7 */:
                return context.getString(R.string.webview_error_io);
            case AppLovinErrorCodes.UNABLE_TO_RENDER_AD /* -6 */:
                return context.getString(R.string.webview_error_connect);
            case -5:
                return context.getString(R.string.webview_error_proxy_authentication);
            case ProfilePictureView.LARGE /* -4 */:
                return context.getString(R.string.webview_error_authentication);
            case -3:
                return context.getString(R.string.webview_error_unsupported_auth_scheme);
            case -2:
                return context.getString(R.string.webview_error_host_lookup);
            case -1:
                return context.getString(R.string.webview_error_unknown);
            default:
                StringBuffer stringBuffer = new StringBuffer(context.getString(R.string.unknown));
                stringBuffer.append(":");
                stringBuffer.append(i);
                return stringBuffer.toString();
        }
    }

    public static final String getWebViewSslErrorString(SslError sslError) {
        f();
        if (d == null) {
            return sslError.toString();
        }
        StringBuffer stringBuffer = new StringBuffer();
        if (sslError.hasError(4)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_date_invalid));
        }
        if (sslError.hasError(1)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_expired));
        }
        if (sslError.hasError(2)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_id_mismatch));
        }
        if (sslError.hasError(5)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_invalid));
        }
        if (sslError.hasError(0)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_not_yet_valid));
        }
        if (sslError.hasError(3)) {
            stringBuffer.append(d.getString(R.string.webview_ssl_error_untrusted));
        }
        return stringBuffer.toString();
    }

    public static String getYouTubeCategory() {
        return "Entertainment";
    }

    public static String getYouTubeDeveloperCategory() {
        return "ibisPaint";
    }

    public static String getYoutubeDeveloperKey() {
        return "AI39si4BA49t6e-xfgsX2UZzKedn1OKpK52tjcYvl6oBk0AxFFrxdpeCwDHmpdPBFjb0cwA8zcUnreYmzOkHGTADKO0I86Z9Ww";
    }

    public static String getYoutubeServiceName() {
        return "ibisPaint";
    }

    public static String getYoutubeVideoIdFromMovieUrl(String str) {
        for (Pattern pattern : c) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.matches()) {
                return matcher.group(3);
            }
        }
        return "";
    }

    public static boolean isAdMobConsentFormAvailable() {
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (ibisPaintActivityA != null) {
            return AdUtil.isConsentFormAvailable(ibisPaintActivityA);
        }
        return false;
    }

    public static boolean isAppMultiplier() {
        f();
        Context context = d;
        if (context == null) {
            return false;
        }
        String string = context.getResources().getConfiguration().toString();
        return string.contains("hwMultiwindow-magic") || string.contains("hw-magic-windows");
    }

    public static boolean isAvailableGooglePlayServices(Activity activity) {
        f();
        if (d != null) {
            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.f;
            int iC = googleApiAvailability.c(d, GoogleApiAvailabilityLight.a);
            if (iC == 0) {
                return true;
            }
            if (activity != null) {
                AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
                if (iC != 1 && iC != 2 && iC != 3 && iC != 9) {
                    return false;
                }
                googleApiAvailability.e(activity, iC, 9000, null).show();
            }
        }
        return false;
    }

    public static boolean isDebug() {
        return false;
    }

    public static boolean isEducationVersion() {
        return isXpPenVersion();
    }

    public static boolean isExternalStorageReadable() {
        Context context;
        String externalStorageState = Environment.getExternalStorageState();
        return ((!"mounted".equals(externalStorageState) && !"mounted_ro".equals(externalStorageState)) || (context = d) == null || context.getExternalFilesDir(null) == null) ? false : true;
    }

    public static boolean isExternalStorageRemovable() {
        return Environment.isExternalStorageRemovable();
    }

    public static boolean isExternalStorageWritable() {
        Context context;
        return (!"mounted".equals(Environment.getExternalStorageState()) || (context = d) == null || context.getExternalFilesDir(null) == null) ? false : true;
    }

    public static boolean isFreeVersion() {
        return a;
    }

    public static boolean isInvalidCharacterAsArtName(int i) {
        return i == 60 || i == 62 || i == 58 || i == 34 || i == 47 || i == 92 || i == 124 || i == 63 || i == 42 || i == 165 || isInvalidCharacterInYouTube(i);
    }

    public static boolean isInvalidCharacterInYouTube(int i) {
        return i == 60 || i == 62 || i > 2097151;
    }

    public static boolean isInvalidStringAsArtName(String str) {
        if (str != null && str.length() > 0) {
            char[] charArray = str.toCharArray();
            int length = charArray.length;
            int iCharCount = 0;
            while (iCharCount < length) {
                int iCodePointAt = Character.codePointAt(charArray, iCharCount);
                if ((iCharCount == 0 && iCodePointAt == 46) || isInvalidCharacterAsArtName(iCodePointAt)) {
                    return true;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        return false;
    }

    public static boolean isNetworkConnected() {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        f();
        Context context = d;
        return (context == null || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) ? false : true;
    }

    public static boolean isSetMaxTextureSize() {
        return f != 0;
    }

    public static boolean isStorageReadable() {
        return !isUseExternalStorage() || isExternalStorageReadable();
    }

    public static boolean isStorageWritable() {
        return !isUseExternalStorage() || isExternalStorageWritable();
    }

    public static boolean isSupportedPrimeYearly() {
        return getPlatformType() != 3;
    }

    public static boolean isTabletUserInterface() {
        return e;
    }

    public static boolean isUIThread() {
        f();
        if (d == null) {
            return false;
        }
        return Thread.currentThread().equals(d.getMainLooper().getThread());
    }

    public static boolean isUseExternalStorage() {
        return ConfigurationChunk.a.l();
    }

    public static boolean isUserInJapan() {
        return IbisPaintApplication.getApplication().getResources().getConfiguration().getLocales().get(0).getCountry().equals("JP");
    }

    public static boolean isUserSubjectToGdpr() {
        try {
            return isUserSubjectToGdprNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean isUserSubjectToGdprNative() throws NativeException;

    public static boolean isUserSubjectToUsPrivacy() {
        return IbisPaintApplication.getApplication().getResources().getConfiguration().getLocales().get(0).getCountry().equals("US");
    }

    public static boolean isVerifyPurchased() {
        return true;
    }

    public static boolean isXpPenVersion() {
        return false;
    }

    public static boolean isYoutubeMovieUrl(String str) {
        for (Pattern pattern : c) {
            if (pattern.matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    public static void notifyFirebaseEvent(String str, String str2) {
        try {
            IbisPaintApplication.getApplication().c(e(str2), str);
        } catch (JSONException unused) {
        }
    }

    public static void onActivityCreate(Activity activity, Bundle bundle) {
        if (activity == null) {
            return;
        }
        if (d == null) {
            d(activity.getApplicationContext());
        }
        if (bundle != null) {
            onActivityRestoreInstanceState(activity, bundle);
        }
        if (getPlatformType() == 3) {
            e = DeviceUtil.isTablet();
        }
    }

    public static void onActivityRestoreInstanceState(Activity activity, Bundle bundle) {
        if (activity == null || bundle == null) {
            return;
        }
        if (d == null) {
            d(activity.getApplicationContext());
        }
        if (bundle.containsKey("APPLICATION_UTIL_MAX_TEXTURE_SIZE")) {
            f = bundle.getInt("APPLICATION_UTIL_MAX_TEXTURE_SIZE", f);
        }
    }

    public static void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (activity == null || bundle == null || d == null) {
            return;
        }
        bundle.putInt("APPLICATION_UTIL_MAX_TEXTURE_SIZE", f);
    }

    public static String prepareCertificateAuthorityFile() throws Throwable {
        FileOutputStream fileOutputStream;
        StringBuffer stringBuffer = new StringBuffer(getFileDirectoryPath(false));
        char c2 = File.separatorChar;
        stringBuffer.append(c2);
        stringBuffer.append(".cert");
        String string = stringBuffer.toString();
        StringBuffer stringBuffer2 = new StringBuffer(string);
        stringBuffer2.append(c2);
        stringBuffer2.append(CACERT_FILENAME);
        String string2 = stringBuffer2.toString();
        new File(string).mkdirs();
        byte[] bArr = new byte[4096];
        InputStream inputStream = null;
        try {
            InputStream inputStreamOpen = d.getAssets().open("cacerts/cacert.pem");
            try {
                fileOutputStream = new FileOutputStream(string2);
                while (true) {
                    try {
                        int i = inputStreamOpen.read(bArr);
                        if (i == -1) {
                            try {
                                inputStreamOpen.close();
                                fileOutputStream.close();
                                return string2;
                            } catch (IOException unused) {
                                return "";
                            }
                        }
                        fileOutputStream.write(bArr, 0, i);
                    } catch (IOException unused2) {
                        inputStream = inputStreamOpen;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException unused3) {
                                return "";
                            }
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused4) {
                            }
                        }
                        return "";
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStreamOpen;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException unused5) {
                                return "";
                            }
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused6) {
                                return "";
                            }
                        }
                        throw th;
                    }
                }
            } catch (IOException unused7) {
                fileOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream = null;
            }
        } catch (IOException unused8) {
            fileOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
    }

    public static void registerMediaFileToGallery(String str, String str2) {
        f();
        Context context = d;
        if (context == null) {
            return;
        }
        String[] strArr = {str};
        String[] strArr2 = {str2};
        if (str2 == null) {
            strArr2 = null;
        }
        MediaScannerConnection.scanFile(context, strArr, strArr2, new de());
    }

    public static void runOnMainThread(Runnable runnable) {
        g.post(runnable);
    }

    public static void runOnMainThreadDelayed(Runnable runnable, long j) {
        g.postDelayed(runnable, j);
    }

    public static void setFirebaseEventDefaultParameter(String str) {
        try {
            Bundle bundleE = e(str);
            sp2 sp2Var = IbisPaintApplication.getApplication().h;
            FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) sp2Var.b;
            if (firebaseAnalytics == null) {
                sp2Var.d = bundleE;
                return;
            }
            Bundle bundle = new Bundle(bundleE);
            zzez zzezVar = firebaseAnalytics.a;
            zzezVar.getClass();
            zzezVar.c(new sj4(zzezVar, bundle, 2));
        } catch (JSONException unused) {
        }
    }

    public static void setFirebaseUserProperty(String str, String str2) {
        sp2 sp2Var = IbisPaintApplication.getApplication().h;
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) sp2Var.b;
        if (firebaseAnalytics != null) {
            firebaseAnalytics.b(str, str2);
            return;
        }
        synchronized (((HashMap) sp2Var.e)) {
            ((HashMap) sp2Var.e).put(str, str2);
        }
    }

    public static void setMaxTextureSize(int i) {
        if ("MT8125".equals(DeviceUtil.getCpuHardwareName())) {
            f = Math.min(i, 2048);
        } else {
            f = i;
        }
    }

    public static void setupAdMobPrivacySettings() {
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (ibisPaintActivityA != null) {
            AdUtil.setupPrivacySettings(ibisPaintActivityA);
        }
    }

    public static void setupFirebaseAnalytics() {
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        application.h.B(application, application.a);
    }

    public static boolean shouldUseExternalStorage() {
        ArtTool artTool;
        if (isExternalStorageWritable() && IbisPaintApplication.getApplication().i != null && (artTool = IbisPaintApplication.getApplication().i.getArtTool()) != null) {
            try {
                String strI = ArtTool.i();
                String strH = artTool.h(0, strI);
                String strH2 = artTool.h(1, strI);
                if (strH != null && strH.length() > 0 && strH2 != null && strH2.length() > 0) {
                    String strF = ArtTool.f();
                    String strH3 = artTool.h(0, strF);
                    String strH4 = artTool.h(1, strF);
                    int iB = b(strH3) + b(strH);
                    int iB2 = b(strH4) + b(strH2);
                    if (iB <= 0 || iB2 != 0) {
                        if (iB != 0 || iB2 <= 0) {
                            if (iB <= 0 || iB2 <= 0) {
                                if (!Environment.isExternalStorageEmulated() && isExternalStorageRemovable()) {
                                    StatFs statFs = new StatFs(strH);
                                    statFs.restat(strH);
                                    if (statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong() < 1073741824) {
                                    }
                                }
                            } else if (iB != iB2) {
                            }
                        }
                        return true;
                    }
                }
            } catch (NativeException unused) {
            }
        }
        return false;
    }

    public static final String getCacheDirectoryPath() {
        return getCacheDirectoryPath(isUseExternalStorage());
    }

    public static String getFileDirectoryPath() {
        return getFileDirectoryPath(isUseExternalStorage());
    }

    public static final String getVectorFileFixLogFolderPath() {
        return getVectorFileFixLogFolderPath(isUseExternalStorage());
    }

    public static boolean isAvailableGooglePlayServices() {
        return isAvailableGooglePlayServices(null);
    }
}
