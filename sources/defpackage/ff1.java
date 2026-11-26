package defpackage;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;
import jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class ff1 {
    public static final ff1 c;
    public ArrayList a;
    public Uri b;

    static {
        ff1 ff1Var = new ff1();
        ff1Var.a = new ArrayList();
        c = ff1Var;
    }

    public static File a(Uri uri) throws IOException {
        File file = new File(uri.getPath());
        File file2 = new File(ApplicationUtil.getCacheDirectoryPath(), file.getName());
        file.getAbsolutePath();
        file2.getAbsolutePath();
        if (file2.exists() && !file2.delete()) {
            qr3.n(file2.getPath(), "Can't delete the old file: ");
            return null;
        }
        if (FileUtil.copyFile(file.getPath(), file2.getPath(), true)) {
            return file2;
        }
        bd3.m("Can't move the file from: ", file2.getPath(), " to: ", file2.getPath());
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.OutputStream] */
    public static File b(InitializeCheckActivity initializeCheckActivity, Uri uri) throws Throwable {
        ?? r0;
        FileOutputStream fileOutputStream;
        String str = "Failed to open the content: ";
        ContentResolver contentResolver = initializeCheckActivity.getContentResolver();
        String strE = e(contentResolver, uri, "_display_name");
        String strE2 = e(contentResolver, uri, "title");
        String strE3 = e(contentResolver, uri, "_data");
        InputStream inputStream = null;
        if (strE == null || strE.length() <= 0) {
            if (strE2 == null || strE2.length() <= 0) {
                strE = (strE3 == null || strE3.length() <= 0) ? null : ApplicationUtil.getNonExtensionNameFromPath(strE3);
            } else {
                strE = strE2;
            }
        }
        if (strE == null || strE.length() <= 0) {
            uri.toString();
            throw new IOException("Failed to get a name of the content: " + uri);
        }
        File file = new File(ApplicationUtil.getCacheDirectoryPath(), strE);
        file.getAbsolutePath();
        if (file.exists() && !file.delete()) {
            qr3.n(file.getAbsolutePath(), "Failed to remove a temporary file: ");
            return null;
        }
        try {
            try {
                InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                try {
                    if (inputStreamOpenInputStream == null) {
                        uri.toString();
                        throw new IOException("Failed to open the content: " + uri);
                    }
                    fileOutputStream = new FileOutputStream(file, false);
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i = inputStreamOpenInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i);
                        }
                        fileOutputStream.flush();
                        try {
                            inputStreamOpenInputStream.close();
                        } catch (IOException unused) {
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        return file;
                    } catch (FileNotFoundException e) {
                        e = e;
                        uri.toString();
                        throw e;
                    } catch (IOException e2) {
                        e = e2;
                        throw e;
                    } catch (SecurityException unused3) {
                        uri.toString();
                        throw new IOException("Couldn't access to the content: " + uri);
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStreamOpenInputStream;
                        r0 = fileOutputStream;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException unused4) {
                            }
                        }
                        if (r0 == 0) {
                            throw th;
                        }
                        try {
                            r0.close();
                            throw th;
                        } catch (IOException unused5) {
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e3) {
                    e = e3;
                } catch (IOException e4) {
                    e = e4;
                } catch (SecurityException unused6) {
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream = null;
                }
            } catch (Throwable th3) {
                th = th3;
                r0 = str;
            }
        } catch (FileNotFoundException e5) {
            e = e5;
        } catch (IOException e6) {
            throw e6;
        } catch (SecurityException unused7) {
        } catch (Throwable th4) {
            th = th4;
            r0 = 0;
        }
    }

    public static boolean c(InitializeCheckActivity initializeCheckActivity, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Uri uri = (Uri) obj;
            String[] strArr = IbisPaintContentProvider.b;
            if (uri != null && "content".equals(uri.getScheme()) && IbisPaintContentProvider.b().equals(uri.getAuthority())) {
                Objects.toString(uri);
            } else if (ShareInternalUtility.STAGING_PARAM.equals(uri.getScheme())) {
                return c5.k(initializeCheckActivity, "android.permission.READ_EXTERNAL_STORAGE") == 0;
            }
        }
        return true;
    }

    public static String e(ContentResolver contentResolver, Uri uri, String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        Cursor cursor = null;
        string = null;
        string = null;
        string = null;
        String string = null;
        if (contentResolver != null && str.length() > 0) {
            uri.toString();
            try {
                cursorQuery = contentResolver.query(uri, new String[]{str}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() > 0 && cursorQuery.getColumnCount() > 0 && cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(0);
                        }
                    } catch (Exception unused) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        if (cursor == null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return string;
            } catch (Exception unused2) {
                cursorQuery = null;
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d2  */
    public static boolean f(Intent intent, ArrayList arrayList) {
        if (intent != null) {
            String action = intent.getAction();
            if ("android.intent.action.VIEW".equals(action)) {
                Uri data = intent.getData();
                Objects.toString(data);
                if (data != null) {
                    if (!data.getScheme().equals(ApplicationUtil.getLaunchScheme())) {
                        arrayList.add(data);
                        if (!arrayList.isEmpty()) {
                            if ((intent.getFlags() & 1048576) != 0) {
                                arrayList.clear();
                            }
                        }
                    }
                    return true;
                }
            } else {
                if ("android.intent.action.SEND".equals(action) || "android.intent.action.SEND_MULTIPLE".equals(action)) {
                    ClipData clipData = intent.getClipData();
                    Parcelable parcelableExtra = Build.VERSION.SDK_INT >= 33 ? (Parcelable) intent.getParcelableExtra("android.intent.extra.STREAM", Parcelable.class) : intent.getParcelableExtra("android.intent.extra.STREAM");
                    Uri data2 = intent.getData();
                    Objects.toString(clipData);
                    Objects.toString(parcelableExtra);
                    Objects.toString(data2);
                    intent.getType();
                    if (clipData != null && clipData.getItemCount() > 0) {
                        int itemCount = clipData.getItemCount();
                        for (int i = 0; i < itemCount; i++) {
                            ClipData.Item itemAt = clipData.getItemAt(i);
                            Objects.toString(itemAt.getUri());
                            Objects.toString(itemAt.getText());
                            itemAt.getHtmlText();
                            Uri uri = itemAt.getUri();
                            if (uri != null) {
                                arrayList.add(uri);
                            }
                        }
                    } else if (parcelableExtra instanceof Uri) {
                        arrayList.add((Uri) parcelableExtra);
                    } else if (data2 != null) {
                        arrayList.add(data2);
                    }
                } else if ("android.intent.action.EDIT".equals(action)) {
                    Uri data3 = intent.getData();
                    Objects.toString(data3);
                    if (data3 != null) {
                        arrayList.add(data3);
                    }
                }
                if (!arrayList.isEmpty()) {
                    if ((intent.getFlags() & 1048576) != 0) {
                        arrayList.clear();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void d(Uri uri) {
        synchronized (this.a) {
            try {
                this.b = uri;
                if (!this.a.isEmpty()) {
                    Iterator it = this.a.iterator();
                    while (it.hasNext()) {
                        if (((ef1) it.next()).onReceiveLaunchScheme(uri)) {
                            it.remove();
                        }
                    }
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
