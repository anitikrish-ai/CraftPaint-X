package jp.ne.ibis.ibispaintx.app.jni;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import defpackage.b34;
import defpackage.rq;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import jp.ne.ibis.ibispaintx.app.provider.ClipboardContentProvider;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public class ClipboardManagerAdapter {
    public final Context b;
    public ClipboardManager d;
    public long a = 0;
    public Callback c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        rq.z();
    }

    public ClipboardManagerAdapter(Context context) {
        this.b = context;
        this.d = (ClipboardManager) context.getSystemService("clipboard");
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    public long getInstanceAddress() {
        return this.a;
    }

    public boolean hasImage() {
        ClipboardManager clipboardManager = this.d;
        return clipboardManager != null && clipboardManager.hasPrimaryClip() && this.d.getPrimaryClipDescription() != null && (this.d.getPrimaryClipDescription().hasMimeType("image/png") || this.d.getPrimaryClipDescription().hasMimeType("image/jpeg") || this.d.getPrimaryClipDescription().hasMimeType("image/gif"));
    }

    public boolean hasText() {
        ClipboardManager clipboardManager = this.d;
        return clipboardManager != null && clipboardManager.hasPrimaryClip() && this.d.getPrimaryClipDescription() != null && this.d.getPrimaryClipDescription().hasMimeType("text/plain");
    }

    public void initialize(Callback callback) {
        this.c = callback;
        try {
            this.a = createInstanceNative();
        } catch (NativeException e) {
            Callback callback2 = this.c;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r10v39, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r10v47, types: [java.io.InputStream] */
    public String loadImage() throws Throwable {
        ?? r0;
        ?? r1;
        ?? r2;
        ?? r3;
        ?? r4;
        ?? r5;
        ?? r6 = "imageFromIbisPaint";
        StringResource stringResource = StringResource.getInstance();
        ClipboardManager clipboardManager = this.d;
        if (clipboardManager == null) {
            return "Failed to get ClipboardManager class.";
        }
        if (!clipboardManager.hasPrimaryClip() || this.d.getPrimaryClipDescription() == null) {
            return stringResource.getText("Glape_Error_Not_Image_Clipboard");
        }
        ClipData primaryClip = this.d.getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() == 0) {
            return stringResource.getText("Glape_Error_Not_Image_Clipboard");
        }
        ClipData.Item itemAt = primaryClip.getItemAt(0);
        if (itemAt == null) {
            return stringResource.getText("Glape_Error_Not_Image_Clipboard");
        }
        Context context = this.b;
        ContentResolver contentResolver = context.getContentResolver();
        DataOutputStream dataOutputStream = null;
        try {
            try {
                String absolutePath = new File(context.getCacheDir(), "clipboard_paste_tmp.dat").getAbsolutePath();
                DataOutputStream dataOutputStream2 = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(absolutePath)));
                try {
                    if (this.d.getPrimaryClipDescription().getLabel().equals("imageFromIbisPaint") && itemAt.getUri().getAuthority().equals(ClipboardContentProvider.a())) {
                        FileUtil.copyFile(ApplicationUtil.getFileDirectoryPath() + "/.cache/clipboard/clipboard_copy.dat", absolutePath, true);
                        try {
                            dataOutputStream2.close();
                        } catch (IOException unused) {
                        }
                        return null;
                    }
                    ?? Equals = this.d.getPrimaryClipDescription().getLabel().equals("imageFromIbisPaint");
                    try {
                        try {
                            if (Equals != 0 && !itemAt.getUri().getAuthority().equals(ClipboardContentProvider.a())) {
                                Equals = contentResolver.openInputStream(itemAt.getUri().buildUpon().fragment("forIbisApp").build());
                                FileUtil.copyStream(Equals, dataOutputStream2);
                                try {
                                    dataOutputStream2.close();
                                } catch (IOException unused2) {
                                }
                                if (Equals != 0) {
                                }
                                return null;
                            }
                            dataOutputStream2.write("IGC3".getBytes(), 0, 4);
                            Equals = contentResolver.openInputStream(itemAt.getUri());
                            dataOutputStream2.writeUTF("jp.ne.ibis.glape.image");
                            dataOutputStream2.writeInt(Equals.available());
                            FileUtil.copyStream(Equals, dataOutputStream2);
                            try {
                                dataOutputStream2.close();
                            } catch (IOException unused3) {
                            }
                            Equals.close();
                        } catch (IOException unused4) {
                        }
                        return null;
                    } catch (IOException e) {
                        r5 = Equals;
                        e = e;
                        dataOutputStream = dataOutputStream2;
                        r2 = r5;
                        String strF = b34.f("I/O error occurred.", e);
                        if (dataOutputStream != null) {
                            try {
                                dataOutputStream.close();
                            } catch (IOException unused5) {
                            }
                        }
                        if (r2 != 0) {
                            try {
                                r2.close();
                            } catch (IOException unused6) {
                            }
                        }
                        return strF;
                    } catch (SecurityException e2) {
                        r4 = Equals;
                        e = e2;
                        dataOutputStream = dataOutputStream2;
                        r1 = r4;
                        String strF2 = b34.f(stringResource.getText("Glape_Error_Image_Before_Installation"), e);
                        if (dataOutputStream != null) {
                            try {
                                dataOutputStream.close();
                            } catch (IOException unused7) {
                            }
                        }
                        if (r1 != 0) {
                            try {
                                r1.close();
                            } catch (IOException unused8) {
                            }
                        }
                        return strF2;
                    } catch (Exception e3) {
                        r3 = Equals;
                        e = e3;
                        dataOutputStream = dataOutputStream2;
                        r0 = r3;
                        String strF3 = b34.f("An error occurred.", e);
                        if (dataOutputStream != null) {
                            try {
                                dataOutputStream.close();
                            } catch (IOException unused9) {
                            }
                        }
                        if (r0 != 0) {
                            try {
                                r0.close();
                            } catch (IOException unused10) {
                            }
                        }
                        return strF3;
                    } catch (Throwable th) {
                        r6 = Equals;
                        th = th;
                        dataOutputStream = dataOutputStream2;
                        if (dataOutputStream != null) {
                            try {
                                dataOutputStream.close();
                            } catch (IOException unused11) {
                            }
                        }
                        if (r6 == 0) {
                            throw th;
                        }
                        try {
                            r6.close();
                            throw th;
                        } catch (IOException unused12) {
                            throw th;
                        }
                    }
                } catch (IOException e4) {
                    e = e4;
                    r5 = 0;
                } catch (SecurityException e5) {
                    e = e5;
                    r4 = 0;
                } catch (Exception e6) {
                    e = e6;
                    r3 = 0;
                } catch (Throwable th2) {
                    th = th2;
                    r6 = 0;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (IOException e7) {
            e = e7;
            r2 = 0;
        } catch (SecurityException e8) {
            e = e8;
            r1 = 0;
        } catch (Exception e9) {
            e = e9;
            r0 = 0;
        } catch (Throwable th4) {
            th = th4;
            r6 = 0;
        }
    }

    public String loadText() {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        ClipboardManager clipboardManager = this.d;
        if (clipboardManager == null || !clipboardManager.hasPrimaryClip() || this.d.getPrimaryClipDescription() == null || !this.d.getPrimaryClipDescription().hasMimeType("text/plain") || (primaryClip = this.d.getPrimaryClip()) == null || primaryClip.getItemCount() == 0 || (itemAt = primaryClip.getItemAt(0)) == null || (charSequenceCoerceToText = itemAt.coerceToText(this.b)) == null) {
            return null;
        }
        return charSequenceCoerceToText.toString();
    }

    public String saveImage() {
        if (this.d == null) {
            return "Failed to get ClipboardManager class.";
        }
        int i = ClipboardContentProvider.b;
        this.d.setPrimaryClip(new ClipData("imageFromIbisPaint", new String[]{"image/png", "text/plain"}, new ClipData.Item(Uri.parse(StringUtil.encodeContentUri("content://" + ClipboardContentProvider.a() + "/data")).buildUpon().fragment("forOthersApp").build())));
        return null;
    }

    public String saveText(String str) {
        if (this.d == null) {
            return "Failed to get ClipboardManager class.";
        }
        this.d.setPrimaryClip(new ClipData("Text", new String[]{"text/plain"}, new ClipData.Item(str)));
        return null;
    }

    public void terminate() {
        long j = this.a;
        if (j != 0) {
            try {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    Callback callback = this.c;
                    if (callback != null) {
                        callback.catchNativeException(e);
                    }
                }
                this.a = 0L;
            } catch (Throwable th) {
                this.a = 0L;
                throw th;
            }
        }
        this.c = null;
        this.d = null;
    }
}
