package jp.ne.ibis.ibispaintx.app.network;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.webkit.MimeTypeMap;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.login.LoginManager;
import com.google.android.gms.ads.AdView;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.b34;
import defpackage.co4;
import defpackage.d62;
import defpackage.gc2;
import defpackage.gp;
import defpackage.hp;
import defpackage.ip;
import defpackage.jp;
import defpackage.km;
import defpackage.l3;
import defpackage.mp;
import defpackage.q02;
import defpackage.rp2;
import defpackage.t5;
import defpackage.uc2;
import defpackage.vf1;
import defpackage.zn0;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.ne.ibis.ibispaintx.app.advertisement.AdManager;
import jp.ne.ibis.ibispaintx.app.advertisement.AdManagerListener;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public class BrowserActivity extends Activity implements DownloaderListener, uc2, BrowserToolListener, AdManagerListener, PurchaseManagerAdapter.Callback {
    public static final mp P = new mp();
    public final rp2 A;
    public final ServiceAccountManagerAdapter B;
    public boolean C;
    public boolean D;
    public boolean F;
    public AlertDialog G;
    public int H;
    public boolean I;
    public ValueCallback J;
    public ValueCallback K;
    public final BrowserTool L;
    public String M;
    public boolean N;
    public t5 O;
    public boolean E = false;
    public final String a = "Browser";
    public String b = null;
    public String c = null;
    public boolean d = false;
    public boolean e = false;
    public RelativeLayout f = null;
    public TextView g = null;
    public Button h = null;
    public BrowserWebView i = null;
    public BrowserWebView j = null;
    public FrameLayout k = null;
    public int l = 0;
    public ViewGroup m = null;
    public ProgressBar n = null;
    public TextView o = null;
    public TextView p = null;
    public TextView q = null;
    public Button r = null;
    public ImageButton s = null;
    public ImageButton t = null;
    public ImageButton u = null;
    public ImageButton v = null;
    public Button w = null;
    public AdBannerLayout x = null;
    public final b y = ApplicationUtil.getPurchaseManager();
    public final PurchaseManagerAdapter z = ApplicationUtil.getPurchaseManagerAdapter();

    public class BrowserWebChromeClient extends WebChromeClient {
        public BrowserWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            super.onReceivedTitle(webView, str);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.i) {
                browserActivity.b = webView.getUrl();
                browserActivity.c = str;
                browserActivity.m();
                browserActivity.j();
            }
        }

        @Override // android.webkit.WebChromeClient
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            BrowserActivity browserActivity = BrowserActivity.this;
            ValueCallback valueCallback2 = browserActivity.K;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            browserActivity.K = valueCallback;
            for (String str : fileChooserParams.getAcceptTypes()) {
            }
            fileChooserParams.getFilenameHint();
            fileChooserParams.getMode();
            Objects.toString(fileChooserParams.getTitle());
            Intent intentCreateIntent = fileChooserParams.createIntent();
            if ("android.intent.action.GET_CONTENT".equals(intentCreateIntent.getAction()) && DeviceUtil.shouldNotUseGetContentIntent()) {
                intentCreateIntent.setAction("android.intent.action.PICK");
                Iterator<String> it = intentCreateIntent.getCategories().iterator();
                while (it.hasNext()) {
                    intentCreateIntent.removeCategory(it.next());
                }
            }
            try {
                browserActivity.startActivityForResult(intentCreateIntent, 200);
                return true;
            } catch (ActivityNotFoundException unused) {
                BrowserActivity.a(browserActivity, StringResource.getInstance().getText("Browser_Error_FileDialog"));
                return true;
            }
        }

        public void openFileChooser(ValueCallback<Uri> valueCallback, String str, String str2) {
            BrowserActivity browserActivity = BrowserActivity.this;
            ValueCallback valueCallback2 = browserActivity.J;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            browserActivity.J = valueCallback;
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.addCategory("android.intent.category.OPENABLE");
            if (str == null || str.length() <= 0) {
                intent.setType("*/*");
            } else {
                intent.setType(str);
            }
            try {
                browserActivity.startActivityForResult(intent, 200);
            } catch (ActivityNotFoundException unused) {
                BrowserActivity.a(browserActivity, StringResource.getInstance().getText("Browser_Error_FileDialog"));
            }
        }
    }

    public BrowserActivity() {
        rp2 rp2Var = new rp2(this);
        this.A = rp2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = new ServiceAccountManagerAdapter();
        this.B = serviceAccountManagerAdapter;
        this.C = false;
        this.D = false;
        this.F = false;
        this.G = null;
        this.H = 0;
        this.I = false;
        this.J = null;
        this.K = null;
        BrowserTool browserTool = new BrowserTool();
        this.L = browserTool;
        serviceAccountManagerAdapter.initialize(browserTool);
        serviceAccountManagerAdapter.setServiceAccountManager(rp2Var);
        this.M = null;
        this.N = false;
    }

    public static void a(BrowserActivity browserActivity, String str) {
        browserActivity.getClass();
        AlertDialog.Builder builder = new AlertDialog.Builder(browserActivity);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        String text = StringResource.getInstance().getText("Browser_Error_OpenPage");
        if (str != null && str.length() > 0) {
            StringBuffer stringBuffer = new StringBuffer(text);
            stringBuffer.append(browserActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", str));
            text = stringBuffer.toString();
        }
        builder.setMessage(text);
        builder.setNeutralButton(R.string.ok, new ip(1));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public static void b(WebView webView) {
        if (webView == null) {
            return;
        }
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        if (Build.VERSION.SDK_INT < 26) {
            settings.setSaveFormData(false);
        }
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
    }

    public final void c() {
        BrowserWebView browserWebView;
        if (this.f == null || (browserWebView = this.i) == null || this.x == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) browserWebView.getLayoutParams();
        if (FeatureAccessManager.isAdRemoved() || !ApplicationUtil.getAdManager().d()) {
            if (this.x.getVisibility() != 8) {
                this.x.setVisibility(8);
                this.x.setBannerAdType(km.e);
                if (ApplicationUtil.isTabletUserInterface()) {
                    layoutParams.addRule(2, 0);
                    layoutParams.addRule(12);
                } else {
                    layoutParams.addRule(2, R.id.browser_tool_bar_area);
                }
                this.f.requestLayout();
                this.f.invalidate();
                return;
            }
            return;
        }
        if (this.x.getVisibility() != 0) {
            this.x.setVisibility(0);
            if (ApplicationUtil.isTabletUserInterface()) {
                layoutParams.addRule(2, R.id.browser_advertisement);
                layoutParams.addRule(12, 0);
            } else {
                layoutParams.addRule(2, R.id.browser_advertisement);
            }
            this.f.requestLayout();
            this.f.invalidate();
        }
        boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
        boolean z = !zIsTabletUserInterface;
        this.x.setHasTopMargin(z);
        this.x.setHasBottomMargin(z);
        this.x.setBannerAdType(!zIsTabletUserInterface ? km.a : km.c);
        this.x.e();
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter.Callback
    public final void catchNativeException(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new l3(16, this, nativeException));
            return;
        }
        if (this.C) {
            return;
        }
        this.C = true;
        if (isFinishing() || this.G != null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(stringResource.getText("Error_With_Detail").replace("%ls", b34.l(nativeException)));
        builder.setNeutralButton(stringResource.getText("OK"), new gp(this, 0));
        builder.setOnCancelListener(new hp(this, 0));
        AlertDialog alertDialogCreate = builder.create();
        this.G = alertDialogCreate;
        alertDialogCreate.setCancelable(false);
        this.G.setCanceledOnTouchOutside(false);
        this.G.show();
    }

    public final void d() {
        BrowserTool browserTool = this.L;
        if (browserTool != null && browserTool.isAutoLoggingIn()) {
            finish();
        } else if (this.i.canGoBack()) {
            this.i.goBack();
        } else {
            finish();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DigitalStylusController.handleStylusTouchImpactHaptic(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        FrameLayout frameLayout;
        if (this.l == 1 && (frameLayout = this.k) != null) {
            frameLayout.setVisibility(4);
        }
        this.l = Math.max(0, this.l - 1);
    }

    public final void f(Downloader downloader) {
        l();
        this.r.setEnabled(false);
        if ((downloader.getDownloadCount() == 0 || downloader.isPaused()) && this.F) {
            this.F = false;
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, (this.i.getY() + this.i.getHeight()) - this.m.getY());
            translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
            translateAnimation.setInterpolator(new AccelerateInterpolator());
            translateAnimation.setFillEnabled(true);
            translateAnimation.setFillBefore(true);
            translateAnimation.setFillAfter(true);
            translateAnimation.setAnimationListener(new jp(this, 1));
            this.m.startAnimation(translateAnimation);
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.d) {
            this.i.stopLoading();
        }
        if (this.e) {
            this.j.stopLoading();
        }
        if (this.E) {
            setResult(-1);
        }
        super.finish();
        if (this.D) {
            overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_slide_to_bottom);
        } else {
            overridePendingTransition(R.anim.activity_slide_from_left, R.anim.activity_slide_to_right);
        }
    }

    public final void g() {
        if (this.F) {
            this.o.setText(R.string.browser_download_status);
            k(0L, 0L);
        } else {
            h();
        }
        l();
        this.r.setEnabled(true);
        this.H = 0;
    }

    public final void h() {
        if (this.F) {
            return;
        }
        this.F = true;
        this.o.setText("");
        this.q.setText("");
        this.p.setText("");
        this.n.setMax(1000);
        this.n.setProgress(0);
        this.r.setEnabled(false);
        if (IbisPaintApplication.getApplication().i.getIpvFileDownloader().isDownloading()) {
            this.o.setText(R.string.browser_download_status);
            k(0L, 0L);
            l();
            this.r.setEnabled(true);
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, (this.i.getY() + this.i.getHeight()) - this.m.getY(), 0.0f);
        translateAnimation.setDuration(getResources().getInteger(R.integer.download_progress_container_view_animation_duration));
        translateAnimation.setInterpolator(new DecelerateInterpolator());
        translateAnimation.setFillEnabled(true);
        translateAnimation.setFillBefore(true);
        translateAnimation.setFillAfter(true);
        translateAnimation.setAnimationListener(new jp(this, 0));
        this.m.startAnimation(translateAnimation);
    }

    public final void i() {
        FrameLayout frameLayout;
        int i = this.l;
        this.l = i + 1;
        if (i != 0 || (frameLayout = this.k) == null) {
            return;
        }
        frameLayout.setVisibility(0);
    }

    public final void j() {
        String str;
        boolean zIsLoggingIn = this.L.isLoggingIn();
        boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
        String str2 = this.b;
        if (!zIsTabletUserInterface) {
            if (str2 == null || AndroidWebViewClient.BLANK_PAGE.equals(str2) || zIsLoggingIn) {
                this.h.setText(R.string.browser_url_button_text);
            } else {
                this.h.setText(Uri.parse(this.b).getScheme() + "://");
            }
            this.h.setEnabled(!zIsLoggingIn);
        } else if (str2 == null || AndroidWebViewClient.BLANK_PAGE.equals(str2) || zIsLoggingIn) {
            this.h.setText("");
        } else {
            this.h.setText(this.b);
        }
        boolean z = false;
        this.s.setEnabled(!zIsLoggingIn && this.i.canGoBack());
        this.t.setEnabled(!zIsLoggingIn && this.i.canGoForward());
        getApplicationContext();
        boolean z2 = this.d;
        ImageButton imageButton = this.u;
        if (z2) {
            imageButton.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_cancel, getTheme()));
        } else {
            imageButton.setImageDrawable(getResources().getDrawable(R.drawable.ic_menu_refresh, getTheme()));
        }
        this.u.setEnabled(!zIsLoggingIn);
        ImageButton imageButton2 = this.v;
        if (!zIsLoggingIn && (str = this.b) != null && !AndroidWebViewClient.BLANK_PAGE.equals(str)) {
            z = true;
        }
        imageButton2.setEnabled(z);
    }

    public final void k(long j, long j2) {
        if (j == 0 && j2 == 0) {
            this.n.setProgress(0);
            this.q.setText("");
            return;
        }
        int i = j2 > 0 ? (int) ((1000 * j) / j2) : 0;
        if (this.H != i || i == 0 || i == 1000) {
            this.n.setProgress(i);
            this.q.setText(getString(R.string.browser_download_progress).replace("###NOW###", FileUtil.getFileSizeString(j)).replace("###ALL###", FileUtil.getFileSizeString(j2)));
            this.H = i;
        }
    }

    public final void l() {
        this.p.setText(getString(R.string.browser_download_rest).replace("###NUM###", String.valueOf(IbisPaintApplication.getApplication().i.getIpvFileDownloader().getDownloadCount())));
    }

    public final void m() {
        if (this.L.isLoggingIn()) {
            this.g.setText(StringResource.getInstance().getText("Browser_Logging_In"));
            return;
        }
        String str = this.c;
        TextView textView = this.g;
        if (str != null) {
            textView.setText(str);
        } else {
            textView.setText(R.string.browser_loading);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.y.getClass();
        if (this.A.b(i, i2, intent)) {
            return;
        }
        if (i != 200) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        Objects.toString(intent);
        Uri[] result = WebChromeClient.FileChooserParams.parseResult(i2, intent);
        ValueCallback valueCallback = this.K;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(result);
            this.K = null;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerUpdateAdVisibility() {
        runOnUiThread(new vf1(this, 7));
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        d();
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolEndLogin(BrowserTool browserTool) {
        e();
        m();
        j();
        BrowserWebView browserWebView = this.i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(true);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolLoginSucceeded(BrowserTool browserTool) {
        this.E = true;
        finish();
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestHideWaitIndicator(BrowserTool browserTool) {
        e();
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestLoadPage(BrowserTool browserTool, String str, boolean z, String[] strArr) {
        HashMap map;
        BrowserWebView browserWebView;
        int i = 0;
        if (strArr != null) {
            map = new HashMap(strArr.length / 2);
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                map.put(strArr[i2], strArr[i2 + 1]);
            }
        } else {
            map = null;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        if (z) {
            browserWebView = this.j;
        } else {
            this.b = str;
            browserWebView = this.i;
        }
        Map<String, String> httpRequestCustomHeaderMap = ApplicationUtil.getHttpRequestCustomHeaderMap(str, browserWebView.getSettings().getUserAgentString());
        ArrayList arrayListQ = this.y.q();
        int size = arrayListQ.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListQ.get(i3);
            i3++;
            int i4 = ((d62) obj).a;
            if (i4 >= 0) {
                i |= 1 << i4;
            }
        }
        httpRequestCustomHeaderMap.put("X-PurchaseState", String.valueOf(i));
        if (map != null) {
            httpRequestCustomHeaderMap.putAll(map);
        }
        browserWebView.loadUrl(str, httpRequestCustomHeaderMap);
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolRequestShowWaitIndicator(BrowserTool browserTool) {
        i();
    }

    @Override // jp.ne.ibis.ibispaintx.app.network.BrowserToolListener
    public final void onBrowserToolStartLogin(BrowserTool browserTool) {
        i();
        m();
        j();
        BrowserWebView browserWebView = this.i;
        if (browserWebView != null) {
            browserWebView.setIsEnableUserInteraction(false);
        }
    }

    public void onClickActionButton(View view) {
        String str;
        if (this.L.isLoggingIn() || (str = this.b) == null || AndroidWebViewClient.BLANK_PAGE.equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(StringResource.getInstance().getText("PleaseSelect"));
        ArrayList arrayList = new ArrayList();
        arrayList.add(getString(R.string.browser_open_by_browser));
        arrayList.add(getString(R.string.cancel));
        builder.setItems((CharSequence[]) arrayList.toArray(new String[arrayList.size()]), new gp(this, 1));
        builder.setCancelable(true);
        builder.show();
    }

    public void onClickBackButton(View view) {
        if (!this.L.isLoggingIn() && this.i.canGoBack()) {
            this.i.goBack();
        }
    }

    public void onClickCancelDownloadButton(View view) {
        IbisPaintApplication.getApplication().i.getIpvFileDownloader().cancelCurrentDownload();
    }

    public void onClickDoneButton(View view) {
        finish();
    }

    public void onClickLoadButton(View view) {
        if (this.L.isLoggingIn()) {
            return;
        }
        boolean z = this.d;
        BrowserWebView browserWebView = this.i;
        if (z) {
            browserWebView.stopLoading();
        } else {
            browserWebView.reload();
        }
    }

    public void onClickNextButton(View view) {
        if (!this.L.isLoggingIn() && this.i.canGoForward()) {
            this.i.goForward();
        }
    }

    public void onClickUrlButton(View view) {
        String str;
        if (this.L.isLoggingIn() || (str = this.b) == null || AndroidWebViewClient.BLANK_PAGE.equals(str)) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        String str2 = this.c;
        if (str2 != null) {
            builder.setTitle(str2);
        } else {
            builder.setTitle("");
        }
        builder.setMessage(this.b);
        builder.setNeutralButton(R.string.ok, new ip(0));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0055  */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        super.onCreate(bundle);
        co4.E(this.a + "Activity.onCreate");
        P.a = new WeakReference(this);
        ApplicationUtil.onActivityCreate(this, bundle);
        setContentView(R.layout.activity_browser);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        BrowserTool browserTool = this.L;
        browserTool.prepare(this);
        browserTool.setListener(this);
        browserTool.setServiceAccountManagerAdapter(this.B);
        if (bundle != null) {
            browserTool.restoreState(bundle);
            this.M = bundle.getString("LAST_ACCESSED_URL");
            if (browserTool.isLoggingIn()) {
                i();
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().i;
        IbisPaintDownloader ipvFileDownloader = ibisPaintGlapeApplication.getIpvFileDownloader();
        ipvFileDownloader.registerListener(this);
        AdManager adManager = ibisPaintGlapeApplication.getAdManager();
        if (adManager != null) {
            adManager.a(this);
        }
        b bVar = this.y;
        bVar.c(this);
        bVar.G(bundle);
        bVar.S();
        rp2 rp2Var = this.A;
        rp2Var.a(bundle);
        LoginManager.getInstance().registerCallback(rp2Var.i, new q02(rp2Var));
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.browser_wrapper);
        this.f = relativeLayout;
        b34.b(relativeLayout);
        this.w = (Button) findViewById(R.id.browser_done_button);
        this.g = (TextView) findViewById(R.id.browser_title_text_view);
        this.h = (Button) findViewById(R.id.browser_url_button);
        this.i = (BrowserWebView) findViewById(R.id.browser_web_view);
        BrowserWebViewClient browserWebViewClient = new BrowserWebViewClient();
        BrowserWebChromeClient browserWebChromeClient = new BrowserWebChromeClient();
        this.i.setWebViewClient(browserWebViewClient);
        this.i.setWebChromeClient(browserWebChromeClient);
        this.i.setIsEnableUserInteraction(!z);
        b(this.i);
        BrowserWebView browserWebView = (BrowserWebView) findViewById(R.id.browser_log_in_web_view);
        this.j = browserWebView;
        browserWebView.setWebViewClient(browserWebViewClient);
        this.j.setWebChromeClient(browserWebChromeClient);
        this.j.setIsEnableUserInteraction(false);
        b(this.j);
        ipvFileDownloader.setDefaultUserAgent(this.i.getSettings().getUserAgentString());
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.browser_wait_indicator_container);
        this.k = frameLayout;
        if (this.l > 0) {
            frameLayout.setVisibility(0);
        }
        this.m = (ViewGroup) findViewById(R.id.browser_download_progress_container);
        this.n = (ProgressBar) findViewById(R.id.browser_download_progress_bar);
        this.o = (TextView) findViewById(R.id.browser_download_state_text_view);
        this.p = (TextView) findViewById(R.id.browser_download_rest_text_view);
        this.q = (TextView) findViewById(R.id.browser_download_progress_text_view);
        this.r = (Button) findViewById(R.id.browser_download_cancel_button);
        this.s = (ImageButton) findViewById(R.id.browser_back_button);
        this.t = (ImageButton) findViewById(R.id.browser_next_button);
        this.u = (ImageButton) findViewById(R.id.browser_load_button);
        this.v = (ImageButton) findViewById(R.id.browser_action_button);
        this.x = (AdBannerLayout) findViewById(R.id.browser_advertisement);
        m();
        j();
        if (bundle != null) {
            this.i.restoreState(bundle);
        }
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("URL");
        if (this.M != null && stringExtra != null) {
            if (browserTool.checkForExternal(stringExtra)) {
                this.N = true;
            } else {
                this.M = null;
                this.N = false;
            }
        }
        this.D = intent.getBooleanExtra("POPUP_MODE", true);
        if (stringExtra == null || stringExtra.length() <= 0) {
            stringExtra = ApplicationUtil.getServiceUrl();
        }
        boolean booleanExtra = intent.getBooleanExtra("ACCEPT_EXTERNAL", false);
        this.I = booleanExtra;
        if (bundle != null) {
            this.I = bundle.getBoolean("ACCEPT_EXTERNAL", booleanExtra);
        }
        if (!ApplicationUtil.isTabletUserInterface() && !this.D) {
            RelativeLayout relativeLayout2 = (RelativeLayout) findViewById(R.id.browser_title_bar_area);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.h.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.g.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.w.getLayoutParams();
            layoutParams.addRule(9, 0);
            layoutParams.addRule(11);
            layoutParams2.addRule(1, R.id.browser_done_button);
            layoutParams2.addRule(0, R.id.browser_url_button);
            layoutParams3.addRule(11, 0);
            layoutParams3.addRule(9);
            relativeLayout2.requestLayout();
            this.w.setText(R.string.back);
        }
        if (bundle == null || this.i.getUrl() == null) {
            browserTool.startLogin(stringExtra, intent.getBooleanExtra("AUTO_LOGIN", false));
        }
        this.x.setActivity(this);
        this.x.getClass();
        c();
        if (ipvFileDownloader.isDownloading()) {
            h();
        }
        if (Build.VERSION.SDK_INT >= 36) {
            this.O = new t5(this, 2);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.O);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.browser, menu);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (Build.VERSION.SDK_INT >= 36 && this.O != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.O);
            this.O = null;
        }
        super.onDestroy();
        co4.E(this.a + "Activity.onDestroy");
        mp mpVar = P;
        WeakReference weakReference = mpVar.a;
        if (weakReference != null && weakReference.get() == this) {
            mpVar.a = null;
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().i;
        AdManager adManager = ibisPaintGlapeApplication.getAdManager();
        if (adManager != null) {
            adManager.l(this);
        }
        ibisPaintGlapeApplication.getIpvFileDownloader().unregisterListener(this);
        BrowserTool browserTool = this.L;
        browserTool.setServiceAccountManagerAdapter(null);
        isFinishing();
        this.A.getClass();
        this.B.terminate();
        b bVar = this.y;
        bVar.H();
        bVar.e.remove(this);
        this.z.clearCallbackIf(this);
        AdBannerLayout adBannerLayout = this.x;
        if (adBannerLayout != null) {
            adBannerLayout.b();
            this.x.setActivity(null);
        }
        ValueCallback valueCallback = this.J;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
            this.J = null;
        }
        ValueCallback valueCallback2 = this.K;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
            this.K = null;
        }
        BrowserWebView browserWebView = this.i;
        if (browserWebView != null) {
            browserWebView.stopLoading();
            this.i.setWebViewClient(null);
            this.i.setWebChromeClient(null);
            this.i.destroy();
        }
        BrowserWebView browserWebView2 = this.j;
        if (browserWebView2 != null) {
            browserWebView2.stopLoading();
            this.j.setWebViewClient(null);
            this.j.setWebChromeClient(null);
            this.j.destroy();
        }
        browserTool.setListener(null);
        browserTool.dispose();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderCancel(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        f(downloader);
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderFail(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        f(downloader);
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderPause(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        f(downloader);
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderProgress(Downloader downloader, int i, int i2, long j, long j2) {
        if (i2 != 1) {
            return false;
        }
        k(j, j2);
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderResume(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        g();
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderStart(Downloader downloader, int i, int i2) {
        if (i2 != 1) {
            return false;
        }
        g();
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderSuccess(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        this.o.setText(R.string.download_complete_title);
        long length = new File(str).length();
        k(length, length);
        f(downloader);
        return false;
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menu_browser_back) {
            onClickBackButton(this.s);
            return true;
        }
        if (itemId == R.id.menu_browser_next) {
            onClickNextButton(this.t);
            return true;
        }
        if (itemId == R.id.menu_browser_show_url) {
            onClickUrlButton(this.h);
            return true;
        }
        if (itemId == R.id.menu_browser_load) {
            onClickLoadButton(this.u);
            return true;
        }
        if (itemId == R.id.menu_browser_action) {
            onClickActionButton(this.v);
            return true;
        }
        if (itemId != R.id.menu_browser_done) {
            return super.onOptionsItemSelected(menuItem);
        }
        onClickDoneButton(this.w);
        return true;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        co4.E(this.a + "Activity.onPause");
        this.y.getClass();
        this.A.getClass();
        AdView adView = this.x.w;
        if (adView != null) {
            adView.c();
        }
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        boolean zOnPrepareOptionsMenu = super.onPrepareOptionsMenu(menu);
        boolean zIsLoggingIn = this.L.isLoggingIn();
        MenuItem menuItemFindItem = menu.findItem(R.id.menu_browser_back);
        boolean z = false;
        if (menuItemFindItem != null) {
            menuItemFindItem.setEnabled(!zIsLoggingIn && this.i.canGoBack());
        }
        MenuItem menuItemFindItem2 = menu.findItem(R.id.menu_browser_next);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setEnabled(!zIsLoggingIn && this.i.canGoForward());
        }
        MenuItem menuItemFindItem3 = menu.findItem(R.id.menu_browser_show_url);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setEnabled((zIsLoggingIn || this.b == null) ? false : true);
        }
        MenuItem menuItemFindItem4 = menu.findItem(R.id.menu_browser_load);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setEnabled(!zIsLoggingIn);
            if (this.d) {
                menuItemFindItem4.setTitle(R.string.cancel);
            } else {
                menuItemFindItem4.setTitle(R.string.reload);
            }
        }
        MenuItem menuItemFindItem5 = menu.findItem(R.id.menu_browser_action);
        if (menuItemFindItem5 != null) {
            if (!zIsLoggingIn && this.b != null) {
                z = true;
            }
            menuItemFindItem5.setEnabled(z);
        }
        MenuItem menuItemFindItem6 = menu.findItem(R.id.menu_browser_done);
        if (menuItemFindItem6 != null) {
            if (this.D) {
                menuItemFindItem6.setTitle(R.string.done);
                return zOnPrepareOptionsMenu;
            }
            menuItemFindItem6.setTitle(R.string.close);
        }
        return zOnPrepareOptionsMenu;
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerCancelRestorePurchase() {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFinishLogin() {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFinishPurchase() {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2 gc2Var) {
        b bVar = this.y;
        if (bVar == null || !bVar.C()) {
            return;
        }
        c();
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerPaymentItemCanceled(gc2 gc2Var) {
        c();
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerPaymentItemExpired(gc2 gc2Var) {
        c();
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerRestorePaymentItem(gc2 gc2Var) {
        b bVar = this.y;
        if (bVar == null || !bVar.C()) {
            return;
        }
        c();
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerSuccessPurchasePaymentItem(gc2 gc2Var) {
        b bVar = this.y;
        if (bVar == null || !bVar.C()) {
            return;
        }
        c();
    }

    @Override // android.app.Activity
    public final void onRestart() throws Throwable {
        super.onRestart();
        co4.E(this.a + "Activity.onRestart");
        this.y.I();
        this.A.getClass();
        this.x.getClass();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        co4.E(this.a + "Activity.onRestoreInstanceState");
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.y.getClass();
        this.I = bundle.getBoolean("ACCEPT_EXTERNAL", this.I);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        co4.E(this.a + "Activity.onResume");
        this.y.getClass();
        this.A.c();
        AdView adView = this.x.w;
        if (adView != null) {
            adView.d();
        }
        c();
        mp mpVar = P;
        int i = mpVar.b;
        mpVar.b = 1;
        int iC = zn0.C(i);
        if (iC == 1) {
            mp.b(this, "FileLoadedCloseBrowser");
        } else {
            if (iC != 2) {
                return;
            }
            mp.b(this, "NewCanvasCloseBrowser");
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        co4.E(this.a + "Activity.onSaveInstanceState");
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.y.J(bundle);
        this.A.d(bundle);
        this.L.saveState(bundle);
        BrowserWebView browserWebView = this.i;
        if (browserWebView != null) {
            browserWebView.saveState(bundle);
        }
        bundle.putBoolean("ACCEPT_EXTERNAL", this.I);
        String str = this.M;
        if (str != null) {
            bundle.putString("LAST_ACCESSED_URL", str);
        }
    }

    @Override // android.app.Activity
    public final void onStart() throws Throwable {
        super.onStart();
        co4.E(this.a + "Activity.onStart");
        this.y.K();
        this.z.setCallback(this);
        this.A.getClass();
        this.x.getClass();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        co4.E(this.a + "Activity.onStop");
        this.y.getClass();
        this.A.getClass();
        this.x.getClass();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i < 20) {
            co4.E(this.a + "Activity.onTrimMemory: " + i);
        }
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerCancelPurchasePaymentItem(d62 d62Var) {
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public final boolean onDownloaderSuccess(Downloader downloader, int i, int i2, byte[] bArr) {
        if (i2 != 2) {
            return false;
        }
        this.L.importBrushQrData(bArr);
        return false;
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFailGetPaymentItemInformation(d62 d62Var, String str) {
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerFailPurchasePaymentItem(d62 d62Var, String str) {
    }

    public class BrowserWebViewClient extends WebViewClient {
        public BrowserWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            BrowserActivity browserActivity = BrowserActivity.this;
            boolean z = false;
            if (webView == browserActivity.i) {
                if (browserActivity.d) {
                    browserActivity.e();
                    browserActivity.d = false;
                }
                browserActivity.b = str;
                browserActivity.c = webView.getTitle();
            } else {
                if (webView != browserActivity.j) {
                    return;
                }
                if (browserActivity.e) {
                    browserActivity.e();
                    browserActivity.e = false;
                }
                browserActivity.j.setVisibility(4);
                z = true;
            }
            browserActivity.m();
            browserActivity.j();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            browserActivity.L.notifyLoadPageFinish(z, str);
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            BrowserActivity browserActivity = BrowserActivity.this;
            if (webView == browserActivity.i) {
                if (!browserActivity.d) {
                    browserActivity.i();
                    browserActivity.d = true;
                }
            } else {
                if (webView != browserActivity.j) {
                    return;
                }
                if (!browserActivity.e) {
                    browserActivity.i();
                    browserActivity.e = true;
                }
            }
            browserActivity.j();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                return;
            }
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            int errorCode = webResourceError.getErrorCode();
            String string = webResourceError.getDescription() != null ? webResourceError.getDescription().toString() : "";
            String string2 = webResourceRequest.getUrl().toString();
            String.format("onReceivedError errorCode:%d description:%s failingUrl:%s", Integer.valueOf(errorCode), string, string2);
            BrowserActivity browserActivity = BrowserActivity.this;
            BrowserWebView browserWebView = browserActivity.i;
            BrowserTool browserTool = browserActivity.L;
            boolean z = false;
            if (webView == browserWebView) {
                if (browserActivity.d) {
                    browserActivity.e();
                    browserActivity.d = false;
                }
            } else {
                if (webView != browserActivity.j) {
                    return;
                }
                if (browserActivity.e) {
                    browserActivity.e();
                    browserActivity.e = false;
                }
                z = true;
            }
            browserActivity.j();
            WebSettings settings = webView.getSettings();
            if (settings.getCacheMode() == 2) {
                settings.setCacheMode(-1);
            }
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(errorCode);
            if (string != null && string.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(browserActivity.getString(R.string.browser_error_detail).replace("###DETAIL###", string));
                webViewErrorString = stringBuffer.toString();
            }
            if (browserTool.isLoggingIn()) {
                browserTool.notifyLoadPageFail(z, string2, webViewErrorString);
            } else {
                BrowserActivity.a(browserActivity, webViewErrorString);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            new StringBuilder("onReceivedSslError ").append(sslError.toString());
            sslErrorHandler.cancel();
        }

        /* JADX WARN: Code duplicated, block: B:31:0x007a  */
        /* JADX WARN: Code duplicated, block: B:33:0x0084  */
        /* JADX WARN: Code duplicated, block: B:34:0x0088  */
        /* JADX WARN: Code duplicated, block: B:36:0x0092  */
        /* JADX WARN: Code duplicated, block: B:47:0x00b7 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:48:0x00b9  */
        /* JADX WARN: Code duplicated, block: B:49:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:51:0x00d7  */
        /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
        /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:56:0x0108  */
        /* JADX WARN: Code duplicated, block: B:57:0x011a  */
        /* JADX WARN: Code duplicated, block: B:59:0x0120  */
        /* JADX WARN: Code duplicated, block: B:64:0x0131  */
        /* JADX WARN: Code duplicated, block: B:66:0x0145  */
        /* JADX WARN: Code duplicated, block: B:67:0x0148  */
        /* JADX WARN: Code duplicated, block: B:69:0x014b  */
        /* JADX WARN: Instruction removed from duplicated block: B:49:0x00bc, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:54:0x00ed, please report this as an issue */
        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Uri uri;
            String strGuessContentTypeFromName;
            String str2;
            BrowserActivity browserActivity = BrowserActivity.this;
            BrowserTool browserTool = browserActivity.L;
            boolean z = false;
            if (str != null && str.length() > 0) {
                boolean z2 = webView == browserActivity.j;
                String str3 = null;
                if (!z2) {
                    try {
                        if (str.startsWith("mailto:")) {
                            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse(str));
                            intent.setFlags(268435456);
                            browserActivity.startActivity(intent);
                        } else if (str.startsWith("tel:")) {
                            Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse(str));
                            intent2.setFlags(268435456);
                            browserActivity.startActivity(intent2);
                        } else if (str.startsWith("market://")) {
                            Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                            intent3.setFlags(268435456);
                            browserActivity.startActivity(intent3);
                        } else if (BrowserTool.isCloseUrl(str)) {
                            browserActivity.M = null;
                            browserActivity.finish();
                        } else if (browserTool.checkAccessUrl(z2, webView.getUrl(), str)) {
                            browserActivity.M = null;
                        } else {
                            uri = Uri.parse(str);
                            if (browserTool.checkForExternal(str)) {
                                if (!z2 && ((str2 = browserActivity.M) == null || !str2.equals(str) || !browserActivity.N)) {
                                    Intent intent4 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                                    intent4.setFlags(268435456);
                                    try {
                                        browserActivity.startActivity(intent4);
                                    } catch (ActivityNotFoundException unused) {
                                    }
                                    browserActivity.M = str;
                                }
                            } else if (z2) {
                                z = true;
                            } else {
                                if (str.startsWith(ApplicationUtil.getServiceUrl() + "downloadVectorData.jsp")) {
                                    if (str.startsWith(ApplicationUtil.getServiceUrl() + "installBrush.jsp")) {
                                        ((IbisPaintDownloader) IbisPaintApplication.getApplication().i.getDownloader()).addBrushDataDownload(str, browserActivity.b, browserActivity);
                                    } else {
                                        strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
                                        if (strGuessContentTypeFromName != null) {
                                            if (strGuessContentTypeFromName.startsWith("video") || strGuessContentTypeFromName.startsWith(MimeTypes.BASE_TYPE_AUDIO)) {
                                                str3 = strGuessContentTypeFromName;
                                            }
                                        } else if (MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()).equals("m3u8")) {
                                            str3 = "application/x-mpegurl";
                                        } else {
                                            str3 = strGuessContentTypeFromName;
                                        }
                                        if (str3 != null) {
                                            Intent intent5 = new Intent("android.intent.action.VIEW");
                                            intent5.setDataAndType(uri, str3);
                                            try {
                                                browserActivity.startActivity(intent5);
                                            } catch (ActivityNotFoundException unused2) {
                                                z = true;
                                            }
                                        } else {
                                            z = true;
                                        }
                                    }
                                } else if (IbisPaintApplication.getApplication().i.getIpvFileDownloader().addIpvFileDownload(str, browserActivity.b, browserActivity) != 0) {
                                    browserActivity.l();
                                }
                            }
                        }
                    } catch (ActivityNotFoundException unused3) {
                    }
                } else if (browserTool.checkAccessUrl(z2, webView.getUrl(), str)) {
                    browserActivity.M = null;
                } else {
                    uri = Uri.parse(str);
                    if (browserTool.checkForExternal(str)) {
                        if (!z2) {
                            Intent intent6 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                            intent6.setFlags(268435456);
                            browserActivity.startActivity(intent6);
                            browserActivity.M = str;
                        }
                    } else if (z2) {
                        z = true;
                    } else {
                        if (str.startsWith(ApplicationUtil.getServiceUrl() + "downloadVectorData.jsp")) {
                            if (str.startsWith(ApplicationUtil.getServiceUrl() + "installBrush.jsp")) {
                                ((IbisPaintDownloader) IbisPaintApplication.getApplication().i.getDownloader()).addBrushDataDownload(str, browserActivity.b, browserActivity);
                            } else {
                                strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
                                if (strGuessContentTypeFromName != null) {
                                    if (strGuessContentTypeFromName.startsWith("video")) {
                                        str3 = strGuessContentTypeFromName;
                                    } else {
                                        str3 = strGuessContentTypeFromName;
                                    }
                                } else if (MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()).equals("m3u8")) {
                                    str3 = "application/x-mpegurl";
                                } else {
                                    str3 = strGuessContentTypeFromName;
                                }
                                if (str3 != null) {
                                    Intent intent7 = new Intent("android.intent.action.VIEW");
                                    intent7.setDataAndType(uri, str3);
                                    browserActivity.startActivity(intent7);
                                } else {
                                    z = true;
                                }
                            }
                        } else if (IbisPaintApplication.getApplication().i.getIpvFileDownloader().addIpvFileDownload(str, browserActivity.b, browserActivity) != 0) {
                            browserActivity.l();
                        }
                    }
                }
            }
            return !z;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }
    }

    @Override // defpackage.uc2
    public final void onPurchaseManagerSuccessGetPaymentItemInformation(d62 d62Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
