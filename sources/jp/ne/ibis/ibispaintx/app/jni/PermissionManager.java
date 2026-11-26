package jp.ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcelable;
import android.util.SparseArray;
import defpackage.c5;
import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class PermissionManager {
    public static final /* synthetic */ int g = 0;
    public long a = 0;
    public Activity b = null;
    public RequestInformation c = null;
    public Callback d = null;
    public final SparseArray e = new SparseArray();
    public boolean f = false;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        int generatePermissionRequestCode();

        void runOnUIThread(Runnable runnable);
    }

    static {
        rq.z();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    private native void onRequestPermissionResultNative(long j, int i, int i2, int i3) throws NativeException;

    public final void a(RequestInformation requestInformation) {
        int permissionState;
        if (requestInformation == null) {
            return;
        }
        int i = 2;
        if (requestInformation.granted && (permissionState = getPermissionState(requestInformation.permissionType)) != 1) {
            i = permissionState;
        }
        b(requestInformation.requestId, requestInformation.permissionType, i);
    }

    public final void b(int i, int i2, int i3) {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            onRequestPermissionResultNative(j, i, i2, i3);
        } catch (NativeException e) {
            Callback callback = this.d;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
    }

    public long getInstanceAddress() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0017  */
    public int getPermissionState(int i) {
        String str;
        Activity activity;
        if (i != 2 || Build.VERSION.SDK_INT < 29) {
            if (i == 0) {
                str = "android.permission.RECORD_AUDIO";
            } else if (i == 1) {
                if (Build.VERSION.SDK_INT >= 29) {
                    str = null;
                } else {
                    str = "android.permission.READ_EXTERNAL_STORAGE";
                }
            } else if (i == 2) {
                str = "android.permission.WRITE_EXTERNAL_STORAGE";
            } else {
                str = null;
            }
            if (str == null || (activity = this.b) == null) {
                return 0;
            }
            if (c5.k(activity, str) != 0) {
                return c5.S(this.b, str) ? 2 : 1;
            }
        }
        if (i == 0) {
            PackageManager packageManager = this.b.getPackageManager();
            return (packageManager != null && packageManager.hasSystemFeature("android.hardware.microphone")) ? 3 : 0;
        }
        if (i != 1 && i != 2) {
            return 0;
        }
        String externalStorageState = Environment.getExternalStorageState();
        return ("mounted".equals(externalStorageState) || "mounted_ro".equals(externalStorageState)) ? 3 : 0;
    }

    public void initialize(Callback callback) {
        this.d = callback;
        try {
            this.a = createInstanceNative();
        } catch (NativeException e) {
            Callback callback2 = this.d;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    public void onCreate(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("_PermissionManager_PendingInfo")) {
            this.c = new RequestInformation(this, bundle.getBundle("_PermissionManager_PendingInfo"));
        }
        SparseArray sparseParcelableArray = Build.VERSION.SDK_INT >= 33 ? bundle.getSparseParcelableArray("_PermissionManager_RequestMap", Bundle.class) : bundle.getSparseParcelableArray("_PermissionManager_RequestMap");
        if (sparseParcelableArray != null) {
            int size = sparseParcelableArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseParcelableArray.keyAt(i);
                this.e.put(iKeyAt, new RequestInformation(this, (Bundle) sparseParcelableArray.get(iKeyAt)));
            }
        }
    }

    public void onPause() {
        this.f = false;
    }

    public boolean onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        SparseArray sparseArray = this.e;
        RequestInformation requestInformation = (RequestInformation) sparseArray.get(i);
        if (requestInformation == null || (iArr.length < 1 && strArr.length != 0)) {
            return false;
        }
        sparseArray.remove(i);
        this.c = requestInformation;
        if (iArr.length > 0) {
            requestInformation.granted = iArr[0] == 0;
        } else {
            requestInformation.granted = false;
        }
        if (this.f) {
            a(requestInformation);
            this.c = null;
        }
        return true;
    }

    public void onResume() {
        this.f = true;
        RequestInformation requestInformation = this.c;
        if (requestInformation != null) {
            a(requestInformation);
            this.c = null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            SparseArray sparseArray = this.e;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                RequestInformation requestInformation2 = (RequestInformation) sparseArray.get(sparseArray.keyAt(i));
                requestInformation2.granted = false;
                a(requestInformation2);
            }
            sparseArray.clear();
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        RequestInformation requestInformation = this.c;
        if (requestInformation != null) {
            bundle.putParcelable("_PermissionManager_PendingInfo", requestInformation.getBundle());
        }
        SparseArray sparseArray = this.e;
        int size = sparseArray.size();
        SparseArray<? extends Parcelable> sparseArray2 = new SparseArray<>(size);
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            sparseArray2.append(iKeyAt, ((RequestInformation) sparseArray.get(iKeyAt)).getBundle());
        }
        bundle.putSparseParcelableArray("_PermissionManager_RequestMap", sparseArray2);
    }

    public void requestPermission(final int i, final int i2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PermissionManager.1
            /* JADX WARN: Code duplicated, block: B:9:0x0014  */
            @Override // java.lang.Runnable
            public void run() {
                String str;
                int i3 = PermissionManager.g;
                int i4 = i2;
                if (i4 == 0) {
                    str = "android.permission.RECORD_AUDIO";
                } else if (i4 == 1) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        str = null;
                    } else {
                        str = "android.permission.READ_EXTERNAL_STORAGE";
                    }
                } else if (i4 == 2) {
                    str = "android.permission.WRITE_EXTERNAL_STORAGE";
                } else {
                    str = null;
                }
                int i5 = i;
                PermissionManager permissionManager = PermissionManager.this;
                if (str == null) {
                    permissionManager.b(i5, i4, 0);
                    return;
                }
                Activity activity = permissionManager.b;
                if (activity == null) {
                    permissionManager.b(i5, i4, 2);
                    return;
                }
                if (c5.k(activity, str) == 0) {
                    permissionManager.b(i5, i4, permissionManager.getPermissionState(i4));
                    return;
                }
                Callback callback = permissionManager.d;
                if (callback == null || permissionManager.b == null) {
                    permissionManager.b(i5, i4, 2);
                    return;
                }
                int iGeneratePermissionRequestCode = callback.generatePermissionRequestCode();
                if (iGeneratePermissionRequestCode == 0) {
                    permissionManager.b(i5, i4, 2);
                    return;
                }
                RequestInformation requestInformation = new RequestInformation(permissionManager);
                requestInformation.requestId = i5;
                requestInformation.permissionType = i4;
                permissionManager.e.put(iGeneratePermissionRequestCode, requestInformation);
                c5.P(permissionManager.b, new String[]{str}, iGeneratePermissionRequestCode);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.d;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public void setActivity(Activity activity) {
        this.b = activity;
    }

    public void terminate() {
        long j = this.a;
        if (j != 0) {
            try {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    Callback callback = this.d;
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
        this.d = null;
        this.b = null;
    }

    public class RequestInformation {
        public boolean granted;
        public int permissionType;
        public int requestId;

        public RequestInformation(PermissionManager permissionManager, Bundle bundle) {
            this(permissionManager);
            if (bundle == null) {
                return;
            }
            this.requestId = bundle.getInt("_RequestInformation_RequestId");
            this.permissionType = bundle.getInt("_RequestInformation_PermissionType");
            this.granted = bundle.getBoolean("_RequestInformation_Granted");
        }

        public Bundle getBundle() {
            Bundle bundle = new Bundle();
            bundle.putInt("_RequestInformation_RequestId", this.requestId);
            bundle.putInt("_RequestInformation_PermissionType", this.permissionType);
            bundle.putBoolean("_RequestInformation_Granted", this.granted);
            return bundle;
        }

        public RequestInformation(PermissionManager permissionManager) {
            this.requestId = 0;
            this.permissionType = 0;
            this.granted = false;
        }
    }
}
