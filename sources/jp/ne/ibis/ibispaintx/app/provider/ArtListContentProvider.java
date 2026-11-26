package jp.ne.ibis.ibispaintx.app.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import defpackage.bq;
import defpackage.my;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public class ArtListContentProvider extends ContentProvider {
    public static final String[] b = {"art_content_uri"};
    public static final String[] c = {"_display_name", "last_edit_date"};
    public final UriMatcher a;

    public ArtListContentProvider() {
        UriMatcher uriMatcher = new UriMatcher(-1);
        this.a = uriMatcher;
        uriMatcher.addURI(a(), "list", 1);
    }

    public static String a() {
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isFreeVersion() ? "jp.ne.ibis.ibispaintx.app.hms.provider.ArtList" : "jp.ne.ibis.ibispaint.app.hms.provider.ArtList";
        }
        if (ApplicationUtil.isFreeVersion()) {
            return "jp.ne.ibis.ibispaintx.app.provider.ArtList";
        }
        return ApplicationUtil.isEducationVersion() ? "jp.ne.ibis.ibispaintedu.app.provider.ArtList" : "jp.ne.ibis.ibispaint.app.provider.ArtList";
    }

    public static void b(String str, String str2) {
        if (str == null || str.isEmpty()) {
            bq.f("Empty art path");
            return;
        }
        if (!str.toLowerCase().endsWith(str2.toLowerCase())) {
            bq.f(my.n("Only ", str2, " files are supported"));
            return;
        }
        String strDecode = Uri.decode(str);
        if (!strDecode.equals(str) || strDecode.contains("..")) {
            throw new SecurityException("Invalid path");
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        if (this.a.match(uri) != 1) {
            return null;
        }
        return "vnd.android.cursor.dir/vnd." + a() + ".artlist";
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
        String strSubstring;
        String strG;
        if (!AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ.equals(str)) {
            bq.f("Only read mode is supported");
            return null;
        }
        if (!uri.getAuthority().equals(a())) {
            bq.f("Authority does not match");
            return null;
        }
        String path = uri.getPath();
        try {
            String ipvFileExtension = ArtTool.getIpvFileExtension();
            b(path, ipvFileExtension);
            try {
                String str2 = File.separator;
                int iLastIndexOf = path.lastIndexOf(str2);
                if (iLastIndexOf > 0) {
                    strSubstring = path.substring(1, iLastIndexOf);
                    try {
                        strG = ArtTool.g(strSubstring);
                    } catch (NativeException unused) {
                        throw new IllegalStateException("Internal error: failed to resolve folder path");
                    }
                } else {
                    strSubstring = "";
                    strG = "";
                }
                String name = new File(path).getName();
                File file = new File(ApplicationUtil.getFileDirectoryPath());
                File file2 = new File(file, strG + str2 + name);
                String canonicalPath = file.getCanonicalPath();
                if (!file2.getCanonicalPath().startsWith(canonicalPath + str2)) {
                    throw new SecurityException("Access denied");
                }
                if (!file2.exists() || !file2.isFile()) {
                    throw new FileNotFoundException("Art file not found");
                }
                ArtTool artTool = IbisPaintApplication.getApplication().i.getArtTool();
                if (artTool == null) {
                    throw new IllegalStateException("Internal error: Failed to initialize required tool");
                }
                try {
                    String[] strArr = new String[1];
                    boolean zK = artTool.k(strSubstring, name.substring(0, name.length() - ipvFileExtension.length()), strArr);
                    String str3 = strArr[0];
                    if (str3 != null && !str3.isEmpty()) {
                        throw new FileNotFoundException("Internal error: failed to check edit status");
                    }
                    if (zK) {
                        throw new IllegalStateException("Art file is currently being edited and cannot be accessed");
                    }
                    if (file2.canRead()) {
                        return ParcelFileDescriptor.open(file2, 268435456);
                    }
                    throw new SecurityException("Art file is not readable");
                } catch (NativeException unused2) {
                    throw new IllegalStateException("Internal error: failed to verify edit status");
                }
            } catch (IOException unused3) {
                throw new FileNotFoundException("Failed to access art file");
            }
        } catch (IllegalArgumentException | SecurityException unused4) {
            throw new FileNotFoundException("Invalid art path");
        } catch (NativeException unused5) {
            bq.k("Internal error: failed to get IPV file extension");
            return null;
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (this.a.match(uri) != 1) {
            if (!uri.getAuthority().equals(a())) {
                return null;
            }
            String path = uri.getPath();
            try {
                String ipvFileExtension = ArtTool.getIpvFileExtension();
                b(path, ipvFileExtension);
                int iLastIndexOf = path.lastIndexOf(File.separator);
                String strSubstring = iLastIndexOf > 0 ? path.substring(1, iLastIndexOf) : "";
                String name = new File(path).getName();
                ArtTool artTool = IbisPaintApplication.getApplication().i.getArtTool();
                if (artTool == null) {
                    return null;
                }
                String strSubstring2 = name.substring(0, name.length() - ipvFileExtension.length());
                long jD = !strSubstring2.isEmpty() ? (long) (artTool.d(strSubstring, strSubstring2) * 1000.0d) : -1L;
                MatrixCursor matrixCursor = new MatrixCursor(c, 1);
                matrixCursor.addRow(new Object[]{name, Long.valueOf(jD)});
                return matrixCursor;
            } catch (IllegalArgumentException | SecurityException | NativeException unused) {
                return null;
            }
        }
        ArtTool artTool2 = IbisPaintApplication.getApplication().i.getArtTool();
        if (artTool2 == null) {
            return null;
        }
        try {
            String[] strArrC = artTool2.c();
            String[] strArr3 = b;
            if (strArrC == null || strArrC.length == 0) {
                return new MatrixCursor(strArr3);
            }
            MatrixCursor matrixCursor2 = new MatrixCursor(strArr3, strArrC.length);
            for (String str3 : strArrC) {
                if (str3 != null && !str3.isEmpty()) {
                    matrixCursor2.addRow(new Object[]{Uri.parse(StringUtil.encodeContentUri("content://" + a() + "/" + str3)).toString()});
                }
            }
            return matrixCursor2;
        } catch (NativeException unused2) {
            return null;
        }
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
