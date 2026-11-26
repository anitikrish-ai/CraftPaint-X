package defpackage;

import com.facebook.internal.AnalyticsEvents;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class qr2 {
    public static final qr2 c;
    public static final qr2 d;
    public static final qr2 e;
    public static final qr2 f;
    public static final qr2 g;
    public static final qr2 h;
    public static final qr2 i;
    public static final qr2 j;
    public static final /* synthetic */ qr2[] k;
    public final String a;
    public final String b;

    static {
        String ipvFileMimeType;
        String ipvFileExtension;
        String ipvzFileMimeType;
        String ipvzFileExtension;
        String pngFileMimeType;
        String pngFileExtension;
        String jpegFileMimeType;
        String jpegFileExtension;
        String movieFileMimeType;
        String movieFileExtension;
        String psdFileMimeType;
        String psdFileExtension = null;
        try {
            ipvFileMimeType = ArtTool.getIpvFileMimeType();
        } catch (NativeException unused) {
            ipvFileMimeType = null;
        }
        try {
            ipvFileExtension = ArtTool.getIpvFileExtension();
        } catch (NativeException unused2) {
            ipvFileExtension = null;
        }
        c = new qr2("Ipv", 0, ipvFileMimeType, ipvFileExtension);
        try {
            ipvzFileMimeType = ArtTool.getIpvzFileMimeType();
        } catch (NativeException unused3) {
            ipvzFileMimeType = null;
        }
        try {
            ipvzFileExtension = ArtTool.getIpvzFileExtension();
        } catch (NativeException unused4) {
            ipvzFileExtension = null;
        }
        d = new qr2("Ipvz", 1, ipvzFileMimeType, ipvzFileExtension);
        try {
            pngFileMimeType = ArtTool.getPngFileMimeType();
        } catch (NativeException unused5) {
            pngFileMimeType = null;
        }
        try {
            pngFileExtension = ArtTool.getPngFileExtension();
        } catch (NativeException unused6) {
            pngFileExtension = null;
        }
        e = new qr2("Png", 2, pngFileMimeType, pngFileExtension);
        try {
            jpegFileMimeType = ArtTool.getJpegFileMimeType();
        } catch (NativeException unused7) {
            jpegFileMimeType = null;
        }
        try {
            jpegFileExtension = ArtTool.getJpegFileExtension();
        } catch (NativeException unused8) {
            jpegFileExtension = null;
        }
        f = new qr2("Jpeg", 3, jpegFileMimeType, jpegFileExtension);
        try {
            movieFileMimeType = ArtTool.getMovieFileMimeType();
        } catch (NativeException unused9) {
            movieFileMimeType = null;
        }
        try {
            movieFileExtension = ArtTool.getMovieFileExtension();
        } catch (NativeException unused10) {
            movieFileExtension = null;
        }
        g = new qr2("Mp4", 4, movieFileMimeType, movieFileExtension);
        try {
            psdFileMimeType = ArtTool.getPsdFileMimeType();
        } catch (NativeException unused11) {
            psdFileMimeType = null;
        }
        try {
            psdFileExtension = ArtTool.getPsdFileExtension();
        } catch (NativeException unused12) {
        }
        qr2 qr2Var = new qr2("Psd", 5, psdFileMimeType, psdFileExtension);
        h = qr2Var;
        qr2 qr2Var2 = new qr2("Ipcfg", 6, ShareTool.b(), ShareTool.a());
        i = qr2Var2;
        qr2 qr2Var3 = new qr2(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN, 7, "", "");
        j = qr2Var3;
        k = new qr2[]{c, d, e, f, g, qr2Var, qr2Var2, qr2Var3};
    }

    public qr2(String str, int i2, String str2, String str3) {
        super(str, i2);
        this.a = str2;
        this.b = str3;
    }

    public static qr2 valueOf(String str) {
        return (qr2) Enum.valueOf(qr2.class, str);
    }

    public static qr2[] values() {
        return (qr2[]) k.clone();
    }
}
