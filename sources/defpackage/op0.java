package defpackage;

import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.OsConstants;
import android.util.Log;
import com.pubmatic.sdk.video.POBVastError;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class op0 {
    public static final String[] D;
    public static final int[] E;
    public static final byte[] F;
    public static final lp0 G;
    public static final lp0[][] H;
    public static final lp0[] I;
    public static final HashMap[] J;
    public static final HashMap[] K;
    public static final HashSet L;
    public static final HashMap M;
    public static final Charset N;
    public static final byte[] O;
    public static final byte[] P;
    public final String a;
    public final FileDescriptor b;
    public int c;
    public final HashMap[] d;
    public final HashSet e;
    public ByteOrder f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public int k;
    public static final boolean l = Log.isLoggable("ExifInterface", 3);
    public static final List m = Arrays.asList(1, 6, 3, 8);
    public static final List n = Arrays.asList(2, 7, 4, 5);
    public static final int[] o = {8, 8, 8};
    public static final int[] p = {8};
    public static final byte[] q = {-1, -40, -1};
    public static final byte[] r = {102, 116, 121, 112};
    public static final byte[] s = {109, 105, 102, 49};
    public static final byte[] t = {104, 101, 105, 99};
    public static final byte[] u = {79, 76, 89, 77, 80, 0};
    public static final byte[] v = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] w = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] x = {101, 88, 73, 102};
    public static final byte[] y = {73, 72, 68, 82};
    public static final byte[] z = {73, 69, 78, 68};
    public static final byte[] A = {82, 73, 70, 70};
    public static final byte[] B = {87, 69, 66, 80};
    public static final byte[] C = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        D = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        E = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        F = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        lp0[] lp0VarArr = {new lp0("NewSubfileType", 254, 4), new lp0("SubfileType", 255, 4), new lp0(256, 3, 4, "ImageWidth"), new lp0(257, 3, 4, "ImageLength"), new lp0("BitsPerSample", 258, 3), new lp0("Compression", 259, 3), new lp0("PhotometricInterpretation", 262, 3), new lp0("ImageDescription", 270, 2), new lp0("Make", 271, 2), new lp0("Model", 272, 2), new lp0(273, 3, 4, "StripOffsets"), new lp0("Orientation", 274, 3), new lp0("SamplesPerPixel", 277, 3), new lp0(278, 3, 4, "RowsPerStrip"), new lp0(279, 3, 4, "StripByteCounts"), new lp0("XResolution", 282, 5), new lp0("YResolution", 283, 5), new lp0("PlanarConfiguration", 284, 3), new lp0("ResolutionUnit", 296, 3), new lp0("TransferFunction", POBVastError.WRAPPER_TIMEOUT, 3), new lp0("Software", 305, 2), new lp0("DateTime", 306, 2), new lp0("Artist", 315, 2), new lp0("WhitePoint", 318, 5), new lp0("PrimaryChromaticities", 319, 5), new lp0("SubIFDPointer", 330, 4), new lp0("JPEGInterchangeFormat", 513, 4), new lp0("JPEGInterchangeFormatLength", 514, 4), new lp0("YCbCrCoefficients", 529, 5), new lp0("YCbCrSubSampling", 530, 3), new lp0("YCbCrPositioning", 531, 3), new lp0("ReferenceBlackWhite", 532, 5), new lp0("Copyright", 33432, 2), new lp0("ExifIFDPointer", 34665, 4), new lp0("GPSInfoIFDPointer", 34853, 4), new lp0("SensorTopBorder", 4, 4), new lp0("SensorLeftBorder", 5, 4), new lp0("SensorBottomBorder", 6, 4), new lp0("SensorRightBorder", 7, 4), new lp0("ISO", 23, 3), new lp0("JpgFromRaw", 46, 7), new lp0("Xmp", 700, 1)};
        lp0[] lp0VarArr2 = {new lp0("ExposureTime", 33434, 5), new lp0("FNumber", 33437, 5), new lp0("ExposureProgram", 34850, 3), new lp0("SpectralSensitivity", 34852, 2), new lp0("PhotographicSensitivity", 34855, 3), new lp0("OECF", 34856, 7), new lp0("SensitivityType", 34864, 3), new lp0("StandardOutputSensitivity", 34865, 4), new lp0("RecommendedExposureIndex", 34866, 4), new lp0("ISOSpeed", 34867, 4), new lp0("ISOSpeedLatitudeyyy", 34868, 4), new lp0("ISOSpeedLatitudezzz", 34869, 4), new lp0("ExifVersion", 36864, 2), new lp0("DateTimeOriginal", 36867, 2), new lp0("DateTimeDigitized", 36868, 2), new lp0("OffsetTime", 36880, 2), new lp0("OffsetTimeOriginal", 36881, 2), new lp0("OffsetTimeDigitized", 36882, 2), new lp0("ComponentsConfiguration", 37121, 7), new lp0("CompressedBitsPerPixel", 37122, 5), new lp0("ShutterSpeedValue", 37377, 10), new lp0("ApertureValue", 37378, 5), new lp0("BrightnessValue", 37379, 10), new lp0("ExposureBiasValue", 37380, 10), new lp0("MaxApertureValue", 37381, 5), new lp0("SubjectDistance", 37382, 5), new lp0("MeteringMode", 37383, 3), new lp0("LightSource", 37384, 3), new lp0("Flash", 37385, 3), new lp0("FocalLength", 37386, 5), new lp0("SubjectArea", 37396, 3), new lp0("MakerNote", 37500, 7), new lp0("UserComment", 37510, 7), new lp0("SubSecTime", 37520, 2), new lp0("SubSecTimeOriginal", 37521, 2), new lp0("SubSecTimeDigitized", 37522, 2), new lp0("FlashpixVersion", 40960, 7), new lp0("ColorSpace", 40961, 3), new lp0(40962, 3, 4, "PixelXDimension"), new lp0(40963, 3, 4, "PixelYDimension"), new lp0("RelatedSoundFile", 40964, 2), new lp0("InteroperabilityIFDPointer", 40965, 4), new lp0("FlashEnergy", 41483, 5), new lp0("SpatialFrequencyResponse", 41484, 7), new lp0("FocalPlaneXResolution", 41486, 5), new lp0("FocalPlaneYResolution", 41487, 5), new lp0("FocalPlaneResolutionUnit", 41488, 3), new lp0("SubjectLocation", 41492, 3), new lp0("ExposureIndex", 41493, 5), new lp0("SensingMethod", 41495, 3), new lp0("FileSource", 41728, 7), new lp0("SceneType", 41729, 7), new lp0("CFAPattern", 41730, 7), new lp0("CustomRendered", 41985, 3), new lp0("ExposureMode", 41986, 3), new lp0("WhiteBalance", 41987, 3), new lp0("DigitalZoomRatio", 41988, 5), new lp0("FocalLengthIn35mmFilm", 41989, 3), new lp0("SceneCaptureType", 41990, 3), new lp0("GainControl", 41991, 3), new lp0("Contrast", 41992, 3), new lp0("Saturation", 41993, 3), new lp0("Sharpness", 41994, 3), new lp0("DeviceSettingDescription", 41995, 7), new lp0("SubjectDistanceRange", 41996, 3), new lp0("ImageUniqueID", 42016, 2), new lp0("CameraOwnerName", 42032, 2), new lp0("BodySerialNumber", 42033, 2), new lp0("LensSpecification", 42034, 5), new lp0("LensMake", 42035, 2), new lp0("LensModel", 42036, 2), new lp0("Gamma", 42240, 5), new lp0("DNGVersion", 50706, 1), new lp0(50720, 3, 4, "DefaultCropSize")};
        lp0[] lp0VarArr3 = {new lp0("GPSVersionID", 0, 1), new lp0("GPSLatitudeRef", 1, 2), new lp0(2, 5, 10, "GPSLatitude"), new lp0("GPSLongitudeRef", 3, 2), new lp0(4, 5, 10, "GPSLongitude"), new lp0("GPSAltitudeRef", 5, 1), new lp0("GPSAltitude", 6, 5), new lp0("GPSTimeStamp", 7, 5), new lp0("GPSSatellites", 8, 2), new lp0("GPSStatus", 9, 2), new lp0("GPSMeasureMode", 10, 2), new lp0("GPSDOP", 11, 5), new lp0("GPSSpeedRef", 12, 2), new lp0("GPSSpeed", 13, 5), new lp0("GPSTrackRef", 14, 2), new lp0("GPSTrack", 15, 5), new lp0("GPSImgDirectionRef", 16, 2), new lp0("GPSImgDirection", 17, 5), new lp0("GPSMapDatum", 18, 2), new lp0("GPSDestLatitudeRef", 19, 2), new lp0("GPSDestLatitude", 20, 5), new lp0("GPSDestLongitudeRef", 21, 2), new lp0("GPSDestLongitude", 22, 5), new lp0("GPSDestBearingRef", 23, 2), new lp0("GPSDestBearing", 24, 5), new lp0("GPSDestDistanceRef", 25, 2), new lp0("GPSDestDistance", 26, 5), new lp0("GPSProcessingMethod", 27, 7), new lp0("GPSAreaInformation", 28, 7), new lp0("GPSDateStamp", 29, 2), new lp0("GPSDifferential", 30, 3), new lp0("GPSHPositioningError", 31, 5)};
        lp0[] lp0VarArr4 = {new lp0("InteroperabilityIndex", 1, 2)};
        lp0[] lp0VarArr5 = {new lp0("NewSubfileType", 254, 4), new lp0("SubfileType", 255, 4), new lp0(256, 3, 4, "ThumbnailImageWidth"), new lp0(257, 3, 4, "ThumbnailImageLength"), new lp0("BitsPerSample", 258, 3), new lp0("Compression", 259, 3), new lp0("PhotometricInterpretation", 262, 3), new lp0("ImageDescription", 270, 2), new lp0("Make", 271, 2), new lp0("Model", 272, 2), new lp0(273, 3, 4, "StripOffsets"), new lp0("ThumbnailOrientation", 274, 3), new lp0("SamplesPerPixel", 277, 3), new lp0(278, 3, 4, "RowsPerStrip"), new lp0(279, 3, 4, "StripByteCounts"), new lp0("XResolution", 282, 5), new lp0("YResolution", 283, 5), new lp0("PlanarConfiguration", 284, 3), new lp0("ResolutionUnit", 296, 3), new lp0("TransferFunction", POBVastError.WRAPPER_TIMEOUT, 3), new lp0("Software", 305, 2), new lp0("DateTime", 306, 2), new lp0("Artist", 315, 2), new lp0("WhitePoint", 318, 5), new lp0("PrimaryChromaticities", 319, 5), new lp0("SubIFDPointer", 330, 4), new lp0("JPEGInterchangeFormat", 513, 4), new lp0("JPEGInterchangeFormatLength", 514, 4), new lp0("YCbCrCoefficients", 529, 5), new lp0("YCbCrSubSampling", 530, 3), new lp0("YCbCrPositioning", 531, 3), new lp0("ReferenceBlackWhite", 532, 5), new lp0("Copyright", 33432, 2), new lp0("ExifIFDPointer", 34665, 4), new lp0("GPSInfoIFDPointer", 34853, 4), new lp0("DNGVersion", 50706, 1), new lp0(50720, 3, 4, "DefaultCropSize")};
        G = new lp0("StripOffsets", 273, 3);
        H = new lp0[][]{lp0VarArr, lp0VarArr2, lp0VarArr3, lp0VarArr4, lp0VarArr5, lp0VarArr, new lp0[]{new lp0("ThumbnailImage", 256, 7), new lp0("CameraSettingsIFDPointer", 8224, 4), new lp0("ImageProcessingIFDPointer", 8256, 4)}, new lp0[]{new lp0("PreviewImageStart", 257, 4), new lp0("PreviewImageLength", 258, 4)}, new lp0[]{new lp0("AspectFrame", 4371, 3)}, new lp0[]{new lp0("ColorSpace", 55, 3)}};
        I = new lp0[]{new lp0("SubIFDPointer", 330, 4), new lp0("ExifIFDPointer", 34665, 4), new lp0("GPSInfoIFDPointer", 34853, 4), new lp0("InteroperabilityIFDPointer", 40965, 4), new lp0("CameraSettingsIFDPointer", 8224, 1), new lp0("ImageProcessingIFDPointer", 8256, 1)};
        J = new HashMap[10];
        K = new HashMap[10];
        L = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        M = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        N = charsetForName;
        O = "Exif\u0000\u0000".getBytes(charsetForName);
        P = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            lp0[][] lp0VarArr6 = H;
            if (i >= lp0VarArr6.length) {
                HashMap map = M;
                lp0[] lp0VarArr7 = I;
                map.put(Integer.valueOf(lp0VarArr7[0].a), 5);
                map.put(Integer.valueOf(lp0VarArr7[1].a), 1);
                map.put(Integer.valueOf(lp0VarArr7[2].a), 2);
                map.put(Integer.valueOf(lp0VarArr7[3].a), 3);
                map.put(Integer.valueOf(lp0VarArr7[4].a), 7);
                map.put(Integer.valueOf(lp0VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            J[i] = new HashMap();
            K[i] = new HashMap();
            for (lp0 lp0Var : lp0VarArr6[i]) {
                J[i].put(Integer.valueOf(lp0Var.a), lp0Var);
                K[i].put(lp0Var.b, lp0Var);
            }
            i++;
        }
    }

    public op0(String str) throws Throwable {
        boolean z2;
        lp0[][] lp0VarArr = H;
        this.d = new HashMap[lp0VarArr.length];
        this.e = new HashSet(lp0VarArr.length);
        this.f = ByteOrder.BIG_ENDIAN;
        FileInputStream fileInputStream = null;
        if (str == null) {
            vj2.m("filename cannot be null");
            throw null;
        }
        this.a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                try {
                    pp0.c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z2 = true;
                } catch (Exception unused) {
                    z2 = false;
                }
                if (z2) {
                    this.b = fileInputStream2.getFD();
                } else {
                    this.b = null;
                }
                o(fileInputStream2);
                try {
                    fileInputStream2.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused2) {
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused3) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static ByteOrder r(jp0 jp0Var) throws IOException {
        short s2 = jp0Var.readShort();
        if (s2 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        qr3.n(Integer.toHexString(s2), "Invalid byte order: ");
        return null;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.d;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(N);
            map.put("DateTime", new kp0(2, bytes.length, bytes));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", kp0.a(0L, this.f));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", kp0.a(0L, this.f));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", kp0.a(0L, this.f));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", kp0.a(0L, this.f));
        }
    }

    public final String b(String str) {
        kp0 kp0VarC = c(str);
        if (kp0VarC != null) {
            if (!L.contains(str)) {
                return kp0VarC.f(this.f);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = kp0VarC.a;
                if (i == 5 || i == 10) {
                    mp0[] mp0VarArr = (mp0[]) kp0VarC.g(this.f);
                    if (mp0VarArr == null || mp0VarArr.length != 3) {
                        Arrays.toString(mp0VarArr);
                        return null;
                    }
                    mp0 mp0Var = mp0VarArr[0];
                    Integer numValueOf = Integer.valueOf((int) (mp0Var.a / mp0Var.b));
                    mp0 mp0Var2 = mp0VarArr[1];
                    Integer numValueOf2 = Integer.valueOf((int) (mp0Var2.a / mp0Var2.b));
                    mp0 mp0Var3 = mp0VarArr[2];
                    return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (mp0Var3.a / mp0Var3.b)));
                }
            } else {
                try {
                    return Double.toString(kp0VarC.d(this.f));
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    public final kp0 c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < H.length; i++) {
            kp0 kp0Var = (kp0) this.d[i].get(str);
            if (kp0Var != null) {
                return kp0Var;
            }
        }
        return null;
    }

    public final void d(np0 np0Var) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i;
        if (Build.VERSION.SDK_INT < 28) {
            b02.l("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                qp0.a(mediaMetadataRetriever, new ip0(np0Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.d;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", kp0.c(Integer.parseInt(strExtractMetadata), this.f));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", kp0.c(Integer.parseInt(strExtractMetadata2), this.f));
                }
                if (strExtractMetadata3 != null) {
                    int i2 = Integer.parseInt(strExtractMetadata3);
                    if (i2 == 90) {
                        i = 6;
                    } else if (i2 != 180) {
                        i = i2 != 270 ? 1 : 8;
                    } else {
                        i = 3;
                    }
                    mapArr[0].put("Orientation", kp0.c(i, this.f));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata4);
                    int i4 = Integer.parseInt(strExtractMetadata5);
                    if (i4 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    np0Var.d(i3);
                    byte[] bArr = new byte[6];
                    if (np0Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i5 = i3 + 6;
                    int i6 = i4 - 6;
                    if (!Arrays.equals(bArr, O)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i6];
                    if (np0Var.read(bArr2) != i6) {
                        throw new IOException("Can't read exif");
                    }
                    this.h = i5;
                    s(0, bArr2);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0146 A[EDGE_INSN: B:104:0x0146->B:80:0x0146 BREAK  A[LOOP:2: B:69:0x00f9->B:74:0x0103], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006b A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0103 A[LOOP:2: B:69:0x00f9->B:74:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0115 A[EDGE_INSN: B:77:0x0115->B:80:0x0146 BREAK  A[LOOP:2: B:69:0x00f9->B:74:0x0103]] */
    /* JADX WARN: Code duplicated, block: B:82:0x014a A[LOOP:0: B:10:0x0024->B:82:0x014a, LOOP_END] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(defpackage.jp0 r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op0.e(jp0, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0137 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:115:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0155 A[LOOP:3: B:113:0x0149->B:118:0x0155, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0169 A[LOOP:4: B:120:0x015a->B:125:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x016f A[LOOP:2: B:108:0x013c->B:128:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0168 A[EDGE_INSN: B:160:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0168 A[EDGE_INSN: B:162:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x0104 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:92:0x011c  */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        jp0 jp0Var;
        jp0 jp0Var2;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        byte[] bArr2;
        int i6;
        byte[] bArr3;
        jp0 jp0Var3;
        short s2;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i7 = 0;
        while (true) {
            byte[] bArr5 = q;
            if (i7 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i7] != bArr5[i7]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i8 = 0;
                while (true) {
                    if (i8 >= bytes.length) {
                        return 9;
                    }
                    if (bArr4[i8] != bytes[i8]) {
                        jp0 jp0Var4 = null;
                        try {
                            try {
                                try {
                                    jp0Var = new jp0(bArr4);
                                    try {
                                        try {
                                            long j2 = jp0Var.readInt();
                                            byte[] bArr6 = new byte[4];
                                            jp0Var.read(bArr6);
                                            if (Arrays.equals(bArr6, r)) {
                                                if (j2 == 1) {
                                                    j2 = jp0Var.readLong();
                                                    j = 16;
                                                    if (j2 < 16) {
                                                    }
                                                } else {
                                                    j = 8;
                                                }
                                                if (j2 > 5000) {
                                                    j2 = 5000;
                                                }
                                                long j3 = j2 - j;
                                                if (j3 >= 8) {
                                                    byte[] bArr7 = new byte[4];
                                                    long j4 = 0;
                                                    boolean z2 = false;
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (j4 >= j3 / 4) {
                                                            i = 0;
                                                            break;
                                                        }
                                                        i = 0;
                                                        try {
                                                            if (jp0Var.read(bArr7) != 4) {
                                                                break;
                                                            }
                                                            if (j4 != 1) {
                                                                if (Arrays.equals(bArr7, s)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr7, t)) {
                                                                    z3 = true;
                                                                }
                                                                if (z2 && z3) {
                                                                    jp0Var.close();
                                                                    return 12;
                                                                }
                                                            }
                                                            j4++;
                                                        } catch (Exception unused) {
                                                            if (jp0Var != null) {
                                                                break;
                                                            }
                                                            jp0Var2 = new jp0(bArr4);
                                                            ByteOrder byteOrderR = r(jp0Var2);
                                                            this.f = byteOrderR;
                                                            jp0Var2.b = byteOrderR;
                                                            s2 = jp0Var2.readShort();
                                                            if (s2 != 20306) {
                                                                i2 = 1;
                                                            } else {
                                                                i2 = 1;
                                                            }
                                                            jp0Var2.close();
                                                            if (i2 != 0) {
                                                                return 7;
                                                            }
                                                            try {
                                                                jp0Var3 = new jp0(bArr4);
                                                                try {
                                                                    ByteOrder byteOrderR2 = r(jp0Var3);
                                                                    this.f = byteOrderR2;
                                                                    jp0Var3.b = byteOrderR2;
                                                                    i3 = jp0Var3.readShort() != 85 ? i : 1;
                                                                    jp0Var3.close();
                                                                } catch (Exception unused2) {
                                                                    jp0Var4 = jp0Var3;
                                                                    if (jp0Var4 != null) {
                                                                        jp0Var4.close();
                                                                    }
                                                                    i3 = i;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    jp0Var4 = jp0Var3;
                                                                    if (jp0Var4 != null) {
                                                                        jp0Var4.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception unused3) {
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                            if (i3 != 0) {
                                                                return 10;
                                                            }
                                                            i4 = i;
                                                            while (true) {
                                                                bArr = w;
                                                                if (i4 >= bArr.length) {
                                                                    return 13;
                                                                }
                                                                if (bArr4[i4] != bArr[i4]) {
                                                                    i5 = i;
                                                                    while (true) {
                                                                        bArr2 = A;
                                                                        if (i5 >= bArr2.length) {
                                                                            i6 = i;
                                                                            while (true) {
                                                                                bArr3 = B;
                                                                                if (i6 >= bArr3.length) {
                                                                                    return 14;
                                                                                }
                                                                                if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                                    break;
                                                                                }
                                                                                i6++;
                                                                            }
                                                                        } else {
                                                                            if (bArr4[i5] != bArr2[i5]) {
                                                                                break;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                    }
                                                                    return i;
                                                                }
                                                                i4++;
                                                            }
                                                        }
                                                    }
                                                    jp0Var.close();
                                                    jp0Var2 = new jp0(bArr4);
                                                    ByteOrder byteOrderR3 = r(jp0Var2);
                                                    this.f = byteOrderR3;
                                                    jp0Var2.b = byteOrderR3;
                                                    s2 = jp0Var2.readShort();
                                                    if (s2 != 20306 || s2 == 21330) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = i;
                                                    }
                                                    jp0Var2.close();
                                                    if (i2 != 0) {
                                                        return 7;
                                                    }
                                                    jp0Var3 = new jp0(bArr4);
                                                    ByteOrder byteOrderR4 = r(jp0Var3);
                                                    this.f = byteOrderR4;
                                                    jp0Var3.b = byteOrderR4;
                                                    if (jp0Var3.readShort() != 85) {
                                                    }
                                                    jp0Var3.close();
                                                    if (i3 != 0) {
                                                        return 10;
                                                    }
                                                    i4 = i;
                                                    while (true) {
                                                        bArr = w;
                                                        if (i4 >= bArr.length) {
                                                            return 13;
                                                        }
                                                        if (bArr4[i4] != bArr[i4]) {
                                                            i5 = i;
                                                            while (true) {
                                                                bArr2 = A;
                                                                if (i5 >= bArr2.length) {
                                                                    i6 = i;
                                                                    while (true) {
                                                                        bArr3 = B;
                                                                        if (i6 >= bArr3.length) {
                                                                            return 14;
                                                                        }
                                                                        if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } else {
                                                                    if (bArr4[i5] != bArr2[i5]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i5++;
                                                                }
                                                            }
                                                            return i;
                                                        }
                                                        i4++;
                                                    }
                                                }
                                            }
                                            jp0Var.close();
                                            i = 0;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            jp0Var4 = jp0Var;
                                            if (jp0Var4 != null) {
                                                jp0Var4.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception unused4) {
                                        i = 0;
                                    }
                                } catch (Exception unused5) {
                                    i = 0;
                                    jp0Var = null;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                ByteOrder byteOrderR5 = r(jp0Var2);
                                this.f = byteOrderR5;
                                jp0Var2.b = byteOrderR5;
                                s2 = jp0Var2.readShort();
                                if (s2 != 20306) {
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                }
                                jp0Var2.close();
                            } catch (Exception unused6) {
                                if (jp0Var2 != null) {
                                    jp0Var2.close();
                                }
                                i2 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                jp0Var4 = jp0Var2;
                                if (jp0Var4 != null) {
                                    jp0Var4.close();
                                }
                                throw th;
                            }
                            jp0Var2 = new jp0(bArr4);
                        } catch (Exception unused7) {
                            jp0Var2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i2 != 0) {
                            return 7;
                        }
                        jp0Var3 = new jp0(bArr4);
                        ByteOrder byteOrderR6 = r(jp0Var3);
                        this.f = byteOrderR6;
                        jp0Var3.b = byteOrderR6;
                        if (jp0Var3.readShort() != 85) {
                        }
                        jp0Var3.close();
                        if (i3 != 0) {
                            return 10;
                        }
                        i4 = i;
                        while (true) {
                            bArr = w;
                            if (i4 >= bArr.length) {
                                return 13;
                            }
                            if (bArr4[i4] != bArr[i4]) {
                                i5 = i;
                                while (true) {
                                    bArr2 = A;
                                    if (i5 >= bArr2.length) {
                                        i6 = i;
                                        while (true) {
                                            bArr3 = B;
                                            if (i6 >= bArr3.length) {
                                                return 14;
                                            }
                                            if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                break;
                                                break;
                                            }
                                            i6++;
                                        }
                                    } else {
                                        if (bArr4[i5] != bArr2[i5]) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                                return i;
                            }
                            i4++;
                        }
                    } else {
                        i8++;
                    }
                }
            } else {
                i7++;
            }
        }
    }

    public final void g(np0 np0Var) throws IOException {
        int i;
        int i2;
        j(np0Var);
        HashMap[] mapArr = this.d;
        kp0 kp0Var = (kp0) mapArr[1].get("MakerNote");
        if (kp0Var != null) {
            np0 np0Var2 = new np0(kp0Var.d);
            np0Var2.b = this.f;
            byte[] bArr = u;
            byte[] bArr2 = new byte[bArr.length];
            np0Var2.readFully(bArr2);
            np0Var2.d(0L);
            byte[] bArr3 = v;
            byte[] bArr4 = new byte[bArr3.length];
            np0Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                np0Var2.d(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                np0Var2.d(12L);
            }
            t(np0Var2, 6);
            kp0 kp0Var2 = (kp0) mapArr[7].get("PreviewImageStart");
            kp0 kp0Var3 = (kp0) mapArr[7].get("PreviewImageLength");
            if (kp0Var2 != null && kp0Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", kp0Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", kp0Var3);
            }
            kp0 kp0Var4 = (kp0) mapArr[8].get("AspectFrame");
            if (kp0Var4 != null) {
                int[] iArr = (int[]) kp0Var4.g(this.f);
                if (iArr == null || iArr.length != 4) {
                    Arrays.toString(iArr);
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                kp0 kp0VarC = kp0.c(i5, this.f);
                kp0 kp0VarC2 = kp0.c(i6, this.f);
                mapArr[0].put("ImageWidth", kp0VarC);
                mapArr[0].put("ImageLength", kp0VarC2);
            }
        }
    }

    public final void h(jp0 jp0Var) throws IOException {
        if (l) {
            Objects.toString(jp0Var);
        }
        jp0Var.b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = w;
        jp0Var.c(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = jp0Var.readInt();
                byte[] bArr2 = new byte[4];
                if (jp0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i2 = length + 8;
                if (i2 == 16 && !Arrays.equals(bArr2, y)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, z)) {
                    return;
                }
                if (Arrays.equals(bArr2, x)) {
                    byte[] bArr3 = new byte[i];
                    if (jp0Var.read(bArr3) != i) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + ku4.i(bArr2));
                    }
                    int i3 = jp0Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i3) {
                        this.h = i2;
                        s(0, bArr3);
                        y();
                        v(new jp0(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i3 + ", calculated CRC value: " + crc32.getValue());
                }
                int i4 = i + 4;
                jp0Var.c(i4);
                length = i2 + i4;
            } catch (EOFException unused) {
                bq.m("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    public final void i(jp0 jp0Var) throws IOException {
        if (l) {
            Objects.toString(jp0Var);
        }
        jp0Var.c(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        jp0Var.read(bArr);
        jp0Var.read(bArr2);
        jp0Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        jp0Var.c(i - jp0Var.c);
        jp0Var.read(bArr4);
        e(new jp0(bArr4), i, 5);
        jp0Var.c(i3 - jp0Var.c);
        jp0Var.b = ByteOrder.BIG_ENDIAN;
        int i4 = jp0Var.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = jp0Var.readUnsignedShort();
            int unsignedShort2 = jp0Var.readUnsignedShort();
            if (unsignedShort == G.a) {
                short s2 = jp0Var.readShort();
                short s3 = jp0Var.readShort();
                kp0 kp0VarC = kp0.c(s2, this.f);
                kp0 kp0VarC2 = kp0.c(s3, this.f);
                HashMap[] mapArr = this.d;
                mapArr[0].put("ImageLength", kp0VarC);
                mapArr[0].put("ImageWidth", kp0VarC2);
                return;
            }
            jp0Var.c(unsignedShort2);
        }
    }

    public final void j(np0 np0Var) throws IOException {
        p(np0Var);
        t(np0Var, 0);
        x(np0Var, 0);
        x(np0Var, 5);
        x(np0Var, 4);
        y();
        if (this.c == 8) {
            HashMap[] mapArr = this.d;
            kp0 kp0Var = (kp0) mapArr[1].get("MakerNote");
            if (kp0Var != null) {
                np0 np0Var2 = new np0(kp0Var.d);
                np0Var2.b = this.f;
                np0Var2.c(6);
                t(np0Var2, 9);
                kp0 kp0Var2 = (kp0) mapArr[9].get("ColorSpace");
                if (kp0Var2 != null) {
                    mapArr[1].put("ColorSpace", kp0Var2);
                }
            }
        }
    }

    public final void k(np0 np0Var) throws IOException {
        if (l) {
            Objects.toString(np0Var);
        }
        j(np0Var);
        HashMap[] mapArr = this.d;
        kp0 kp0Var = (kp0) mapArr[0].get("JpgFromRaw");
        if (kp0Var != null) {
            e(new jp0(kp0Var.d), (int) kp0Var.c, 5);
        }
        kp0 kp0Var2 = (kp0) mapArr[0].get("ISO");
        kp0 kp0Var3 = (kp0) mapArr[1].get("PhotographicSensitivity");
        if (kp0Var2 == null || kp0Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", kp0Var2);
    }

    public final void l(jp0 jp0Var) throws IOException {
        if (l) {
            Objects.toString(jp0Var);
        }
        jp0Var.b = ByteOrder.LITTLE_ENDIAN;
        jp0Var.c(A.length);
        int i = jp0Var.readInt() + 8;
        byte[] bArr = B;
        jp0Var.c(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (jp0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = jp0Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(C, bArr2)) {
                    byte[] bArr3 = new byte[i2];
                    if (jp0Var.read(bArr3) == i2) {
                        this.h = i3;
                        s(0, bArr3);
                        v(new jp0(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + ku4.i(bArr2));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                jp0Var.c(i2);
            } catch (EOFException unused) {
                bq.m("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    public final void m(jp0 jp0Var, HashMap map) throws IOException {
        kp0 kp0Var = (kp0) map.get("JPEGInterchangeFormat");
        kp0 kp0Var2 = (kp0) map.get("JPEGInterchangeFormatLength");
        if (kp0Var == null || kp0Var2 == null) {
            return;
        }
        int iE = kp0Var.e(this.f);
        int iE2 = kp0Var2.e(this.f);
        if (this.c == 7) {
            iE += this.i;
        }
        if (iE <= 0 || iE2 <= 0 || this.a != null || this.b != null) {
            return;
        }
        jp0Var.skip(iE);
        jp0Var.read(new byte[iE2]);
    }

    public final boolean n(HashMap map) {
        kp0 kp0Var = (kp0) map.get("ImageLength");
        kp0 kp0Var2 = (kp0) map.get("ImageWidth");
        if (kp0Var == null || kp0Var2 == null) {
            return false;
        }
        return kp0Var.e(this.f) <= 512 && kp0Var2.e(this.f) <= 512;
    }

    public final void o(InputStream inputStream) throws Throwable {
        boolean z2 = l;
        for (int i = 0; i < H.length; i++) {
            try {
                this.d[i] = new HashMap();
            } catch (IOException | UnsupportedOperationException unused) {
                a();
                if (z2) {
                    q();
                    return;
                }
                return;
            } catch (Throwable th) {
                a();
                if (z2) {
                    q();
                }
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int iF = f(bufferedInputStream);
        this.c = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            jp0 jp0Var = new jp0(bufferedInputStream);
            int i2 = this.c;
            if (i2 == 4) {
                e(jp0Var, 0, 0);
            } else if (i2 == 13) {
                h(jp0Var);
            } else if (i2 == 9) {
                i(jp0Var);
            } else if (i2 == 14) {
                l(jp0Var);
            }
        } else {
            np0 np0Var = new np0(bufferedInputStream);
            int i3 = this.c;
            if (i3 == 12) {
                d(np0Var);
            } else if (i3 == 7) {
                g(np0Var);
            } else if (i3 == 10) {
                k(np0Var);
            } else {
                j(np0Var);
            }
            np0Var.d(this.h);
            v(np0Var);
        }
        a();
        if (z2) {
            q();
        }
    }

    public final void p(np0 np0Var) throws IOException {
        ByteOrder byteOrderR = r(np0Var);
        this.f = byteOrderR;
        np0Var.b = byteOrderR;
        int unsignedShort = np0Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            qr3.n(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = np0Var.readInt();
        if (i2 < 8) {
            bq.m(qv2.l(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            np0Var.c(i3);
        }
    }

    public final void q() throws Throwable {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.d;
            if (i >= mapArr.length) {
                return;
            }
            mapArr[i].size();
            for (Map.Entry entry : mapArr[i].entrySet()) {
                kp0 kp0Var = (kp0) entry.getValue();
                kp0Var.toString();
                kp0Var.f(this.f);
            }
            i++;
        }
    }

    public final void s(int i, byte[] bArr) throws IOException {
        np0 np0Var = new np0(bArr);
        p(np0Var);
        t(np0Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    public final void t(np0 np0Var, int i) throws IOException {
        boolean z2;
        HashMap[] mapArr;
        HashMap[] mapArr2;
        lp0 lp0Var;
        long j;
        int i2;
        boolean z3;
        HashMap[] mapArr3;
        lp0 lp0Var2;
        int unsignedShort;
        long j2;
        Integer numValueOf = Integer.valueOf(np0Var.c);
        HashSet hashSet = this.e;
        hashSet.add(numValueOf);
        short s2 = np0Var.readShort();
        if (s2 <= 0) {
            return;
        }
        short s3 = 0;
        while (true) {
            z2 = l;
            mapArr = this.d;
            if (s3 >= s2) {
                break;
            }
            int unsignedShort2 = np0Var.readUnsignedShort();
            int unsignedShort3 = np0Var.readUnsignedShort();
            int i3 = np0Var.readInt();
            short s4 = s3;
            long j3 = ((long) np0Var.c) + 4;
            lp0 lp0Var3 = (lp0) J[i].get(Integer.valueOf(unsignedShort2));
            if (z2) {
                String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), lp0Var3 != null ? lp0Var3.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i3));
            }
            if (lp0Var3 != null && unsignedShort3 > 0) {
                int[] iArr = E;
                if (unsignedShort3 < iArr.length) {
                    int i4 = lp0Var3.c;
                    if (i4 == 7 || unsignedShort3 == 7 || i4 == unsignedShort3 || (i2 = lp0Var3.d) == unsignedShort3 || (((i4 == 4 || i2 == 4) && unsignedShort3 == 3) || (((i4 == 9 || i2 == 9) && unsignedShort3 == 8) || ((i4 == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i4;
                        }
                        mapArr2 = mapArr;
                        lp0Var = lp0Var3;
                        j = ((long) i3) * ((long) iArr[unsignedShort3]);
                        z3 = j >= 0 && j <= 2147483647L;
                    } else {
                        if (z2) {
                            String str = D[unsignedShort3];
                        }
                        lp0Var = lp0Var3;
                        mapArr2 = mapArr;
                        j = 0;
                    }
                } else {
                    lp0Var = lp0Var3;
                    mapArr2 = mapArr;
                    j = 0;
                }
            } else {
                lp0Var = lp0Var3;
                mapArr2 = mapArr;
                j = 0;
            }
            if (z3) {
                if (j > 4) {
                    int i5 = np0Var.readInt();
                    if (this.c == 7) {
                        mapArr3 = mapArr2;
                        lp0Var2 = lp0Var;
                        if ("MakerNote".equals(lp0Var2.b)) {
                            this.i = i5;
                        } else {
                            if (i == 6 && "ThumbnailImage".equals(lp0Var2.b)) {
                                this.j = i5;
                                this.k = i3;
                                kp0 kp0VarC = kp0.c(6, this.f);
                                unsignedShort2 = unsignedShort2;
                                kp0 kp0VarA = kp0.a(this.j, this.f);
                                kp0 kp0VarA2 = kp0.a(this.k, this.f);
                                mapArr3[4].put("Compression", kp0VarC);
                                mapArr3[4].put("JPEGInterchangeFormat", kp0VarA);
                                mapArr3[4].put("JPEGInterchangeFormatLength", kp0VarA2);
                            }
                            np0Var.d(i5);
                        }
                    } else {
                        mapArr3 = mapArr2;
                        lp0Var2 = lp0Var;
                    }
                    np0Var.d(i5);
                } else {
                    mapArr3 = mapArr2;
                    unsignedShort2 = unsignedShort2;
                    lp0Var2 = lp0Var;
                    i3 = i3;
                }
                Integer num = (Integer) M.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j2 = ((long) np0Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            unsignedShort = np0Var.readShort();
                        } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                            unsignedShort = np0Var.readInt();
                        } else {
                            j2 = -1;
                        }
                        if (z2) {
                            String.format("Offset: %d, tagName: %s", Long.valueOf(j2), lp0Var2.b);
                        }
                        if (j2 > 0 && !hashSet.contains(Integer.valueOf((int) j2))) {
                            np0Var.d(j2);
                            t(np0Var, num.intValue());
                        }
                        np0Var.d(j3);
                    } else {
                        unsignedShort = np0Var.readUnsignedShort();
                    }
                    j2 = unsignedShort;
                    if (z2) {
                        String.format("Offset: %d, tagName: %s", Long.valueOf(j2), lp0Var2.b);
                    }
                    if (j2 > 0) {
                        np0Var.d(j2);
                        t(np0Var, num.intValue());
                    }
                    np0Var.d(j3);
                } else {
                    int i6 = np0Var.c + this.h;
                    byte[] bArr = new byte[(int) j];
                    np0Var.readFully(bArr);
                    kp0 kp0Var = new kp0(i6, unsignedShort3, i3, bArr);
                    HashMap map = mapArr3[i];
                    String str2 = lp0Var2.b;
                    map.put(str2, kp0Var);
                    if ("DNGVersion".equals(str2)) {
                        this.c = 3;
                    }
                    if ((("Make".equals(str2) || "Model".equals(str2)) && kp0Var.f(this.f).contains("PENTAX")) || ("Compression".equals(str2) && kp0Var.e(this.f) == 65535)) {
                        this.c = 8;
                    }
                    if (np0Var.c != j3) {
                        np0Var.d(j3);
                    }
                }
            } else {
                np0Var.d(j3);
            }
            s3 = (short) (s4 + 1);
            s2 = s2;
        }
        int i7 = np0Var.readInt();
        if (z2) {
            String.format("nextIfdOffset: %d", Integer.valueOf(i7));
        }
        long j4 = i7;
        if (j4 <= 0 || hashSet.contains(Integer.valueOf(i7))) {
            return;
        }
        np0Var.d(j4);
        if (mapArr[4].isEmpty()) {
            t(np0Var, 4);
        } else if (mapArr[5].isEmpty()) {
            t(np0Var, 5);
        }
    }

    public final void u(int i, String str, String str2) {
        HashMap[] mapArr = this.d;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, map.get(str));
        mapArr[i].remove(str);
    }

    public final void v(jp0 jp0Var) throws IOException {
        kp0 kp0Var;
        HashMap map = this.d[4];
        kp0 kp0Var2 = (kp0) map.get("Compression");
        if (kp0Var2 == null) {
            m(jp0Var, map);
            return;
        }
        int iE = kp0Var2.e(this.f);
        if (iE != 1) {
            if (iE == 6) {
                m(jp0Var, map);
                return;
            } else if (iE != 7) {
                return;
            }
        }
        kp0 kp0Var3 = (kp0) map.get("BitsPerSample");
        if (kp0Var3 != null) {
            int[] iArr = (int[]) kp0Var3.g(this.f);
            int[] iArr2 = o;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.c != 3 || (kp0Var = (kp0) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iE2 = kp0Var.e(this.f);
                if ((iE2 != 1 || !Arrays.equals(iArr, p)) && (iE2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            kp0 kp0Var4 = (kp0) map.get("StripOffsets");
            kp0 kp0Var5 = (kp0) map.get("StripByteCounts");
            if (kp0Var4 == null || kp0Var5 == null) {
                return;
            }
            long[] jArrQ = ku4.q(kp0Var4.g(this.f));
            long[] jArrQ2 = ku4.q(kp0Var5.g(this.f));
            if (jArrQ == null || jArrQ.length == 0 || jArrQ2 == null || jArrQ2.length == 0 || jArrQ.length != jArrQ2.length) {
                return;
            }
            long j = 0;
            for (long j2 : jArrQ2) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            this.g = true;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < jArrQ.length; i3++) {
                int i4 = (int) jArrQ[i3];
                int i5 = (int) jArrQ2[i3];
                if (i3 < jArrQ.length - 1 && i4 + i5 != jArrQ[i3 + 1]) {
                    this.g = false;
                }
                int i6 = i4 - i;
                if (i6 < 0) {
                    return;
                }
                long j3 = i6;
                if (jp0Var.skip(j3) != j3) {
                    return;
                }
                int i7 = i + i6;
                byte[] bArr2 = new byte[i5];
                if (jp0Var.read(bArr2) != i5) {
                    return;
                }
                i = i7 + i5;
                System.arraycopy(bArr2, 0, bArr, i2, i5);
                i2 += i5;
            }
            if (this.g) {
                long j4 = jArrQ[0];
            }
        }
    }

    public final void w(int i, int i2) {
        HashMap[] mapArr = this.d;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        kp0 kp0Var = (kp0) mapArr[i].get("ImageLength");
        kp0 kp0Var2 = (kp0) mapArr[i].get("ImageWidth");
        kp0 kp0Var3 = (kp0) mapArr[i2].get("ImageLength");
        kp0 kp0Var4 = (kp0) mapArr[i2].get("ImageWidth");
        if (kp0Var == null || kp0Var2 == null || kp0Var3 == null || kp0Var4 == null) {
            return;
        }
        int iE = kp0Var.e(this.f);
        int iE2 = kp0Var2.e(this.f);
        int iE3 = kp0Var3.e(this.f);
        int iE4 = kp0Var4.e(this.f);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void x(np0 np0Var, int i) throws IOException {
        kp0 kp0VarC;
        kp0 kp0VarC2;
        HashMap[] mapArr = this.d;
        kp0 kp0Var = (kp0) mapArr[i].get("DefaultCropSize");
        kp0 kp0Var2 = (kp0) mapArr[i].get("SensorTopBorder");
        kp0 kp0Var3 = (kp0) mapArr[i].get("SensorLeftBorder");
        kp0 kp0Var4 = (kp0) mapArr[i].get("SensorBottomBorder");
        kp0 kp0Var5 = (kp0) mapArr[i].get("SensorRightBorder");
        if (kp0Var != null) {
            int i2 = kp0Var.a;
            ByteOrder byteOrder = this.f;
            if (i2 == 5) {
                mp0[] mp0VarArr = (mp0[]) kp0Var.g(byteOrder);
                if (mp0VarArr == null || mp0VarArr.length != 2) {
                    Arrays.toString(mp0VarArr);
                    return;
                } else {
                    kp0VarC = kp0.b(mp0VarArr[0], this.f);
                    kp0VarC2 = kp0.b(mp0VarArr[1], this.f);
                }
            } else {
                int[] iArr = (int[]) kp0Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Arrays.toString(iArr);
                    return;
                } else {
                    kp0VarC = kp0.c(iArr[0], this.f);
                    kp0VarC2 = kp0.c(iArr[1], this.f);
                }
            }
            mapArr[i].put("ImageWidth", kp0VarC);
            mapArr[i].put("ImageLength", kp0VarC2);
            return;
        }
        if (kp0Var2 != null && kp0Var3 != null && kp0Var4 != null && kp0Var5 != null) {
            int iE = kp0Var2.e(this.f);
            int iE2 = kp0Var4.e(this.f);
            int iE3 = kp0Var5.e(this.f);
            int iE4 = kp0Var3.e(this.f);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            kp0 kp0VarC3 = kp0.c(iE2 - iE, this.f);
            kp0 kp0VarC4 = kp0.c(iE3 - iE4, this.f);
            mapArr[i].put("ImageLength", kp0VarC3);
            mapArr[i].put("ImageWidth", kp0VarC4);
            return;
        }
        kp0 kp0Var6 = (kp0) mapArr[i].get("ImageLength");
        kp0 kp0Var7 = (kp0) mapArr[i].get("ImageWidth");
        if (kp0Var6 == null || kp0Var7 == null) {
            kp0 kp0Var8 = (kp0) mapArr[i].get("JPEGInterchangeFormat");
            kp0 kp0Var9 = (kp0) mapArr[i].get("JPEGInterchangeFormatLength");
            if (kp0Var8 == null || kp0Var9 == null) {
                return;
            }
            int iE5 = kp0Var8.e(this.f);
            int iE6 = kp0Var8.e(this.f);
            np0Var.d(iE5);
            byte[] bArr = new byte[iE6];
            np0Var.read(bArr);
            e(new jp0(bArr), iE5, i);
        }
    }

    public final void y() {
        w(0, 5);
        w(0, 4);
        w(5, 4);
        HashMap[] mapArr = this.d;
        kp0 kp0Var = (kp0) mapArr[1].get("PixelXDimension");
        kp0 kp0Var2 = (kp0) mapArr[1].get("PixelYDimension");
        if (kp0Var != null && kp0Var2 != null) {
            mapArr[0].put("ImageWidth", kp0Var);
            mapArr[0].put("ImageLength", kp0Var2);
        }
        if (mapArr[4].isEmpty() && n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        n(mapArr[4]);
        u(0, "ThumbnailOrientation", "Orientation");
        u(0, "ThumbnailImageLength", "ImageLength");
        u(0, "ThumbnailImageWidth", "ImageWidth");
        u(5, "ThumbnailOrientation", "Orientation");
        u(5, "ThumbnailImageLength", "ImageLength");
        u(5, "ThumbnailImageWidth", "ImageWidth");
        u(4, "Orientation", "ThumbnailOrientation");
        u(4, "ImageLength", "ThumbnailImageLength");
        u(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public op0(ByteArrayInputStream byteArrayInputStream) throws Throwable {
        lp0[][] lp0VarArr = H;
        this.d = new HashMap[lp0VarArr.length];
        this.e = new HashSet(lp0VarArr.length);
        this.f = ByteOrder.BIG_ENDIAN;
        this.a = null;
        this.b = null;
        o(byteArrayInputStream);
    }
}
