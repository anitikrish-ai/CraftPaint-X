package jp.ne.ibis.ibispaintx.app.glwtk;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.LabeledIntent;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.login.LoginManager;
import com.facebook.share.internal.ShareInternalUtility;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.b34;
import defpackage.c40;
import defpackage.c5;
import defpackage.ct0;
import defpackage.d03;
import defpackage.d62;
import defpackage.ef1;
import defpackage.eq0;
import defpackage.fa1;
import defpackage.ff1;
import defpackage.fo0;
import defpackage.g;
import defpackage.gc2;
import defpackage.ha1;
import defpackage.i22;
import defpackage.iw1;
import defpackage.j22;
import defpackage.m12;
import defpackage.od;
import defpackage.q02;
import defpackage.qr2;
import defpackage.qu0;
import defpackage.rp2;
import defpackage.rq;
import defpackage.sf3;
import defpackage.sj3;
import defpackage.tf3;
import defpackage.uc2;
import defpackage.uh;
import defpackage.vi;
import defpackage.wi2;
import defpackage.xe0;
import defpackage.yi2;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.ne.ibis.ibispaintx.app.artlist.ArtListShareTargetActivity;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintView;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseUtil;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;
import jp.ne.ibis.ibispaintx.app.util.ImageUtil;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintActivity extends GlapeActivity implements uc2, PurchaseManagerAdapter.Callback, RewardManagerAdapter.Callback, ServiceAccountManagerAdapter.Callback, TapLoggerAdapter.Callback, sf3, DownloaderListener, i22, ef1 {
    public static final int REQUEST_CODE_SIGN_IN_HUAWEI_ID = 518;
    public final c40 A;
    public final TapLoggerAdapter B;
    public int C;
    public AlertDialog D;
    public m12 E;
    public Intent F;
    public File G;
    public boolean H;
    public final InterstitialAdManager s;
    public final b t;
    public final PurchaseManagerAdapter u;
    public final yi2 v;
    public final RewardManagerAdapter w;
    public final rp2 x;
    public final ServiceAccountManagerAdapter y;
    public DigitalStylusController z;

    public enum FilePickerType {
        Image(1),
        Audio(2),
        Video(4);

        public final int a;

        FilePickerType(int i) {
            this.a = i;
        }

        public int getMask() {
            return this.a;
        }
    }

    static {
        rq.z();
    }

    public IbisPaintActivity() {
        super("IbisPaintActivity");
        this.s = new InterstitialAdManager(this);
        b purchaseManager = ApplicationUtil.getPurchaseManager();
        this.t = purchaseManager;
        purchaseManager.c(this);
        this.u = ApplicationUtil.getPurchaseManagerAdapter();
        if (ApplicationUtil.isFreeVersion()) {
            yi2 yi2Var = new yi2(this);
            this.v = yi2Var;
            RewardManagerAdapter rewardManagerAdapter = new RewardManagerAdapter();
            this.w = rewardManagerAdapter;
            rewardManagerAdapter.initialize(this);
            rewardManagerAdapter.setRewardManager(yi2Var);
        }
        rp2 rp2Var = new rp2(this);
        this.x = rp2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = new ServiceAccountManagerAdapter();
        this.y = serviceAccountManagerAdapter;
        serviceAccountManagerAdapter.initialize(this);
        serviceAccountManagerAdapter.setServiceAccountManager(rp2Var);
        this.z = null;
        this.A = new c40(23);
        TapLoggerAdapter tapLoggerAdapter = new TapLoggerAdapter(this);
        this.B = tapLoggerAdapter;
        tapLoggerAdapter.initialize(this);
        this.C = 0;
        this.E = null;
        this.F = null;
        this.G = null;
        this.H = false;
        try {
            this.a = createInstanceNative();
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    public static void m(IbisPaintActivity ibisPaintActivity, int i, boolean z, String str) {
        Intent intent = new Intent();
        if (DeviceUtil.shouldNotUseGetContentIntent()) {
            intent.setAction("android.intent.action.PICK");
        } else {
            intent.setAction("android.intent.action.GET_CONTENT");
        }
        intent.setType("*/*");
        if (i != 0) {
            ArrayList arrayList = new ArrayList();
            if ((FilePickerType.Image.getMask() & i) != 0) {
                arrayList.add("image/*");
            }
            if ((FilePickerType.Audio.getMask() & i) != 0) {
                arrayList.add("audio/*");
            }
            if ((i & FilePickerType.Video.getMask()) != 0) {
                arrayList.add("video/*");
            }
            if (arrayList.size() == 1) {
                intent.setType((String) arrayList.get(0));
            } else {
                intent.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList.toArray(new String[0]));
            }
        }
        if (z) {
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        ibisPaintActivity.G = new File(str);
        try {
            ibisPaintActivity.startActivityForResult(intent, 520);
        } catch (ActivityNotFoundException e) {
            try {
                ibisPaintActivity.onFailGetFileNative(ibisPaintActivity.a, e.getMessage());
            } catch (NativeException e2) {
                ibisPaintActivity.catchNativeException(e2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x018a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0199  */
    public static void n(IbisPaintActivity ibisPaintActivity) {
        String str;
        Task task;
        j22 j22Var = IbisPaintApplication.getApplication().j;
        j22Var.b = ibisPaintActivity;
        boolean z = j22Var.d;
        Intent intentF = null;
        if (!z && !z && ApplicationUtil.isAvailableGooglePlayServices(ibisPaintActivity)) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.a;
            vi viVar = FirebaseMessaging.c().f;
            synchronized (viVar) {
                try {
                    viVar.m();
                    ct0 ct0Var = (ct0) viVar.c;
                    if (ct0Var != null) {
                        ((fo0) ((d03) viVar.b)).b(ct0Var);
                        viVar.c = null;
                    }
                    qu0 qu0Var = ((FirebaseMessaging) viVar.e).a;
                    qu0Var.a();
                    SharedPreferences.Editor editorEdit = qu0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                    editorEdit.putBoolean("auto_init", true);
                    editorEdit.apply();
                    ((FirebaseMessaging) viVar.e).h();
                    viVar.d = Boolean.TRUE;
                } catch (Throwable th) {
                    throw th;
                }
            }
            j22Var.d = true;
            FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
            if (firebaseMessagingC.d.l()) {
                task = Tasks.forException(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
            } else {
                TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                firebaseMessagingC.g.execute(new eq0(4, firebaseMessagingC, taskCompletionSource));
                task = taskCompletionSource.getTask();
            }
            task.addOnSuccessListener(new sj3(j22Var, ibisPaintActivity));
        }
        try {
            String str2 = j22Var.c;
            if (str2 != null && str2.length() > 0) {
                ibisPaintActivity.onUpdateFcmTokenNative(ibisPaintActivity.a, str2);
            }
        } catch (NativeException e) {
            ibisPaintActivity.catchNativeException(e);
        }
        Intent intent = ibisPaintActivity.getIntent();
        HashSet hashSet = j22Var.e;
        if (intent != null && j22.g(intent)) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                extras = new Bundle();
            }
            String string = extras.getString("google.message_id");
            extras.getString("device-uuid");
            String strI = j22.i(extras.getString("news-id"));
            String strI2 = j22.i(extras.getString("news-type"));
            String strI3 = j22.i(extras.getString("message-type"));
            String strI4 = j22.i(extras.getString("art-id"));
            String string2 = extras.getString("art-name");
            String strI5 = j22.i(extras.getString("user-id"));
            String strI6 = j22.i(extras.getString("service-id"));
            String string3 = extras.getString("user-name");
            String string4 = extras.getString("error-detail");
            String string5 = extras.getString("news-title");
            String strI7 = j22.i(extras.getString("news-date"));
            String strI8 = j22.i(extras.getString("page-url"));
            if (string != null && string.length() > 0) {
                str = string;
            } else if (strI == null || strI.length() <= 0) {
                str = (strI7 == null || strI7.length() <= 0) ? null : strI7;
            } else {
                str = strI;
            }
            if (str == null) {
                if (strI != null || strI.length() <= 0) {
                    strI = String.valueOf(0);
                }
                if (strI2 != null || strI2.length() <= 0) {
                    strI2 = String.valueOf(100);
                }
                String str3 = strI2;
                if (strI7 != null || strI7.length() <= 0) {
                    strI7 = String.valueOf(System.currentTimeMillis());
                }
                intentF = j22Var.f(string, strI, str3, strI3, strI4, string2, strI5, strI6, string3, string4, string5, strI7, strI8, true);
            } else if (hashSet.contains(str)) {
                intentF = null;
            } else {
                hashSet.add(str);
                if (strI != null) {
                    strI = String.valueOf(0);
                } else {
                    strI = String.valueOf(0);
                }
                if (strI2 != null) {
                    strI2 = String.valueOf(100);
                } else {
                    strI2 = String.valueOf(100);
                }
                String str4 = strI2;
                if (strI7 != null) {
                    strI7 = String.valueOf(System.currentTimeMillis());
                } else {
                    strI7 = String.valueOf(System.currentTimeMillis());
                }
                intentF = j22Var.f(string, strI, str4, strI3, strI4, string2, strI5, strI6, string3, string4, string5, strI7, strI8, true);
            }
        }
        if (intentF != null) {
            try {
                ibisPaintActivity.startActivity(intentF);
            } catch (ActivityNotFoundException unused) {
            }
        }
        ibisPaintActivity.t.S();
        PurchaseUtil.i();
        boolean zIsAdRemoved = FeatureAccessManager.isAdRemoved();
        if (ApplicationUtil.isFreeVersion()) {
            ibisPaintActivity.v.c = zIsAdRemoved;
        }
        ibisPaintActivity.s.start(zIsAdRemoved);
        rp2 rp2Var = ibisPaintActivity.x;
        rp2Var.getClass();
        LoginManager.getInstance().registerCallback(rp2Var.i, new q02(rp2Var));
        try {
            ibisPaintActivity.setInterstitialAdManagerNative(ibisPaintActivity.a, ibisPaintActivity.s);
            ibisPaintActivity.setServiceAccountManagerAdapterNative(ibisPaintActivity.a, ibisPaintActivity.y);
        } catch (NativeException e2) {
            ibisPaintActivity.catchNativeException(e2);
        }
    }

    private native void onAddLocalIpvFileNative(long j, String[] strArr, String[] strArr2) throws NativeException;

    private native void onCancelGetFileNative(long j) throws NativeException;

    private native void onCancelGetImageNative(long j) throws NativeException;

    private native void onFailGetFileNative(long j, String str) throws NativeException;

    private native void onFailGetImageNative(long j) throws NativeException;

    private native void onFinishDownloadIpvFileNative(long j, String str) throws NativeException;

    private native void onFinishScreenNative(long j, int i, int i2, byte[] bArr) throws NativeException;

    private native void onSuccessGetFileNative(long j, String[] strArr) throws NativeException;

    private native void onSuccessGetImageNative(long j, int[] iArr) throws NativeException;

    private native void onUpdateFcmTokenNative(long j, String str) throws NativeException;

    private native void processPendingExternalRequestNative(long j) throws NativeException;

    private native void requestBrushImportNative(byte[] bArr) throws NativeException;

    public static void s(boolean z) {
        IbisPaintApplication.getApplication().i.getShareTool().a = z;
    }

    private native void setInterstitialAdManagerNative(long j, InterstitialAdManager interstitialAdManager) throws NativeException;

    private native void setServiceAccountManagerAdapterNative(long j, ServiceAccountManagerAdapter serviceAccountManagerAdapter) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final String a(StringResource stringResource, NativeException nativeException) {
        return stringResource.getText("Error_GlapeScreen_CannotBack").replace("%ls", b34.l(nativeException));
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final Intent b(Intent intent, int i, String str, String str2) {
        m12 m12Var;
        Intent intentB = super.b(intent, i, str, str2);
        ComponentName componentName = null;
        if (intentB == null) {
            return null;
        }
        if (!m12.d(i) || (m12Var = this.E) == null) {
            s(true);
            return intentB;
        }
        int i2 = m12Var.a;
        if (i2 == 3 || i2 == 4) {
            List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intent, 0);
            String packageName = getPackageName();
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                if (packageName.equals(resolveInfo.activityInfo.packageName)) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                    break;
                }
            }
            intentB.putExtra("android.intent.extra.EXCLUDE_COMPONENTS", new Parcelable[]{componentName});
            Intent intent2 = new Intent(this, (Class<?>) ArtListShareTargetActivity.class);
            intent2.putExtra("ART_LIST_SHARE_TARGET_NAME", (String) this.E.b);
            intent2.putExtra("ART_LIST_SHARE_TARGET_ACTION", (String) this.E.c);
            intentB.putExtra("android.intent.extra.INITIAL_INTENTS", new Parcelable[]{new LabeledIntent(intent2, getPackageName(), StringResource.getInstance().getText("MyGallery_IPVShare"), R.mipmap.ic_launcher)});
        }
        s(true);
        return intentB;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void c() {
        super.c();
        this.E = null;
        s(false);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter.Callback
    public void catchNativeException(NativeException nativeException) {
        handleNativeException(nativeException);
    }

    public void configureFirebaseTopics() {
        IbisPaintApplication.getApplication().j.a();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void d() {
        long j = this.a;
        if (j != 0) {
            try {
                destroyInstanceNative(j);
            } catch (NativeException unused) {
            } finally {
                this.a = 0L;
            }
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.H = true;
        this.B.onTouchEvent(motionEvent);
        DigitalStylusController.handleStylusTouchImpactHaptic(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final String e(int i) {
        if (m12.d(i)) {
            return StringResource.getInstance().getText("MyGallery_ShareTitle");
        }
        return null;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void f() {
        this.b = (LinearLayout) findViewById(R.id.ibis_paint_container);
        this.c = (FrameLayout) findViewById(R.id.ibis_paint_frame);
        this.d = findViewById(R.id.ibis_paint_focus_dummy_view);
        this.e = (GlapeView) findViewById(R.id.ibis_paint_gl_view);
        this.f = (LinearLayout) findViewById(R.id.ibis_paint_wait_indicator_container);
        this.g = (TextView) findViewById(R.id.ibis_paint_wait_indicator_text);
        this.h = (ProgressBar) findViewById(R.id.ibis_paint_wait_indicator_progress_bar);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void finishScreen(boolean z) {
        ha1 ha1Var = new ha1(this, 1);
        if (ApplicationUtil.isUIThread()) {
            ha1Var.run();
        } else {
            runOnUiThread(ha1Var);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void g() {
        if (this.q) {
            p();
        }
        super.g();
        this.s.onActivityDestroy();
        b bVar = this.t;
        bVar.e.remove(this);
        bVar.H();
        this.u.clearCallbackIf(this);
        if (ApplicationUtil.isFreeVersion()) {
            yi2 yi2Var = this.v;
            wi2 wi2Var = yi2Var.h;
            if (wi2Var.g() == yi2Var) {
                wi2Var.b = new WeakReference(null);
            }
            yi2Var.g = null;
            this.w.terminate();
        }
        isFinishing();
        this.x.getClass();
        this.y.terminate();
        this.z.onActivityDestroy();
        this.z.setActivity(null);
        TapLoggerAdapter tapLoggerAdapter = this.B;
        tapLoggerAdapter.onActivityDestroy();
        tapLoggerAdapter.terminate();
        j22 j22Var = IbisPaintApplication.getApplication().j;
        if (j22Var.b == this) {
            j22Var.b = null;
        }
    }

    public InterstitialAdManager getInterstitialAdManager() {
        return this.s;
    }

    public boolean getIsPlayingMovie() {
        yi2 yi2Var;
        if (!ApplicationUtil.isFreeVersion() || (yi2Var = this.v) == null) {
            return false;
        }
        return yi2Var.d;
    }

    public String getPlatformLogInButtonText() {
        IbisPaintApplication.getApplication().h.getClass();
        return "";
    }

    public b getPurchaseManager() {
        return this.t;
    }

    public yi2 getRewardManager() {
        if (ApplicationUtil.isFreeVersion()) {
            return this.v;
        }
        return null;
    }

    public int getWebViewCount() {
        return this.e.getWebViewCount();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void h() {
        super.h();
        this.s.onActivityPause();
        this.t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            this.v.getClass();
        }
        this.x.getClass();
        this.z.onActivityPause();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void i() {
        super.i();
        this.s.onActivityStop();
        this.t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            this.v.getClass();
        }
        this.x.getClass();
        this.z.onActivityStop();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final void j(Intent intent) throws Throwable {
        String action;
        byte[] bArr;
        byte[] byteArray;
        Throwable th;
        byte[] bArr2 = null;
        if (m12.d(this.l)) {
            if (this.E != null) {
                try {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                            try {
                                m12 m12Var = this.E;
                                dataOutputStream.writeByte(m12Var.a & 255);
                                dataOutputStream.writeUTF((String) m12Var.b);
                                dataOutputStream.writeUTF((String) m12Var.c);
                                dataOutputStream.writeUTF((String) m12Var.d);
                                byteArray = byteArrayOutputStream.toByteArray();
                                try {
                                    dataOutputStream.close();
                                    byteArrayOutputStream.close();
                                } catch (Throwable th2) {
                                    th = th2;
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th;
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    dataOutputStream.close();
                                    throw th4;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            byteArray = null;
                        }
                    } catch (IOException e) {
                        e = e;
                        bArr = byteArray;
                        onFileShareDialogFailNative(this.a, this.l, this.m, b34.f(null, e));
                        byteArray = bArr;
                        action = intent != null ? intent.getAction() : null;
                        bArr2 = byteArray;
                        onFileShareDialogFinishNative(this.a, this.l, this.m, action, bArr2);
                        s(false);
                    }
                } catch (IOException e2) {
                    e = e2;
                    bArr = null;
                    onFileShareDialogFailNative(this.a, this.l, this.m, b34.f(null, e));
                    byteArray = bArr;
                }
            } else {
                byteArray = null;
            }
            action = intent != null ? intent.getAction() : null;
            bArr2 = byteArray;
        } else {
            action = null;
        }
        onFileShareDialogFinishNative(this.a, this.l, this.m, action, bArr2);
        s(false);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public final Uri k(int i, String str, byte[] bArr, StringBuilder sb) {
        qr2 qr2Var;
        if (m12.d(i)) {
            m12 m12Var = new m12();
            try {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                try {
                    m12Var.a = dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    m12Var.b = dataInputStream.readUTF();
                    m12Var.c = dataInputStream.readUTF();
                    m12Var.d = dataInputStream.readUTF();
                    dataInputStream.close();
                    File file = new File(str);
                    if (!file.exists() || !file.isFile()) {
                        sb.append(StringResource.getInstance().getText("Glape_Error_File_Not_Found"));
                        return null;
                    }
                    int i2 = m12Var.a;
                    if (i2 == 0) {
                        qr2Var = qr2.e;
                    } else if (i2 == 1) {
                        qr2Var = qr2.f;
                    } else if (i2 == 2) {
                        qr2Var = qr2.g;
                    } else if (i2 == 3) {
                        qr2Var = qr2.c;
                    } else if (i2 == 4) {
                        qr2Var = qr2.d;
                    } else if (i2 == 5) {
                        qr2Var = qr2.h;
                    }
                    this.E = m12Var;
                    return IbisPaintContentProvider.a((String) m12Var.b, qr2Var);
                } catch (Throwable th) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                sb.append(b34.f(null, e));
                return null;
            }
        }
        if (i - 256 == 6) {
            String strReplace = ApplicationUtil.getNonExtensionNameFromPath(str).replace(ShareTool.e(), "");
            this.E = null;
            return IbisPaintContentProvider.a(strReplace, qr2.i);
        }
        return null;
    }

    public void logInPlatform() {
        IbisPaintApplication.getApplication().h.getClass();
    }

    public void logInPlatformSilently() {
        IbisPaintApplication.getApplication().h.getClass();
    }

    public void logOutPlatform() {
        IbisPaintApplication.getApplication().h.getClass();
    }

    public final void o(String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        String text = stringResource.getText("Canvas_Import_Photo_Library_Error");
        if (str == null || str.length() <= 0) {
            str = getString(R.string.unknown);
        }
        builder.setMessage(text.replace("%@", str));
        builder.setNeutralButton(R.string.ok, new fa1());
        builder.show();
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0197 A[EXC_TOP_SPLITTER, PHI: r0 r4
      0x0197: PHI (r0v31 java.lang.String) = (r0v29 java.lang.String), (r0v24 java.lang.String) binds: [B:97:0x0195, B:87:0x016f] A[DONT_GENERATE, DONT_INLINE]
      0x0197: PHI (r4v7 java.io.InputStream) = (r4v6 java.io.InputStream), (r4v15 java.io.InputStream) binds: [B:97:0x0195, B:87:0x016f] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x013c A[Catch: all -> 0x00ec, IOException -> 0x00f1, TryCatch #4 {IOException -> 0x00f1, blocks: (B:52:0x00d3, B:54:0x00d9, B:56:0x00df, B:58:0x00e7, B:76:0x0134, B:78:0x013c, B:79:0x0146, B:86:0x0165, B:93:0x017a, B:92:0x0177, B:64:0x00f6, B:75:0x0130), top: B:171:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0151 A[Catch: all -> 0x0155, TryCatch #11 {all -> 0x0155, blocks: (B:80:0x014b, B:82:0x0151, B:85:0x0158), top: B:177:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0158 A[Catch: all -> 0x0155, TRY_LEAVE, TryCatch #11 {all -> 0x0155, blocks: (B:80:0x014b, B:82:0x0151, B:85:0x0158), top: B:177:0x014b }] */
    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        int i3;
        IbisPaintActivity ibisPaintActivity;
        Throwable th;
        InputStream fileInputStream;
        String lastPathSegment;
        File file;
        FileOutputStream fileOutputStream;
        if (i == 513) {
            s(false);
            if (i2 != -1) {
                try {
                    onCancelGetImageNative(this.a);
                    return;
                } catch (NativeException e) {
                    catchNativeException(e);
                    return;
                }
            }
            if (ImageUtil.hasPermissionsToImportImageFrom(this, intent)) {
                r(intent);
                return;
            }
            if (this.F == null) {
                this.F = intent;
                c5.P(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 515);
                return;
            } else {
                try {
                    onCancelGetImageNative(this.a);
                    return;
                } catch (NativeException e2) {
                    catchNativeException(e2);
                    return;
                }
            }
        }
        byte[] byteArray = null;
        byteArray = null;
        byteArray = null;
        InputStream inputStream = null;
        byteArray = null;
        if (i == 520) {
            s(false);
            if (i2 != -1) {
                try {
                    onCancelGetFileNative(this.a);
                    return;
                } catch (NativeException e3) {
                    catchNativeException(e3);
                    return;
                }
            }
            ArrayList arrayList = new ArrayList();
            if (intent.getData() != null) {
                arrayList.add(intent.getData());
            } else if (intent.getClipData() != null) {
                for (int i4 = 0; i4 < intent.getClipData().getItemCount(); i4++) {
                    arrayList.add(intent.getClipData().getItemAt(i4).getUri());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            try {
                this.G.mkdirs();
                if (arrayList.size() > 1 && !this.G.isDirectory()) {
                    Objects.toString(this.G);
                    this.G = this.G.getParentFile();
                }
                int size = arrayList.size();
                int i5 = 0;
                String message = null;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    Uri uri = (Uri) obj;
                    try {
                        if ("content".equals(uri.getScheme())) {
                            ContentResolver contentResolver = getContentResolver();
                            fileInputStream = contentResolver.openInputStream(uri);
                            try {
                                try {
                                    Cursor cursorQuery = contentResolver.query(uri, null, null, null, null);
                                    if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                                        message = "Failed to get file name from uri: " + uri;
                                        if (fileInputStream == null) {
                                            break;
                                        }
                                        try {
                                            fileInputStream.close();
                                            break;
                                        } catch (IOException unused) {
                                            break;
                                        }
                                    }
                                    int columnIndex = cursorQuery.getColumnIndex("_display_name");
                                    lastPathSegment = columnIndex >= 0 ? cursorQuery.getString(columnIndex) : null;
                                    file = this.G;
                                    if (file.isDirectory()) {
                                        file = new File(file.getPath(), lastPathSegment);
                                    }
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            fileInputStream.transferTo(fileOutputStream);
                                        } else {
                                            FileUtil.copyStream(new BufferedInputStream(fileInputStream), new BufferedOutputStream(fileOutputStream));
                                        }
                                        fileOutputStream.close();
                                        arrayList2.add(file.getPath());
                                        if (fileInputStream != null) {
                                            try {
                                                fileInputStream.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            fileOutputStream.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } catch (IOException e4) {
                                    e = e4;
                                    message = e.getMessage();
                                    if (fileInputStream != null) {
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                inputStream = fileInputStream;
                                if (inputStream == null) {
                                    throw th;
                                }
                                try {
                                    inputStream.close();
                                    throw th;
                                } catch (IOException unused3) {
                                    throw th;
                                }
                            }
                        } else {
                            if (!ShareInternalUtility.STAGING_PARAM.equals(uri.getScheme())) {
                                message = "Unknown URI scheme: " + uri.getScheme();
                                break;
                            }
                            fileInputStream = new FileInputStream(new File(uri.getPath()));
                            lastPathSegment = uri.getLastPathSegment();
                            file = this.G;
                            if (file.isDirectory()) {
                                file = new File(file.getPath(), lastPathSegment);
                            }
                            fileOutputStream = new FileOutputStream(file);
                            if (Build.VERSION.SDK_INT >= 33) {
                                fileInputStream.transferTo(fileOutputStream);
                            } else {
                                FileUtil.copyStream(new BufferedInputStream(fileInputStream), new BufferedOutputStream(fileOutputStream));
                            }
                            fileOutputStream.close();
                            arrayList2.add(file.getPath());
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            message = e.getMessage();
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                        }
                    } catch (IOException e5) {
                        e = e5;
                        fileInputStream = null;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                long j = this.a;
                if (message == null) {
                    onSuccessGetFileNative(j, (String[]) arrayList2.toArray(new String[0]));
                    return;
                } else {
                    onFailGetFileNative(j, message);
                    return;
                }
            } catch (NativeException e6) {
                catchNativeException(e6);
                return;
            }
        }
        if (i != 514 && i != 517) {
            if (this.s.onActivityResult(i, i2, intent)) {
                return;
            }
            this.t.getClass();
            if (ApplicationUtil.isFreeVersion()) {
                this.v.getClass();
            }
            if (this.x.b(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
            IbisPaintApplication.getApplication().h.getClass();
            return;
        }
        if (i == 514) {
            i3 = 100;
        } else if (i != 517) {
            return;
        } else {
            i3 = POBVastError.INCORRECT_LINEARITY;
        }
        int i6 = i3;
        int i7 = i2 != -1 ? -1 : 0;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.close();
            } catch (Throwable th6) {
                try {
                    byteArrayOutputStream.close();
                    throw th6;
                } catch (Throwable th7) {
                    th6.addSuppressed(th7);
                    throw th6;
                }
            }
        } catch (IOException unused4) {
        }
        try {
            ibisPaintActivity = this;
            try {
                ibisPaintActivity.onFinishScreenNative(this.a, i6, i7, byteArray);
            } catch (NativeException e7) {
                e = e7;
                ibisPaintActivity.catchNativeException(e);
            }
        } catch (NativeException e8) {
            e = e8;
            ibisPaintActivity = this;
        }
    }

    @Override // defpackage.sf3
    public boolean onAddLocalVectorFile(List<String> list, HashSet<String> hashSet) {
        try {
            long j = this.a;
            if (j != 0) {
                onAddLocalIpvFileNative(j, (String[]) list.toArray(new String[0]), (String[]) hashSet.toArray(new String[0]));
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        iw1.w(this);
        super.onCreate(bundle);
        ApplicationUtil.onActivityCreate(this, bundle);
        if (bundle != null) {
            this.C = bundle.getInt("MAX_TEXTURE_SIZE", this.C);
            Bundle bundle2 = bundle.getBundle("CURRENT_ART_FILE_SHARE_PARAMETER");
            if (bundle2 != null) {
                m12 m12Var = new m12();
                m12Var.a = bundle2.getInt("SHARE_TYPE");
                m12Var.b = bundle2.getString("ART_NAME");
                m12Var.c = bundle2.getString("ART_UPLOAD_SHARE_NAME");
                m12Var.d = bundle2.getString("CLIP_UPLOAD_SHARE_NAME");
                this.E = m12Var;
            } else {
                this.E = null;
            }
            this.F = (Intent) bundle.getParcelable("PENDING_IMPORT_GALLERY_IMAGE");
            if (bundle.containsKey("FILE_PICKER_SAVE_PATH")) {
                this.G = new File(bundle.getString("FILE_PICKER_SAVE_PATH"));
            }
        }
        this.A.getClass();
        this.s.onActivityCreate(bundle);
        this.t.G(bundle);
        if (ApplicationUtil.isFreeVersion()) {
            yi2 yi2Var = this.v;
            yi2Var.getClass();
            if (bundle != null) {
                yi2Var.d = bundle.getBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", false);
                yi2Var.c = bundle.getBoolean("REWARD_MANAGER_IS_PURCHASED", false);
            }
        }
        this.x.a(bundle);
        DigitalStylusController digitalStylusController = new DigitalStylusController(this, this.e);
        this.z = digitalStylusController;
        digitalStylusController.onActivityCreate();
        ((IbisPaintView) this.e).setDigitalStylusController(this.z);
        this.B.onActivityCreate();
        tf3 tf3Var = tf3.c;
        synchronized (tf3Var.b) {
            try {
                if (tf3Var.b.indexOf(this) == -1) {
                    tf3Var.b.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        IbisPaintApplication.getApplication().i.getBrushDataDownloader().registerListener(this);
        IbisPaintApplication.getApplication().i.getIpvFileDownloader().registerListener(this);
        ff1 ff1Var = ff1.c;
        synchronized (ff1Var.a) {
            try {
                if (ff1Var.a.indexOf(this) == -1) {
                    ff1Var.a.add(this);
                    Uri uri = ff1Var.b;
                    if (uri != null && onReceiveLaunchScheme(uri)) {
                        ff1Var.a.remove(this);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onDestroy() {
        if (!this.q) {
            p();
        }
        super.onDestroy();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderCancel(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderFail(Downloader downloader, int i, int i2, String str) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderPause(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderProgress(Downloader downloader, int i, int i2, long j, long j2) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderResume(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderStart(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        try {
            long j = this.a;
            if (j == 0) {
                return false;
            }
            onFinishDownloadIpvFileNative(j, str);
            return false;
        } catch (NativeException e) {
            catchNativeException(e);
            return false;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.z.onKeyUp(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.z.onKeyDown(i, keyEvent)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    public void onLoggedInOut(boolean z, String str, int i) {
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.x.b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onLoggedInOutPlatform(z, str, i);
        }
    }

    @Override // defpackage.i22
    public void onNotificationManagerUpdateFcmToken(String str) {
        try {
            long j = this.a;
            if (j != 0) {
                onUpdateFcmTokenNative(j, str);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerCancelRestorePurchase() {
    }

    public void onPurchaseManagerClosePurchaseMessage() {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishLogin() {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishPurchase() {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // defpackage.ef1
    public boolean onReceiveLaunchScheme(Uri uri) {
        int i;
        int i2;
        if (uri != null) {
            String host = uri.getHost();
            if ("installbrush".equals(host)) {
                IbisPaintApplication.getApplication().i.getBrushDataDownloader().addBrushDataDownloadFromScheme(uri.toString(), this);
                ff1.c.b = null;
                return false;
            }
            if ("newcanvas".equals(host)) {
                IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().i;
                if (ibisPaintGlapeApplication != null) {
                    String queryParameter = uri.getQueryParameter("width");
                    if (queryParameter == null) {
                        i = 0;
                    } else {
                        try {
                            i = (int) Double.parseDouble(queryParameter);
                        } catch (NumberFormatException unused) {
                            i = 0;
                        }
                    }
                    String queryParameter2 = uri.getQueryParameter("height");
                    if (queryParameter2 == null) {
                        i2 = 0;
                    } else {
                        try {
                            i2 = (int) Double.parseDouble(queryParameter2);
                        } catch (NumberFormatException unused2) {
                            i2 = 0;
                        }
                    }
                    ibisPaintGlapeApplication.setPendingNewCanvasSize(i, i2);
                    onReceivePendingExternalRequest();
                }
                ff1.c.b = null;
            }
        }
        return false;
    }

    @Override // defpackage.sf3, defpackage.ef1
    public boolean onReceivePendingExternalRequest() {
        try {
            long j = this.a;
            if (j == 0) {
                return false;
            }
            processPendingExternalRequestNative(j);
            return false;
        } catch (NativeException e) {
            catchNativeException(e);
            return false;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        String str;
        if (i != 515) {
            super.onRequestPermissionsResult(i, strArr, iArr);
            return;
        }
        Intent intent = this.F;
        if (intent == null) {
            return;
        }
        if (iArr.length < 1 && strArr.length != 0) {
            this.F = null;
            try {
                onCancelGetImageNative(this.a);
                return;
            } catch (NativeException e) {
                catchNativeException(e);
                return;
            }
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            r(intent);
            this.F = null;
            return;
        }
        this.F = null;
        q();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            str = "Error_ReadMediaImage_Permission";
        } else {
            str = i2 >= 30 ? "Error_ReadExternalStorage_Permission" : "Error_Storage_Permission";
        }
        o(String.format(StringResource.getInstance().getText(str), ApplicationUtil.getApplicationName()));
    }

    @Override // android.app.Activity
    public final void onRestart() throws Throwable {
        super.onRestart();
        this.s.onActivityRestart();
        this.t.I();
        if (ApplicationUtil.isFreeVersion()) {
            this.v.getClass();
        }
        this.x.getClass();
        this.z.onActivityRestart();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.s.onActivityRestoreInstanceState(bundle);
        this.t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            yi2 yi2Var = this.v;
            yi2Var.getClass();
            if (bundle != null) {
                yi2Var.d = bundle.getBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", false);
                yi2Var.c = bundle.getBoolean("REWARD_MANAGER_IS_PURCHASED", false);
            }
        }
        this.A.getClass();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onResume() {
        this.H = false;
        super.onResume();
        this.s.onActivityResume();
        this.t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            ArrayDeque arrayDeque = this.v.h.a;
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.removeFirst()).run();
            }
        }
        this.x.c();
        this.z.onActivityResume();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int i = this.C;
        if (i != 0) {
            bundle.putInt("MAX_TEXTURE_SIZE", i);
        }
        m12 m12Var = this.E;
        if (m12Var != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("SHARE_TYPE", m12Var.a);
            bundle2.putString("ART_NAME", (String) m12Var.b);
            bundle2.putString("ART_UPLOAD_SHARE_NAME", (String) m12Var.c);
            bundle2.putString("CLIP_UPLOAD_SHARE_NAME", (String) m12Var.d);
            bundle.putBundle("CURRENT_ART_FILE_SHARE_PARAMETER", bundle2);
        }
        bundle.putParcelable("PENDING_IMPORT_GALLERY_IMAGE", this.F);
        File file = this.G;
        if (file != null) {
            bundle.putString("FILE_PICKER_SAVE_PATH", file.getAbsolutePath());
        }
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.s.onActivitySaveInstanceState(bundle);
        this.t.J(bundle);
        if (ApplicationUtil.isFreeVersion()) {
            yi2 yi2Var = this.v;
            bundle.putBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", yi2Var.d);
            bundle.putBoolean("REWARD_MANAGER_IS_PURCHASED", yi2Var.c);
        }
        this.x.d(bundle);
        this.A.getClass();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onStart() throws Throwable {
        super.onStart();
        this.s.onActivityStart();
        this.t.K();
        this.u.setCallback(this);
        if (ApplicationUtil.isFreeVersion()) {
            this.v.getClass();
        }
        this.x.getClass();
        this.z.onActivityStart();
    }

    public void openFilePicker(final int i, final boolean z, final String str) {
        Runnable runnable = new Runnable() { // from class: ga1
            @Override // java.lang.Runnable
            public final void run() {
                IbisPaintActivity.m(this.a, i, z, str);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
        s(true);
    }

    public void openImagePicker(int i, int i2, int i3, int i4, int i5) {
        g gVar = new g(i5, 5, this);
        if (ApplicationUtil.isUIThread()) {
            gVar.run();
        } else {
            runOnUiThread(gVar);
        }
        s(true);
    }

    public void openReviewGuidingAlert(String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return;
        }
        od odVar = new od(9, this, str, str2);
        if (ApplicationUtil.isUIThread()) {
            odVar.run();
        } else {
            runOnUiThread(odVar);
        }
    }

    public boolean openScreen(int i, byte[] bArr, final boolean z) throws Throwable {
        final String utf;
        final boolean z2;
        DataInputStream dataInputStream = null;
        uhVar = null;
        Runnable uhVar = null;
        DataInputStream dataInputStream2 = null;
        try {
            DataInputStream dataInputStream3 = new DataInputStream(new ByteArrayInputStream(bArr));
            if (i != 100) {
                utf = null;
                z2 = false;
            } else {
                try {
                    utf = dataInputStream3.readUTF();
                    z2 = dataInputStream3.readBoolean();
                } catch (IOException unused) {
                    dataInputStream2 = dataInputStream3;
                    if (dataInputStream2 != null) {
                        try {
                            dataInputStream2.close();
                        } catch (IOException unused2) {
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    dataInputStream = dataInputStream3;
                    if (dataInputStream != null) {
                        try {
                            dataInputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            }
            try {
                dataInputStream3.close();
            } catch (IOException unused4) {
            }
            if (i != 100) {
                if (i == 201) {
                    uhVar = new uh(this, z, 2);
                }
            } else if (utf.length() > 0) {
                uhVar = new Runnable() { // from class: da1
                    @Override // java.lang.Runnable
                    public final void run() {
                        IbisPaintActivity ibisPaintActivity = this.a;
                        if (!ibisPaintActivity.H) {
                            ((IbisPaintView) ibisPaintActivity.e).onActivityAutoTransition();
                        }
                        Intent intent = new Intent(ibisPaintActivity, (Class<?>) BrowserActivity.class);
                        intent.putExtra("URL", utf);
                        boolean z3 = z2;
                        intent.putExtra("POPUP_MODE", !z3);
                        intent.putExtra("AUTO_LOGIN", true);
                        if (z) {
                            ibisPaintActivity.startActivityForResult(intent, 514);
                        } else {
                            ibisPaintActivity.startActivity(intent);
                        }
                        if (z3) {
                            ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_right, R.anim.activity_slide_to_left);
                        } else {
                            ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                        }
                    }
                };
            }
            if (uhVar != null) {
                if (ApplicationUtil.isUIThread()) {
                    uhVar.run();
                    return true;
                }
                runOnUiThread(uhVar);
                return true;
            }
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void openUrl(String str, String str2, String str3) {
        xe0 xe0Var = new xe0(this, str, str2, str3, 1);
        if (ApplicationUtil.isUIThread()) {
            xe0Var.run();
        } else {
            runOnUiThread(xe0Var);
        }
    }

    public void openYouTubeApp(String str) {
        eq0 eq0Var = new eq0(7, this, str);
        if (ApplicationUtil.isUIThread()) {
            eq0Var.run();
        } else {
            runOnUiThread(eq0Var);
        }
    }

    public final void p() {
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (ApplicationUtil.isXpPenVersion() && (ibisPaintGlapeApplication = IbisPaintApplication.getApplication().i) != null && ibisPaintGlapeApplication.hasActiveXpPenAuthenticationAlert()) {
            ibisPaintGlapeApplication.dismissXpPenAuthenticationAlert();
            ibisPaintGlapeApplication.exit();
        }
        AlertDialog alertDialog = this.D;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.D = null;
        }
        IbisPaintApplication.getApplication().i.getBrushDataDownloader().unregisterListener(this);
        IbisPaintApplication.getApplication().i.getIpvFileDownloader().unregisterListener(this);
        tf3 tf3Var = tf3.c;
        synchronized (tf3Var.b) {
            tf3Var.b.remove(this);
        }
        ff1 ff1Var = ff1.c;
        synchronized (ff1Var.a) {
            ff1Var.a.remove(this);
        }
        try {
            long j = this.a;
            if (j != 0) {
                setInterstitialAdManagerNative(j, null);
                setServiceAccountManagerAdapterNative(this.a, null);
            }
        } catch (NativeException unused) {
        }
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            ((IbisPaintView) glapeView).setDigitalStylusController(null);
        }
    }

    public final void q() {
        try {
            onFailGetImageNative(this.a);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public final void r(Intent intent) {
        if (intent == null || intent.getData() == null) {
            q();
            o("Intent data is null.");
            return;
        }
        try {
            int[] iArrLoadImageFromUri = ImageUtil.loadImageFromUri(intent.getData(), getContentResolver(), this.C);
            if (iArrLoadImageFromUri == null) {
                q();
                o("Failed to load the image.");
            } else {
                try {
                    onSuccessGetImageNative(this.a, iArrLoadImageFromUri);
                } catch (NativeException e) {
                    catchNativeException(e);
                }
            }
        } catch (IOException e2) {
            q();
            o(b34.f(null, e2));
        } catch (OutOfMemoryError unused) {
            q();
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            StringResource stringResource = StringResource.getInstance();
            builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
            builder.setMessage(stringResource.getText("Canvas_Import_Library_Memory_Error"));
            builder.setNeutralButton(R.string.ok, new fa1());
            builder.show();
        } catch (RuntimeException unused2) {
            q();
            o("Can't get the image.");
        }
    }

    public boolean requestPostNotificationsPermission() {
        if (Build.VERSION.SDK_INT < 33 || c5.k(this, "android.permission.POST_NOTIFICATIONS") == 0 || c5.S(this, "android.permission.POST_NOTIFICATIONS") || ApplicationUtil.isEducationVersion()) {
            return false;
        }
        ApplicationUtil.runOnMainThreadDelayed(new ha1(this, 2), 1000L);
        return true;
    }

    public void startManagers() {
        ha1 ha1Var = new ha1(this, 0);
        if (ApplicationUtil.isUIThread()) {
            ha1Var.run();
        } else {
            runOnUiThread(ha1Var);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i, int i2, byte[] bArr) {
        if (i2 != 2) {
            return false;
        }
        try {
            requestBrushImportNative(bArr);
            return false;
        } catch (NativeException unused) {
            return false;
        }
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerCancelPurchasePaymentItem(d62 d62Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerPaymentItemCanceled(gc2 gc2Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerPaymentItemExpired(gc2 gc2Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerRestorePaymentItem(gc2 gc2Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFailGetPaymentItemInformation(d62 d62Var, String str) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerFailPurchasePaymentItem(d62 d62Var, String str) {
    }

    @Override // defpackage.uc2
    public void onPurchaseManagerSuccessGetPaymentItemInformation(d62 d62Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
