package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gc3 extends of1 {
    public static Font v0(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iX0 = x0(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iX1 = x0(fontStyle, font2.getStyle());
            if (iX1 < iX0) {
                font = font2;
                iX0 = iX1;
            }
        }
        return font;
    }

    public static FontFamily w0(sy0[] sy0VarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (sy0 sy0Var : sy0VarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(sy0Var.a, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(sy0Var.c).setSlant(sy0Var.d ? 1 : 0).setTtcIndex(sy0Var.b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException unused) {
                continue;
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int x0(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.of1
    public final Typeface m(Context context, py0 py0Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (qy0 qy0Var : py0Var.a) {
                try {
                    Font fontBuild = new Font.Builder(resources, qy0Var.f).setWeight(qy0Var.b).setSlant(qy0Var.c ? 1 : 0).setTtcIndex(qy0Var.e).setFontVariationSettings(qy0Var.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(v0(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // defpackage.of1
    public final Typeface n(Context context, sy0[] sy0VarArr, int i) {
        try {
            FontFamily fontFamilyW0 = w0(sy0VarArr, context.getContentResolver());
            if (fontFamilyW0 == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyW0).setStyle(v0(fontFamilyW0, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // defpackage.of1
    public final Typeface o(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyW0 = w0((sy0[]) list.get(0), contentResolver);
            if (fontFamilyW0 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyW0);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyW1 = w0((sy0[]) list.get(i2), contentResolver);
                if (fontFamilyW1 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyW1);
                }
            }
            return customFallbackBuilder.setStyle(v0(fontFamilyW0, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // defpackage.of1
    public final Typeface p(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
