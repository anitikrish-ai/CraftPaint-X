package jp.ne.ibis.ibispaintx.app.glwtk.downloader;

import android.os.Handler;
import defpackage.rq;
import java.util.ArrayList;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class Downloader {
    public static final int DOWNLOAD_ID_NONE = 0;
    public long a;
    public final ArrayList b;
    public final Handler c;

    public class ListenerInformation {
        public DownloaderListener a;
        public long b;
    }

    static {
        rq.z();
    }

    public Downloader(String str, long j) {
        this.a = 0L;
        this.b = new ArrayList();
        this.c = new Handler();
        setInstanceAddress(j);
    }

    private native int addDownloadNative(long j, String str, String str2, String str3, String str4, String[] strArr, int i) throws NativeException;

    public static String[] b(Map map) {
        String[] strArr = new String[map.size() * 2];
        int i = 0;
        for (String str : map.keySet()) {
            int i2 = i + 1;
            strArr[i] = str;
            i += 2;
            strArr[i2] = (String) map.get(str);
        }
        return strArr;
    }

    private native void cancelCurrentDownloadNative(long j) throws NativeException;

    private native void cancelDownloadAllNative(long j) throws NativeException;

    private native void cancelDownloadNative(long j, int i) throws NativeException;

    private native int getCurrentDownloadIdNative(long j) throws NativeException;

    private native String getDefaultUserAgentNative(long j) throws NativeException;

    private native int getDownloadCountNative(long j) throws NativeException;

    private native int getDownloadCountNative(long j, int i) throws NativeException;

    private native boolean isDownloadingNative(long j) throws NativeException;

    private native boolean isPausedNative(long j) throws NativeException;

    private native void pauseDownloadNative(long j) throws NativeException;

    private native long registerListenerNative(long j, Object obj) throws NativeException;

    private native void resumeDownloadNative(long j) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskNative(long j, int i, long j2) throws NativeException;

    private native void setDefaultUserAgentNative(long j, String str) throws NativeException;

    private native void setJavaObjectNative(long j, Object obj) throws NativeException;

    private native void unregisterListenerNative(long j, long j2) throws NativeException;

    public int addDownload(String str, String str2, String str3, String str4, Map<String, String> map, int i) {
        if (str == null || str2 == null || this.a == 0) {
            return 0;
        }
        try {
            return addDownloadNative(this.a, str, str2, str3, str4, map != null ? b(map) : null, i);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public void cancelCurrentDownload() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            cancelCurrentDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    public void cancelDownload(int i) {
        if (i == 0) {
            return;
        }
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            cancelDownloadNative(j, i);
        } catch (NativeException unused) {
        }
    }

    public void cancelDownloadAll() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            cancelDownloadAllNative(j);
        } catch (NativeException unused) {
        }
    }

    public int getCurrentDownloadId() {
        long j = this.a;
        if (j == 0) {
            return 0;
        }
        try {
            return getCurrentDownloadIdNative(j);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public String getDefaultUserAgent() {
        long j = this.a;
        if (j == 0) {
            return null;
        }
        try {
            return getDefaultUserAgentNative(j);
        } catch (NativeException unused) {
            return null;
        }
    }

    public int getDownloadCount() {
        long j = this.a;
        if (j == 0) {
            return 0;
        }
        try {
            return getDownloadCountNative(j);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public long getInstanceAddress() {
        return this.a;
    }

    public boolean isDownloading() {
        long j = this.a;
        if (j == 0) {
            return false;
        }
        try {
            return isDownloadingNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public boolean isPaused() {
        long j = this.a;
        if (j == 0) {
            return false;
        }
        try {
            return isPausedNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public void onUnregisterListener(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.b) {
            for (int i = 0; i < this.b.size(); i++) {
                try {
                    if (((ListenerInformation) this.b.get(i)).b == j) {
                        this.b.remove(i);
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void pauseDownload() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            pauseDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    public void postTask(final int i, final long j) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader.1
            @Override // java.lang.Runnable
            public void run() {
                Downloader downloader = Downloader.this;
                long j2 = downloader.a;
                if (j2 == 0) {
                    return;
                }
                try {
                    downloader.runTaskNative(j2, i, j);
                } catch (NativeException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.c.post(runnable);
        }
    }

    public void registerListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.b) {
            try {
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        ListenerInformation listenerInformation = new ListenerInformation();
                        listenerInformation.b = 0L;
                        listenerInformation.a = downloaderListener;
                        this.b.add(listenerInformation);
                        long j = this.a;
                        if (j == 0) {
                            return;
                        }
                        try {
                            listenerInformation.b = registerListenerNative(j, downloaderListener);
                        } catch (NativeException unused) {
                        }
                        return;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    if (downloaderListener == ((ListenerInformation) obj).a) {
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void resumeDownload() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            resumeDownloadNative(j);
        } catch (NativeException unused) {
        }
    }

    public void setDefaultUserAgent(String str) {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            setDefaultUserAgentNative(j, str);
        } catch (NativeException unused) {
        }
    }

    public void setInstanceAddress(long j) {
        long j2 = this.a;
        if (j2 == j) {
            return;
        }
        if (j2 != 0) {
            try {
                setJavaObjectNative(j2, null);
            } catch (NativeException unused) {
            }
        }
        this.a = j;
        if (j != 0) {
            try {
                setJavaObjectNative(j, this);
            } catch (NativeException unused2) {
            }
        }
    }

    public void unregisterListener(DownloaderListener downloaderListener) {
        if (downloaderListener == null) {
            return;
        }
        synchronized (this.b) {
            for (int i = 0; i < this.b.size(); i++) {
                ListenerInformation listenerInformation = (ListenerInformation) this.b.get(i);
                if (listenerInformation.a == downloaderListener) {
                    long j = this.a;
                    if (j == 0) {
                        this.b.remove(i);
                        return;
                    } else {
                        try {
                            unregisterListenerNative(j, listenerInformation.b);
                            break;
                        } catch (NativeException unused) {
                            break;
                        }
                    }
                }
            }
        }
    }

    public int getDownloadCount(int i) {
        long j = this.a;
        if (j == 0) {
            return 0;
        }
        try {
            return getDownloadCountNative(j, i);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public Downloader(long j) {
        this("Downloader", j);
    }

    public int addDownload(String str, String str2, String str3, Map<String, String> map, int i) {
        if (str == null || this.a == 0) {
            return 0;
        }
        try {
            return addDownloadNative(this.a, str, null, str2, str3, map != null ? b(map) : null, i);
        } catch (NativeException unused) {
            return 0;
        }
    }
}
