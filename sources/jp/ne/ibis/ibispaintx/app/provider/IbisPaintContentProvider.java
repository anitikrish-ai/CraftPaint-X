package jp.ne.ibis.ibispaintx.app.provider;

import android.content.ClipDescription;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import defpackage.bq;
import defpackage.ct0;
import defpackage.hh0;
import defpackage.pa1;
import defpackage.qr2;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Locale;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintContentProvider extends ContentProvider {
    public static final String[] b;
    public static final String[] c;
    public static final String[] d;
    public static final String[] e = {"_display_name", "_size", "_data", "height", "mime_type", "title", "width", "media_type", AdUnitActivity.EXTRA_ORIENTATION};
    public static final String[] f = {"_display_name", "_size", "_data", "mime_type", "title", "media_type"};
    public final UriMatcher a;

    static {
        String[] strArr = {"_display_name", "_size", "_data", "mime_type", "title", "media_type"};
        b = strArr;
        c = strArr;
        d = strArr;
    }

    public IbisPaintContentProvider() {
        UriMatcher uriMatcher = new UriMatcher(-1);
        this.a = uriMatcher;
        String strB = b();
        uriMatcher.addURI(strB, qr2.c.name() + "/*", 1);
        uriMatcher.addURI(strB, qr2.d.name() + "/*", 2);
        uriMatcher.addURI(strB, qr2.e.name() + "/*", 3);
        uriMatcher.addURI(strB, qr2.f.name() + "/*", 4);
        uriMatcher.addURI(strB, qr2.g.name() + "/*", 5);
        uriMatcher.addURI(strB, qr2.h.name() + "/*", 6);
        uriMatcher.addURI(strB, qr2.i.name() + "/*", 7);
    }

    public static Uri a(String str, qr2 qr2Var) {
        if (str == null || str.length() <= 0 || qr2Var == null || qr2Var == qr2.j) {
            return null;
        }
        return Uri.parse(StringUtil.encodeContentUri("content://" + b() + "/" + qr2Var.name() + "/" + str + qr2Var.b));
    }

    public static String b() {
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.hms.provider.Artwork" : "jp.ne.ibis.ibispaint.app.hms.provider.Artwork";
        }
        if (ApplicationUtil.isFreeVersion()) {
            return "jp.ne.ibis.ibispaintx.app.provider.Artwork";
        }
        return ApplicationUtil.isEducationVersion() ? "jp.ne.ibis.ibispaintedu.app.provider.Artwork" : "jp.ne.ibis.ibispaint.app.provider.Artwork";
    }

    public static String c(hh0 hh0Var) {
        String strH;
        String strH2;
        try {
            if (IbisPaintApplication.getApplication().i.getArtTool() != null) {
                switch (((qr2) hh0Var.b).ordinal()) {
                    case 0:
                        strH = ShareTool.h(0, (String) hh0Var.c);
                        strH2 = ShareTool.h(1, (String) hh0Var.c);
                        break;
                    case 1:
                        strH = ShareTool.i(0, (String) hh0Var.c);
                        strH2 = ShareTool.i(1, (String) hh0Var.c);
                        break;
                    case 2:
                        strH = ShareTool.l(0, (String) hh0Var.c);
                        strH2 = ShareTool.l(1, (String) hh0Var.c);
                        break;
                    case 3:
                        strH = ShareTool.j(0, (String) hh0Var.c);
                        strH2 = ShareTool.j(1, (String) hh0Var.c);
                        break;
                    case 4:
                        strH = ShareTool.k(0, (String) hh0Var.c);
                        strH2 = ShareTool.k(1, (String) hh0Var.c);
                        break;
                    case 5:
                        strH = ShareTool.m(0, (String) hh0Var.c);
                        strH2 = ShareTool.m(1, (String) hh0Var.c);
                        break;
                    case 6:
                        strH = ShareTool.f(0, (String) hh0Var.c);
                        strH2 = ShareTool.f(1, (String) hh0Var.c);
                        break;
                    default:
                        strH2 = null;
                        strH = null;
                        break;
                }
                File file = (strH == null || strH.length() <= 0) ? null : new File(strH);
                File file2 = (strH2 == null || strH2.length() <= 0) ? null : new File(strH2);
                boolean z = file != null && file.exists() && file.isFile() && file.length() > 0;
                boolean z2 = file2 != null && file2.exists() && file2.isFile() && file2.length() > 0;
                if (z || z2) {
                    return ((!z || z2) && (!z || file.lastModified() <= file2.lastModified())) ? strH2 : strH;
                }
            }
        } catch (NativeException unused) {
        }
        return null;
    }

    public static void e(String str) {
        File[] fileArrListFiles;
        int iLastIndexOf;
        qr2 qr2Var;
        if (str == null || str.length() <= 0) {
            return;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null || fileArrListFiles.length <= 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                String name = file2.getName();
                if (name.length() >= 1 && (iLastIndexOf = name.lastIndexOf(46)) > 0 && iLastIndexOf != name.length() - 1) {
                    String lowerCase = name.substring(iLastIndexOf).toLowerCase(Locale.ENGLISH);
                    qr2[] qr2VarArrValues = qr2.values();
                    int length = qr2VarArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            qr2Var = qr2.j;
                            break;
                        }
                        qr2Var = qr2VarArrValues[i];
                        if (qr2Var.b.equals(lowerCase)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    qr2Var.name();
                    if (qr2Var != qr2.j) {
                        file2.delete();
                    }
                }
            }
        }
    }

    public final hh0 d(Uri uri) {
        qr2 qr2Var;
        if (uri == null) {
            bq.f("Content URI cannot be a null.");
            return null;
        }
        switch (this.a.match(uri)) {
            case 1:
                qr2Var = qr2.c;
                break;
            case 2:
                qr2Var = qr2.d;
                break;
            case 3:
                qr2Var = qr2.e;
                break;
            case 4:
                qr2Var = qr2.f;
                break;
            case 5:
                qr2Var = qr2.g;
                break;
            case 6:
                qr2Var = qr2.h;
                break;
            case 7:
                qr2Var = qr2.i;
                break;
            default:
                ct0.g(uri, "Content URI is invalid: ");
                return null;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null || lastPathSegment.length() <= 0) {
            ct0.g(uri, "Content URI is invalid: ");
            return null;
        }
        if (!lastPathSegment.toLowerCase(Locale.ENGLISH).endsWith(qr2Var.b)) {
            ct0.g(uri, "Content URI is invalid: ");
            return null;
        }
        String nonExtensionName = ApplicationUtil.getNonExtensionName(lastPathSegment);
        if (nonExtensionName == null || nonExtensionName.length() <= 0 || ApplicationUtil.isInvalidStringAsArtName(nonExtensionName)) {
            ct0.g(uri, "Content URI is invalid: ");
            return null;
        }
        hh0 hh0Var = new hh0(17, false);
        qr2 qr2Var2 = qr2.c;
        hh0Var.b = qr2Var;
        hh0Var.c = nonExtensionName;
        return hh0Var;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(Uri uri, String str) {
        uri.toString();
        hh0 hh0VarD = d(uri);
        ((qr2) hh0VarD.b).name();
        if (ClipDescription.compareMimeTypes(((qr2) hh0VarD.b).a, str)) {
            return new String[]{((qr2) hh0VarD.b).a};
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        hh0 hh0VarD = d(uri);
        uri.toString();
        ((qr2) hh0VarD.b).name();
        return ((qr2) hh0VarD.b).a;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        uri.toString();
        hh0 hh0VarD = d(uri);
        ((qr2) hh0VarD.b).name();
        String strC = c(hh0VarD);
        if (strC == null || strC.length() <= 0) {
            throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
        }
        File file = new File(strC);
        if (file.exists() && file.isFile() && file.length() > 0) {
            return ParcelFileDescriptor.open(file, 268435456);
        }
        throw new FileNotFoundException("This content file doesn't exist: " + uri.toString());
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0177  */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        int i2;
        String[] strArr3;
        Cursor cursor;
        int i3;
        hh0 hh0VarD = d(uri);
        if (ApplicationUtil.isDebug()) {
            uri.toString();
            if (strArr != null) {
                for (String str3 : strArr) {
                }
            }
            if (strArr2 != null) {
                for (String str4 : strArr2) {
                }
            }
        }
        ((qr2) hh0VarD.b).name();
        String strC = c(hh0VarD);
        Cursor cursor2 = null;
        if (strC == null || strC.length() <= 0) {
            ct0.g(uri, "This content file doesn't exist: ");
            return null;
        }
        File file = new File(strC);
        if (!file.exists() || !file.isFile() || file.length() <= 0) {
            ct0.g(uri, "This content file doesn't exist: ");
            return null;
        }
        qr2 qr2Var = (qr2) hh0VarD.b;
        boolean z = qr2Var == qr2.e || qr2Var == qr2.f;
        if (z) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(strC, options);
                i = options.outWidth;
                try {
                    i2 = options.outHeight;
                } catch (OutOfMemoryError unused) {
                    i2 = 0;
                }
            } catch (OutOfMemoryError unused2) {
                i = 0;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        if (strArr == null) {
            switch (((qr2) hh0VarD.b).ordinal()) {
                case 0:
                case 1:
                    strArr3 = b;
                    break;
                case 2:
                case 3:
                    strArr3 = e;
                    break;
                case 4:
                    strArr3 = f;
                    break;
                case 5:
                    strArr3 = c;
                    break;
                case 6:
                    strArr3 = d;
                    break;
                default:
                    ct0.g(uri, "Content URI is invalid: ");
                    return null;
            }
        } else {
            strArr3 = strArr;
        }
        String[] strArr4 = new String[strArr3.length];
        Object[] objArr = new Object[strArr3.length];
        int length = strArr3.length;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            String str5 = strArr3[i4];
            if ("_display_name".equals(str5)) {
                strArr4[i5] = "_display_name";
                objArr[i5] = file.getName();
            } else {
                if ("_size".equals(str5)) {
                    strArr4[i5] = "_size";
                    objArr[i5] = Long.valueOf(file.length());
                } else if ("_data".equals(str5)) {
                    try {
                        String strG = ShareTool.g(1);
                        cursor = cursor2;
                        String absolutePath = file.getAbsolutePath();
                        if (strG != null && strG.length() > 0 && absolutePath.startsWith(strG)) {
                            strArr4[i5] = "_data";
                            objArr[i5] = absolutePath;
                            i5++;
                        }
                    } catch (NativeException e2) {
                        Cursor cursor3 = cursor2;
                        pa1.n("Failed to get the external share directory path.", e2);
                        return cursor3;
                    }
                } else {
                    cursor = cursor2;
                    if ("height".equals(str5) && z) {
                        strArr4[i5] = "height";
                        objArr[i5] = Integer.valueOf(i2);
                    } else if ("mime_type".equals(str5)) {
                        strArr4[i5] = "mime_type";
                        objArr[i5] = ((qr2) hh0VarD.b).a;
                    } else if ("title".equals(str5)) {
                        strArr4[i5] = "title";
                        objArr[i5] = file.getName();
                    } else if ("width".equals(str5) && z) {
                        strArr4[i5] = "width";
                        objArr[i5] = Integer.valueOf(i);
                    } else if ("media_type".equals(str5)) {
                        strArr4[i5] = "media_type";
                        int iOrdinal = ((qr2) hh0VarD.b).ordinal();
                        if (iOrdinal != 2) {
                            i3 = 3;
                            if (iOrdinal == 3) {
                                i3 = 1;
                            } else if (iOrdinal != 4) {
                                i3 = 0;
                            }
                        } else {
                            i3 = 1;
                        }
                        objArr[i5] = Integer.valueOf(i3);
                    } else if (AdUnitActivity.EXTRA_ORIENTATION.equals(str5) && z) {
                        strArr4[i5] = AdUnitActivity.EXTRA_ORIENTATION;
                        objArr[i5] = 0;
                    }
                    i5++;
                }
                i4++;
                cursor2 = cursor;
            }
            i5++;
            cursor = cursor2;
            i4++;
            cursor2 = cursor;
        }
        String[] strArr5 = new String[i5];
        System.arraycopy(strArr4, 0, strArr5, 0, i5);
        Object[] objArr2 = new Object[i5];
        System.arraycopy(objArr, 0, objArr2, 0, i5);
        if (ApplicationUtil.isDebug()) {
            for (int i6 = 0; i6 < i5; i6++) {
                String str6 = strArr5[i6];
                Objects.toString(objArr2[i6]);
            }
        }
        MatrixCursor matrixCursor = new MatrixCursor(strArr5, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
