package jp.ne.ibis.ibispaintx.app.uploader.youtube;

import android.content.Context;
import com.facebook.internal.AnalyticsEvents;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.services.youtube.model.Video;
import com.google.api.services.youtube.model.VideoCategory;
import com.google.api.services.youtube.model.VideoCategoryListResponse;
import com.google.api.services.youtube.model.VideoSnippet;
import com.google.api.services.youtube.model.VideoStatus;
import defpackage.b34;
import defpackage.d41;
import defpackage.f1;
import defpackage.hi;
import defpackage.ii;
import defpackage.it1;
import defpackage.iw1;
import defpackage.jt1;
import defpackage.kd;
import defpackage.ne1;
import defpackage.o41;
import defpackage.o63;
import defpackage.ph0;
import defpackage.pi;
import defpackage.q02;
import defpackage.qo3;
import defpackage.ro3;
import defpackage.so3;
import defpackage.vi;
import defpackage.wa0;
import defpackage.x02;
import defpackage.zn0;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public class UploadYouTubeMovieRequest extends Thread {
    public static final /* synthetic */ int l = 0;
    public long a;
    public YouTubeVisibilityType d = YouTubeVisibilityType.YouTubeVisibilityPublic;
    public String b = null;
    public String c = null;
    public String e = null;
    public String f = null;
    public String g = null;
    public boolean h = false;
    public boolean i = false;
    public vi j = null;
    public ii k = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest$4, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass4 {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[zn0.E(5).length];
            a = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class YouTubeVisibilityType {
        public static final YouTubeVisibilityType YouTubeVisibilityPrivate;
        public static final YouTubeVisibilityType YouTubeVisibilityPublic;
        public static final YouTubeVisibilityType YouTubeVisibilityUnlisted;
        public static final /* synthetic */ YouTubeVisibilityType[] a;

        static {
            YouTubeVisibilityType youTubeVisibilityType = new YouTubeVisibilityType("YouTubeVisibilityPrivate", 0);
            YouTubeVisibilityPrivate = youTubeVisibilityType;
            YouTubeVisibilityType youTubeVisibilityType2 = new YouTubeVisibilityType("YouTubeVisibilityUnlisted", 1);
            YouTubeVisibilityUnlisted = youTubeVisibilityType2;
            YouTubeVisibilityType youTubeVisibilityType3 = new YouTubeVisibilityType("YouTubeVisibilityPublic", 2);
            YouTubeVisibilityPublic = youTubeVisibilityType3;
            a = new YouTubeVisibilityType[]{youTubeVisibilityType, youTubeVisibilityType2, youTubeVisibilityType3};
        }

        public static YouTubeVisibilityType valueOf(String str) {
            return (YouTubeVisibilityType) Enum.valueOf(YouTubeVisibilityType.class, str);
        }

        public static YouTubeVisibilityType[] values() {
            return (YouTubeVisibilityType[]) a.clone();
        }
    }

    public UploadYouTubeMovieRequest(long j) {
        this.a = j;
    }

    public static void a(UploadYouTubeMovieRequest uploadYouTubeMovieRequest, long j, long j2) {
        UploadYouTubeMovieRequest uploadYouTubeMovieRequest2;
        long j3 = uploadYouTubeMovieRequest.a;
        if (j3 == 0) {
            return;
        }
        try {
            uploadYouTubeMovieRequest2 = uploadYouTubeMovieRequest;
            try {
                uploadYouTubeMovieRequest2.onProgressUploadYouTubeMovieNative(j3, new File(uploadYouTubeMovieRequest.e).getAbsolutePath(), j, j2);
            } catch (NativeException e) {
                e = e;
                uploadYouTubeMovieRequest2.e(e);
            }
        } catch (NativeException e2) {
            e = e2;
            uploadYouTubeMovieRequest2 = uploadYouTubeMovieRequest;
        }
    }

    public static String f(File file) {
        String name = file.getName();
        String upperCase = name.length() >= 4 ? name.substring(name.length() - 5).toUpperCase(Locale.ENGLISH) : "";
        if (upperCase.equals(".MOV")) {
            return "video/quicktime";
        }
        return upperCase.equals(".MP4") ? "video/mp4" : "application/octet-stream";
    }

    private native void onCancelUploadYouTubeMovieNative(long j, String str) throws NativeException;

    private native void onFailUploadYouTubeMovieNative(long j, String str, String str2) throws NativeException;

    private native void onFinishUploadYouTubeMovieNative(long j, String str, String str2) throws NativeException;

    private native void onProgressUploadYouTubeMovieNative(long j, String str, long j2, long j3) throws NativeException;

    private native void onStartUploadYouTubeMovieNative(long j, String str) throws NativeException;

    public final Video b(String str) {
        Video video = new Video();
        VideoSnippet videoSnippet = new VideoSnippet();
        videoSnippet.setTitle(this.b);
        videoSnippet.setDescription(this.c);
        videoSnippet.setCategoryId(str);
        video.setSnippet(videoSnippet);
        VideoStatus videoStatus = new VideoStatus();
        int iOrdinal = this.d.ordinal();
        if (iOrdinal == 0) {
            videoStatus.setPrivacyStatus("private");
        } else if (iOrdinal == 1) {
            videoStatus.setPrivacyStatus("unlisted");
        } else if (iOrdinal == 2) {
            videoStatus.setPrivacyStatus("public");
        }
        Boolean bool = Boolean.TRUE;
        videoStatus.setEmbeddable(bool);
        videoStatus.setLicense("youtube");
        videoStatus.setPublicStatsViewable(bool);
        video.setStatus(videoStatus);
        return video;
    }

    public final void c() {
        vi viVar = this.j;
        if (viVar != null) {
            viVar.k();
            this.j = null;
        }
        this.k = null;
    }

    public final String d(so3 so3Var) {
        qo3 qo3Var = new qo3(new iw1(so3Var, 22), Arrays.asList("id", "snippet"));
        qo3Var.e(Locale.getDefault().getCountry());
        VideoCategoryListResponse videoCategoryListResponse = (VideoCategoryListResponse) qo3Var.b();
        if (videoCategoryListResponse == null || videoCategoryListResponse.getItems() == null || videoCategoryListResponse.getItems().size() <= 0) {
            this.g = "Failed to get a video category.";
            return null;
        }
        List<VideoCategory> items = videoCategoryListResponse.getItems();
        String youTubeCategory = ApplicationUtil.getYouTubeCategory();
        for (VideoCategory videoCategory : items) {
            if (videoCategory != null && videoCategory.getSnippet() != null && youTubeCategory.equals(videoCategory.getSnippet().getTitle())) {
                return videoCategory.getId();
            }
        }
        return null;
    }

    public final void e(NativeException nativeException) {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(j, new File(this.e).getName(), b34.l(nativeException));
        } catch (NativeException unused) {
        }
    }

    public final void g() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            onCancelUploadYouTubeMovieNative(j, new File(this.e).getAbsolutePath());
        } catch (NativeException e) {
            e(e);
        }
    }

    public String getUploadMovieDescription() {
        return this.c;
    }

    public String getUploadMovieFilePath() {
        return this.e;
    }

    public String getUploadMovieTitle() {
        return this.b;
    }

    public final void h() {
        if (this.a == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(this.a, new File(this.e).getAbsolutePath(), this.g);
        } catch (NativeException e) {
            e(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0114  */
    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        String str;
        String strD;
        boolean z;
        System.currentTimeMillis();
        this.h = true;
        long j = this.a;
        if (j != 0) {
            try {
                onStartUploadYouTubeMovieNative(j, new File(this.e).getAbsolutePath());
            } catch (NativeException e) {
                e(e);
            }
        }
        String str2 = this.e;
        if (str2 == null || str2.length() <= 0 || (str = this.b) == null || str.length() <= 0) {
            this.g = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            c();
            h();
            this.h = false;
            return;
        }
        if (this.i) {
            c();
            g();
            this.i = false;
            return;
        }
        File file = new File(this.e);
        if (!file.exists()) {
            this.g = "The movie file does not exist.";
            c();
            h();
            this.h = false;
            return;
        }
        if (file.length() <= 0) {
            this.g = "The movie file is empty.";
            c();
            h();
            this.h = false;
            return;
        }
        if (this.i) {
            c();
            g();
            this.h = false;
            return;
        }
        Video video = null;
        if (this.k == null) {
            this.g = "Authentication data of Google account is invalid.";
        } else {
            String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
            x02 x02Var = new x02();
            o41 o41Var = new o41();
            o63 o63Var = new o63();
            o63Var.b = x02Var;
            o63Var.c = o41Var;
            o63Var.f = new f1(googleOAuthClientId);
            d41 d41Var = new d41(o63Var);
            d41Var.d(this.k.c());
            d41Var.c.getClass();
            Long lValueOf = Long.valueOf(System.currentTimeMillis() + 3600000);
            ReentrantLock reentrantLock = d41Var.a;
            reentrantLock.lock();
            try {
                d41Var.e = lValueOf;
                reentrantLock.unlock();
                Long lD = this.k.d();
                reentrantLock.lock();
                try {
                    d41Var.e = lD;
                    reentrantLock.unlock();
                    String str3 = (String) this.k.a;
                    f1 f1Var = d41Var.h;
                    x02 x02Var2 = d41Var.g;
                    o41 o41Var2 = d41Var.i;
                    if (str3 != null) {
                        wa0.i("Please use the Builder and call setJsonFactory, setTransport and setClientSecrets", (o41Var2 == null || x02Var2 == null || f1Var == null) ? false : true);
                    }
                    reentrantLock.lock();
                    if (str3 == null) {
                        d41Var.f = str3;
                        reentrantLock.unlock();
                        ph0 ph0Var = new ph0(x02Var, o41Var, d41Var);
                        ph0Var.g = ApplicationUtil.getYoutubeServiceName();
                        so3 so3Var = new so3(ph0Var);
                        try {
                            try {
                                strD = d(so3Var);
                            } catch (GoogleJsonResponseException e2) {
                                if (e2.a != 403) {
                                    throw e2;
                                }
                                strD = null;
                            }
                            Video videoB = b(strD);
                            final FileInputStream fileInputStream = new FileInputStream(file);
                            ro3 ro3Var = new ro3(new q02(so3Var), Arrays.asList("snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS), videoB, new ne1(f(file), fileInputStream));
                            it1 it1Var = ro3Var.g;
                            it1Var.getClass();
                            it1Var.n = 262144;
                            final long length = file.length();
                            it1Var.k = new jt1() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.3
                                @Override // defpackage.jt1
                                public void progressChanged(it1 it1Var2) throws IOException {
                                    if (it1Var2 == null) {
                                        return;
                                    }
                                    int i = it1Var2.a;
                                    if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                                        throw null;
                                    }
                                    UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                                    if (uploadYouTubeMovieRequest.i) {
                                        try {
                                            fileInputStream.close();
                                            return;
                                        } catch (IOException unused) {
                                            return;
                                        }
                                    }
                                    int iC = zn0.C(i);
                                    long j2 = length;
                                    if (iC == 3) {
                                        UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, Math.min(it1Var2.m, j2), j2);
                                    } else {
                                        if (iC != 4) {
                                            return;
                                        }
                                        UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, j2, j2);
                                    }
                                }
                            };
                            video = (Video) ro3Var.b();
                        }
                    } else if (o41Var2 == null || x02Var2 == null || f1Var == null) {
                        z = false;
                        wa0.i("Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl", z);
                        d41Var.f = str3;
                        reentrantLock.unlock();
                        ph0 ph0Var2 = new ph0(x02Var, o41Var, d41Var);
                        ph0Var2.g = ApplicationUtil.getYoutubeServiceName();
                        so3 so3Var2 = new so3(ph0Var2);
                        strD = d(so3Var2);
                        Video videoB2 = b(strD);
                        final FileInputStream fileInputStream2 = new FileInputStream(file);
                        ro3 ro3Var2 = new ro3(new q02(so3Var2), Arrays.asList("snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS), videoB2, new ne1(f(file), fileInputStream2));
                        it1 it1Var2 = ro3Var2.g;
                        it1Var2.getClass();
                        it1Var2.n = 262144;
                        final long length2 = file.length();
                        it1Var2.k = new jt1() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.3
                            @Override // defpackage.jt1
                            public void progressChanged(it1 it1Var3) throws IOException {
                                if (it1Var3 == null) {
                                    return;
                                }
                                int i = it1Var3.a;
                                if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                                    throw null;
                                }
                                UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                                if (uploadYouTubeMovieRequest.i) {
                                    try {
                                        fileInputStream2.close();
                                        return;
                                    } catch (IOException unused) {
                                        return;
                                    }
                                }
                                int iC = zn0.C(i);
                                long j2 = length2;
                                if (iC == 3) {
                                    UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, Math.min(it1Var3.m, j2), j2);
                                } else {
                                    if (iC != 4) {
                                        return;
                                    }
                                    UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, j2, j2);
                                }
                            }
                        };
                        video = (Video) ro3Var2.b();
                    } else {
                        try {
                            if (d41Var.j != null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            wa0.i("Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl", z);
                            d41Var.f = str3;
                            reentrantLock.unlock();
                            ph0 ph0Var3 = new ph0(x02Var, o41Var, d41Var);
                            ph0Var3.g = ApplicationUtil.getYoutubeServiceName();
                            so3 so3Var3 = new so3(ph0Var3);
                            strD = d(so3Var3);
                            Video videoB3 = b(strD);
                            final FileInputStream fileInputStream3 = new FileInputStream(file);
                            ro3 ro3Var3 = new ro3(new q02(so3Var3), Arrays.asList("snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS), videoB3, new ne1(f(file), fileInputStream3));
                            it1 it1Var3 = ro3Var3.g;
                            it1Var3.getClass();
                            it1Var3.n = 262144;
                            final long length3 = file.length();
                            it1Var3.k = new jt1() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.3
                                @Override // defpackage.jt1
                                public void progressChanged(it1 it1Var4) throws IOException {
                                    if (it1Var4 == null) {
                                        return;
                                    }
                                    int i = it1Var4.a;
                                    if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                                        throw null;
                                    }
                                    UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                                    if (uploadYouTubeMovieRequest.i) {
                                        try {
                                            fileInputStream3.close();
                                            return;
                                        } catch (IOException unused) {
                                            return;
                                        }
                                    }
                                    int iC = zn0.C(i);
                                    long j2 = length3;
                                    if (iC == 3) {
                                        UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, Math.min(it1Var4.m, j2), j2);
                                    } else {
                                        if (iC != 4) {
                                            return;
                                        }
                                        UploadYouTubeMovieRequest.a(uploadYouTubeMovieRequest, j2, j2);
                                    }
                                }
                            };
                            video = (Video) ro3Var3.b();
                        } catch (Throwable th) {
                            reentrantLock.unlock();
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } catch (Throwable th3) {
                reentrantLock.unlock();
                throw th3;
            }
        }
        if (this.i) {
            c();
            g();
            this.h = false;
        } else {
            if (video == null) {
                System.currentTimeMillis();
                c();
                h();
                this.h = false;
                return;
            }
            this.f = video.getId();
            c();
            if (this.a != 0) {
                try {
                    onFinishUploadYouTubeMovieNative(this.a, new File(this.e).getAbsolutePath(), this.f);
                } catch (NativeException e3) {
                    e(e3);
                }
            }
            this.h = false;
            System.currentTimeMillis();
        }
    }

    public void setInstanceAddress(long j) {
        this.a = j;
    }

    public void setUploadMovieDescription(String str) {
        this.c = str;
    }

    public void setUploadMovieFilePath(String str) {
        this.e = str;
    }

    public void setUploadMovieTitle(String str) {
        this.b = str;
    }

    public void setUploadVisibility(int i) {
        for (YouTubeVisibilityType youTubeVisibilityType : YouTubeVisibilityType.values()) {
            if (youTubeVisibilityType.ordinal() == i) {
                this.d = youTubeVisibilityType;
            }
        }
    }

    public void startUpload() {
        if (this.h) {
            return;
        }
        this.f = null;
        this.g = null;
        this.h = false;
        this.i = false;
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.1
            @Override // java.lang.Runnable
            public void run() {
                ApplicationUtil.isUIThread();
                int i = UploadYouTubeMovieRequest.l;
                ConfigurationChunk configurationChunk = ConfigurationChunk.a;
                String strD = configurationChunk.d();
                String strC = configurationChunk.c();
                final UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                if (strD == null || strD.length() <= 0 || strC == null || strC.length() <= 0) {
                    uploadYouTubeMovieRequest.g = "Authentication data of Google account is invalid.";
                    uploadYouTubeMovieRequest.h();
                    return;
                }
                try {
                    uploadYouTubeMovieRequest.k = ii.o(strC);
                    IbisPaintApplication application = IbisPaintApplication.getApplication();
                    Context contextB = application.b();
                    if (contextB == null) {
                        contextB = application.getApplicationContext();
                    }
                    vi viVarH = kd.h(contextB);
                    uploadYouTubeMovieRequest.j = viVarH;
                    uploadYouTubeMovieRequest.k.s(viVarH, new hi() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.2
                        @Override // defpackage.hi
                        public void execute(String str, String str2, AuthorizationException authorizationException) {
                            ApplicationUtil.isUIThread();
                            ConfigurationChunk configurationChunk2 = ConfigurationChunk.a;
                            UploadYouTubeMovieRequest uploadYouTubeMovieRequest2 = UploadYouTubeMovieRequest.this;
                            if (authorizationException != null) {
                                if (pi.a.equals(authorizationException)) {
                                    configurationChunk2.r(null);
                                    configurationChunk2.p();
                                    uploadYouTubeMovieRequest2.g = StringResource.getInstance().getText("Upload_ValidationYouTubeChannelExpired").trim();
                                } else {
                                    uploadYouTubeMovieRequest2.g = b34.f("Failed to refresh the access token.", authorizationException);
                                }
                                int i2 = UploadYouTubeMovieRequest.l;
                                uploadYouTubeMovieRequest2.c();
                                uploadYouTubeMovieRequest2.h();
                                return;
                            }
                            String strC2 = configurationChunk2.c();
                            String strP = uploadYouTubeMovieRequest2.k.p();
                            if (strC2 != null && strP != null && strP.equals(strC2)) {
                                configurationChunk2.r(strP);
                                configurationChunk2.p();
                            }
                            uploadYouTubeMovieRequest2.start();
                        }
                    });
                } catch (JSONException unused) {
                    uploadYouTubeMovieRequest.g = "Failed to restore the authentication data.";
                    uploadYouTubeMovieRequest.h();
                }
            }
        });
    }

    public void stopUpload(boolean z) {
        if (this.h) {
            this.i = true;
            if (z) {
                try {
                    join();
                } catch (InterruptedException unused) {
                }
                this.i = false;
                c();
            }
        }
    }
}
