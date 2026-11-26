package jp.ne.ibis.ibispaintx.app.glwtk;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.facebook.share.internal.ShareConstants;
import defpackage.rq;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter;
import jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintView extends GlapeView implements AdBannerViewAdapter.Callback, DigitalStylusAdapter.Callback {
    public AdBannerViewAdapter b0;
    public DigitalStylusAdapter c0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class SaveFileType {
        public static final SaveFileType IBISPAINT_SYSTEM;
        public static final SaveFileType IMAGE;
        public static final SaveFileType UNKNOWN;
        public static final SaveFileType VIDEO;
        public static final /* synthetic */ SaveFileType[] a;

        static {
            SaveFileType saveFileType = new SaveFileType(ShareConstants.IMAGE_URL, 0);
            IMAGE = saveFileType;
            SaveFileType saveFileType2 = new SaveFileType(ShareConstants.VIDEO_URL, 1);
            VIDEO = saveFileType2;
            SaveFileType saveFileType3 = new SaveFileType("IBISPAINT_SYSTEM", 2);
            IBISPAINT_SYSTEM = saveFileType3;
            SaveFileType saveFileType4 = new SaveFileType("UNKNOWN", 3);
            UNKNOWN = saveFileType4;
            a = new SaveFileType[]{saveFileType, saveFileType2, saveFileType3, saveFileType4};
        }

        public static SaveFileType valueOf(String str) {
            return (SaveFileType) Enum.valueOf(SaveFileType.class, str);
        }

        public static SaveFileType[] values() {
            return (SaveFileType[]) a.clone();
        }
    }

    static {
        rq.z();
    }

    public IbisPaintView(Context context) {
        super(context, "IbisPaintView");
        x(context);
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    private native void setAdBannerViewAdapterInstanceNative(long j, long j2) throws NativeException;

    private native void setDigitalStylusAdapterInstanceNative(long j, long j2) throws NativeException;

    public static SaveFileType w(String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            return SaveFileType.UNKNOWN;
        }
        if (str3 != null && str3.length() > 0) {
            if (str3.startsWith("image/")) {
                return SaveFileType.IMAGE;
            }
            return str3.startsWith("video/") ? SaveFileType.VIDEO : SaveFileType.UNKNOWN;
        }
        if (str2 == null || str2.length() <= 0) {
            return SaveFileType.UNKNOWN;
        }
        String upperCase = str2.toUpperCase(Locale.ENGLISH);
        if ("BMP".equals(upperCase) || "JPEG".equals(upperCase) || "JPG".equals(upperCase) || "JPE".equals(upperCase) || "GIF".equals(upperCase) || "PNG".equals(upperCase) || "TIFF".equals(upperCase) || "TIF".equals(upperCase) || "WEBP".equals(upperCase)) {
            return SaveFileType.IMAGE;
        }
        if ("MOV".equals(upperCase) || "MP4".equals(upperCase)) {
            return SaveFileType.VIDEO;
        }
        return ("IPV".equals(upperCase) || "IPVZ".equals(upperCase) || "IPCFG".equals(upperCase)) ? SaveFileType.IBISPAINT_SYSTEM : SaveFileType.UNKNOWN;
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public final Pointer[] g(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        return this.c0.createPointer(pointer, motionEvent, i, i2, false);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback
    public Pair<Uri, String> getGallerySaveFileCollectionUri(String str, String str2, String str3) {
        int iOrdinal = w(str, str2, str3).ordinal();
        if (iOrdinal == 0) {
            return new Pair<>(MediaStore.Images.Media.getContentUri("external_primary"), StringResource.getInstance().getText("MyGallery_Save_Pictures"));
        }
        if (iOrdinal == 1) {
            return new Pair<>(MediaStore.Video.Media.getContentUri("external_primary"), StringResource.getInstance().getText("MyGallery_Save_Movies"));
        }
        if (iOrdinal != 2) {
            return new Pair<>(null, null);
        }
        return Build.VERSION.SDK_INT >= 29 ? new Pair<>(MediaStore.Downloads.getContentUri("external_primary"), StringResource.getInstance().getText("MyGallery_Save_Download")) : new Pair<>(null, null);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback
    public Pair<String, String> getGallerySaveFilePath(String str, String str2, String str3) {
        File externalStoragePublicDirectory;
        String text;
        int iOrdinal = w(str, str2, str3).ordinal();
        if (iOrdinal == 0) {
            externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
            text = StringResource.getInstance().getText("MyGallery_Save_Pictures");
        } else if (iOrdinal == 1) {
            externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES);
            text = StringResource.getInstance().getText("MyGallery_Save_Movies");
        } else {
            if (iOrdinal != 2) {
                return new Pair<>(null, null);
            }
            externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
            text = StringResource.getInstance().getText("MyGallery_Save_Download");
        }
        return externalStoragePublicDirectory == null ? new Pair<>(null, null) : new Pair<>(ApplicationUtil.getExportFilePath(externalStoragePublicDirectory, str, str2), text);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public final void i() {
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

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public boolean isConnectedToDigitalStylus(MotionEvent motionEvent) {
        return this.c0.isConnectedToDigitalStylus(motionEvent);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.Callback
    public void notifyPointerCreated(Pointer pointer) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pointer);
        p(0, arrayList);
    }

    public void onActivityAutoTransition() {
        if (ApplicationUtil.isAppMultiplier()) {
            this.y = true;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityCreate(GlapeActivity glapeActivity, Bundle bundle) {
        super.onActivityCreate(glapeActivity, bundle);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.setActivity(this.c);
            this.b0.onActivityCreate(bundle);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityDestroy(boolean z) {
        super.onActivityDestroy(z);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityDestroy();
            this.b0.setActivity(null);
            this.b0.terminate();
        }
        this.c0.terminate();
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityPause(boolean z, boolean z2) {
        super.onActivityPause(z, z2);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityPause();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityRestoreInstanceState(Bundle bundle) {
        super.onActivityRestoreInstanceState(bundle);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityRestoreInstanceState(bundle);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityResume(boolean z) {
        super.onActivityResume(z);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityResume();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivitySaveInstanceState(Bundle bundle, boolean z) {
        super.onActivitySaveInstanceState(bundle, z);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivitySaveInstanceState(bundle);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityStart(boolean z) {
        super.onActivityStart(z);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityStart();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityStop(boolean z, boolean z2) {
        super.onActivityStop(z, z2);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.onActivityStop();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public final void r(MotionEvent motionEvent) {
        this.c0.onHoverEventHook(motionEvent);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public final void s(MotionEvent motionEvent, boolean z) {
        this.c0.onTouchEventHook(motionEvent, z);
    }

    public void setApplicationUtilValue(int i) {
        ApplicationUtil.setMaxTextureSize(i);
    }

    public void setDigitalStylusController(DigitalStylusController digitalStylusController) {
        this.c0.setDigitalStylusController(digitalStylusController);
        if (digitalStylusController != null) {
            try {
                setDigitalStylusAdapterInstanceNative(this.a, this.c0.getInstanceAddress());
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void setViewFrameLayout(FrameLayout frameLayout) {
        if (this.m == frameLayout) {
            return;
        }
        super.setViewFrameLayout(frameLayout);
        if (ApplicationUtil.isFreeVersion()) {
            this.b0.setViewFrameLayout(this.m);
        }
    }

    public final void x(Context context) {
        try {
            this.a = createInstanceNative();
            if (ApplicationUtil.isFreeVersion()) {
                AdBannerViewAdapter adBannerViewAdapter = new AdBannerViewAdapter(context);
                this.b0 = adBannerViewAdapter;
                adBannerViewAdapter.initialize(this);
            }
            DigitalStylusAdapter digitalStylusAdapter = new DigitalStylusAdapter();
            this.c0 = digitalStylusAdapter;
            digitalStylusAdapter.initialize(this);
            try {
                if (this.a != 0) {
                    if (ApplicationUtil.isFreeVersion() && this.b0.getInstanceAddress() != 0) {
                        setAdBannerViewAdapterInstanceNative(this.a, this.b0.getInstanceAddress());
                    }
                    if (this.c0.getInstanceAddress() != 0) {
                        setDigitalStylusAdapterInstanceNative(this.a, this.c0.getInstanceAddress());
                    }
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        } catch (NativeException e2) {
            catchNativeException(e2);
        }
    }

    public IbisPaintView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, "IbisPaintView");
        x(context);
    }

    public IbisPaintView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, "IbisPaintView");
        x(context);
    }
}
