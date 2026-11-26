package defpackage;

import android.content.Context;
import com.facebook.internal.AnalyticsEvents;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.art.ArtTool;
import jp.ne.ibis.ibispaintx.app.color.ColorSpaceManager;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.jni.FontManager;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.FileUtil;
import jp.ne.ibis.ibispaintx.app.util.ImageUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class tf3 {
    public static final tf3 c;
    public boolean a;
    public ArrayList b;

    static {
        tf3 tf3Var = new tf3();
        tf3Var.a = false;
        tf3Var.b = new ArrayList();
        c = tf3Var;
    }

    public static boolean a(File file) {
        File file2;
        String acceptDirectoryPath = ApplicationUtil.getAcceptDirectoryPath(IbisPaintApplication.getApplication().i.getArtTool().e());
        if (acceptDirectoryPath == null) {
            return false;
        }
        String name = file.getName();
        File file3 = new File(acceptDirectoryPath, name);
        if (file3.exists()) {
            int iLastIndexOf = name.lastIndexOf(46);
            String strConcat = (iLastIndexOf < 0 ? name : name.substring(0, iLastIndexOf)).concat("_");
            String strSubstring = iLastIndexOf < 0 ? "" : name.substring(iLastIndexOf);
            int i = 2;
            do {
                StringBuilder sbQ = zn0.q(strConcat);
                sbQ.append(String.valueOf(i));
                sbQ.append(strSubstring);
                file2 = new File(acceptDirectoryPath, sbQ.toString());
                i++;
            } while (file2.exists());
            file3 = file2;
        }
        return FileUtil.moveFile(file.getPath(), file3.getPath());
    }

    public final int b(File file, StringBuffer stringBuffer, int[] iArr, HashSet hashSet) {
        boolean zIsSearchableFolderName;
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.isDirectory()) {
                try {
                    zIsSearchableFolderName = ArtTool.isSearchableFolderName(file.getName());
                } catch (NativeException unused) {
                    zIsSearchableFolderName = false;
                }
                if (zIsSearchableFolderName && (fileArrListFiles = file.listFiles()) != null) {
                    int iB = 0;
                    for (File file2 : fileArrListFiles) {
                        iB += b(file2, stringBuffer, iArr, hashSet);
                    }
                    return iB;
                }
            } else {
                StringBuffer stringBuffer2 = new StringBuffer();
                boolean zC = c(file, true, stringBuffer, iArr, stringBuffer2);
                String string = stringBuffer2.toString();
                if (!string.isEmpty()) {
                    hashSet.add(string);
                }
                if (zC) {
                    return 1;
                }
            }
        }
        return 0;
    }

    public final boolean c(File file, boolean z, StringBuffer stringBuffer, int[] iArr, StringBuffer stringBuffer2) {
        File file2;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        int iLastIndexOf = file.getName().lastIndexOf(".");
        String strSubstring = iLastIndexOf < 0 ? "" : file.getName().substring(iLastIndexOf + 1);
        if (strSubstring.equalsIgnoreCase("ttf") || strSubstring.equalsIgnoreCase("otf") || strSubstring.equalsIgnoreCase("ttc")) {
            boolean zInstallFontFileAsWebFont = FontManager.getInstance().installFontFileAsWebFont(file);
            if (!file.delete()) {
                file.toString();
            }
            return zInstallFontFileAsWebFont;
        }
        if (strSubstring.equalsIgnoreCase("icc")) {
            try {
                int iE = IbisPaintApplication.getApplication().i.getArtTool().e();
                int i = ColorSpaceManager.a;
                if (ColorSpaceManager.a(iE, file.getAbsolutePath())) {
                    iArr[0] = iArr[0] + 1;
                    return false;
                }
            } catch (NativeException e) {
                e.getMessage();
                stringBuffer.append(file.getName());
                stringBuffer.append("\n");
                return false;
            }
        } else if (strSubstring.equalsIgnoreCase("psd") || strSubstring.equalsIgnoreCase("psb") || ImageUtil.isSupportedImageFormat(file.getAbsolutePath())) {
            if (this.a) {
                IbisPaintGlapeApplication ibisPaintGlapeApplication2 = IbisPaintApplication.getApplication().i;
                if (ibisPaintGlapeApplication2 != null) {
                    ibisPaintGlapeApplication2.setPendingEditImagePath(file.getAbsolutePath());
                    synchronized (this.b) {
                        try {
                            Iterator it = this.b.iterator();
                            while (it.hasNext()) {
                                if (((sf3) it.next()).onReceivePendingExternalRequest()) {
                                    it.remove();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return false;
                }
            } else {
                try {
                    if (!a(file)) {
                        stringBuffer.append(StringResource.getInstance().getText("ImportImage_Error_Import_File"));
                        return false;
                    }
                } catch (NativeException e2) {
                    stringBuffer.append(b34.l(e2));
                    stringBuffer.append("\n");
                    return false;
                }
            }
        } else if (strSubstring.equalsIgnoreCase("ipv") || strSubstring.equalsIgnoreCase("ipvz") || !z) {
            StringBuffer stringBuffer3 = new StringBuffer();
            String absolutePath = file.getAbsolutePath();
            if (absolutePath == null || absolutePath.length() <= 0) {
                stringBuffer3.append("Parameter ipvFilePath is null or empty.\n");
            } else {
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                File file3 = new File(absolutePath);
                if (file3.exists()) {
                    try {
                        if (file3.length() <= 0) {
                            stringBuffer3.append(StringResource.getInstance().getText("DownloadUnsupportedError"));
                            stringBuffer3.append("\n");
                        } else {
                            try {
                                kd kdVarJ = IbisPaintApplication.getApplication().i.getArtTool().j(absolutePath, z);
                                bf bfVar = (bf) kdVarJ.b;
                                String str = (String) kdVarJ.d;
                                if (bfVar != null) {
                                    stringBuffer2.append((String) kdVarJ.c);
                                    if (this.a) {
                                        String str2 = (String) kdVarJ.c;
                                        String str3 = ((bf) kdVarJ.b).a;
                                        IbisPaintApplication application = IbisPaintApplication.getApplication();
                                        if (application != null && (ibisPaintGlapeApplication = application.i) != null) {
                                            ibisPaintGlapeApplication.setPendingArtEditInfo(str2, str3);
                                        }
                                    }
                                    new File(absolutePath).delete();
                                    return false;
                                }
                                if (str == null || str.length() <= 0) {
                                    stringBuffer3.append(StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN));
                                } else {
                                    stringBuffer3.append((String) kdVarJ.d);
                                }
                                stringBuffer3.append("\n");
                                file2 = new File(absolutePath);
                                file2.delete();
                            } catch (NativeException e3) {
                                stringBuffer3.append(b34.l(e3));
                                stringBuffer3.append("\n");
                                file2 = new File(absolutePath);
                            }
                        }
                    } catch (Throwable th2) {
                        new File(absolutePath).delete();
                        throw th2;
                    }
                } else {
                    stringBuffer3.append(applicationContext.getString(R.string.download_error_file_not_found));
                    stringBuffer3.append("\n");
                }
            }
            stringBuffer.append(StringResource.getInstance().getText("Download_ImportError_IpvFile"));
            stringBuffer.append(stringBuffer3);
            return false;
        }
        return false;
    }
}
