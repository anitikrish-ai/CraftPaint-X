package jp.ne.ibis.ibispaintx.app.glwtk.io;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes4.dex */
public final class FileSystem {
    public static File a(Context context, int i) {
        int i2;
        File filesDir;
        if (context == null || i < 0) {
            return null;
        }
        if (i == 0) {
            filesDir = context.getFilesDir();
        } else {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs == null || (i2 = i - 1) >= externalFilesDirs.length) {
                return null;
            }
            filesDir = externalFilesDirs[i2];
        }
        if (filesDir == null) {
            return null;
        }
        return filesDir;
    }

    public static File b(Context context, int i) {
        File fileA;
        if (context == null || i < 0 || (fileA = a(context, i)) == null) {
            return null;
        }
        String absolutePath = fileA.getAbsolutePath();
        return (absolutePath.endsWith("files") || absolutePath.endsWith("files/")) ? fileA.getParentFile() : fileA;
    }

    public static String getCacheDirectoryPath(int i) {
        int i2;
        File cacheDir;
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        if (i == 0) {
            cacheDir = applicationContext.getCacheDir();
        } else {
            File[] externalCacheDirs = applicationContext.getExternalCacheDirs();
            if (externalCacheDirs == null || (i2 = i - 1) >= externalCacheDirs.length) {
                return null;
            }
            cacheDir = externalCacheDirs[i2];
        }
        if (cacheDir == null) {
            return null;
        }
        return cacheDir.getAbsolutePath();
    }

    public static String getDocumentDirectoryPath(int i) {
        File fileA = a(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileA == null) {
            return null;
        }
        return fileA.getAbsolutePath();
    }

    public static int getStorageCount() {
        File[] externalFilesDirs = IbisPaintApplication.getApplication().getApplicationContext().getExternalFilesDirs(null);
        if (externalFilesDirs != null) {
            return externalFilesDirs.length + 1;
        }
        return 2;
    }

    public static long getStorageFreeSize(int i) {
        File fileB = b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileB == null) {
            return -1L;
        }
        try {
            return new StatFs(fileB.getAbsolutePath()).getAvailableBytes();
        } catch (Exception unused) {
            fileB.getAbsolutePath();
            return -1L;
        }
    }

    public static String getStorageMountPath(int i) {
        File[] externalFilesDirs;
        int i2;
        File parentFile;
        File parentFile2;
        if (i > 1) {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            if (applicationContext == null || (externalFilesDirs = applicationContext.getExternalFilesDirs(null)) == null || (i2 = i - 1) >= externalFilesDirs.length || (parentFile = externalFilesDirs[i2]) == null) {
                return null;
            }
            String name = null;
            while (true) {
                if (parentFile == null) {
                    parentFile2 = null;
                    break;
                }
                if ("data".equals(name) && POBCommonConstants.OS_NAME_VALUE.equals(parentFile.getName())) {
                    parentFile2 = parentFile.getParentFile();
                    break;
                }
                name = parentFile.getName();
                parentFile = parentFile.getParentFile();
            }
            if (parentFile2 != null) {
                return parentFile2.getAbsolutePath();
            }
        } else {
            if (i != 1) {
                return "/";
            }
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory != null) {
                return externalStorageDirectory.getAbsolutePath();
            }
        }
        return null;
    }

    public static String getStorageName(int i, boolean z) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        File fileB = b(applicationContext, i);
        if (fileB == null) {
            return null;
        }
        int i2 = R.string.storage_type_internal;
        if (i == 0) {
            if (!Environment.isExternalStorageRemovable()) {
                return applicationContext.getString(z ? R.string.storage_type_internal1_capitalize : R.string.storage_type_internal1);
            }
            if (z) {
                i2 = R.string.storage_type_internal_capitalize;
            }
            return applicationContext.getString(i2);
        }
        if (Environment.isExternalStorageRemovable(fileB)) {
            return applicationContext.getString(z ? R.string.storage_type_external_capitalize : R.string.storage_type_external);
        }
        if (i == 1) {
            return applicationContext.getString(z ? R.string.storage_type_internal2_capitalize : R.string.storage_type_internal2);
        }
        if (z) {
            i2 = R.string.storage_type_internal_capitalize;
        }
        return applicationContext.getString(i2);
    }

    public static String getStoragePath(int i) {
        File fileB = b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileB == null) {
            return null;
        }
        return fileB.getAbsolutePath();
    }

    public static long getStorageSize(int i) {
        File fileB = b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileB == null) {
            return -1L;
        }
        try {
            return new StatFs(fileB.getAbsolutePath()).getTotalBytes();
        } catch (Exception unused) {
            fileB.getAbsolutePath();
            return -1L;
        }
    }

    public static int getStorageState(int i) {
        if (i != 0) {
            File fileB = b(IbisPaintApplication.getApplication().getApplicationContext(), i);
            if (fileB != null) {
                String externalStorageState = Environment.getExternalStorageState(fileB);
                externalStorageState.getClass();
                switch (externalStorageState) {
                    case "ejecting":
                    case "removed":
                    case "bad_removal":
                        return 1;
                    case "unmounted":
                        return 2;
                    case "shared":
                    case "unmountable":
                        return 3;
                    case "unknown":
                        break;
                    case "nofs":
                        return 5;
                    case "mounted":
                        break;
                    case "mounted_ro":
                        return 6;
                    case "checking":
                        return 4;
                    default:
                        fileB.getAbsolutePath();
                        return 0;
                }
            }
            return 0;
        }
        return 7;
    }

    public static String getTemporaryDirectoryPath(int i) {
        return getCacheDirectoryPath(i);
    }

    public static boolean isStorageRemovable(int i) {
        File fileB;
        if (i == 0 || (fileB = b(IbisPaintApplication.getApplication().getApplicationContext(), i)) == null) {
            return false;
        }
        return Environment.isExternalStorageRemovable(fileB);
    }
}
