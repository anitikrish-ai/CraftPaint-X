package com.bytedance.sdk.component;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.ArrayMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    private static ArrayMap<File, nf> mug = null;
    private static boolean nf = false;
    private static ArrayMap<String, File> oe;
    protected static qam qam;
    private final File dvi;
    private Properties jdl;
    private final Object lej;
    private final File nih;
    private int no;
    private long qgq;
    private final Object sh;
    private volatile boolean wc;
    private long xi;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.nf$nf, reason: collision with other inner class name */
    public static class C0051nf {
        boolean jdl;
        final CountDownLatch lej;
        final Properties nf;
        final long qam;
        volatile boolean sh;

        private C0051nf(long j, Properties properties) {
            this.lej = new CountDownLatch(1);
            this.sh = false;
            this.jdl = false;
            this.qam = j;
            this.nf = properties;
        }

        public void qam(boolean z, boolean z2) {
            this.jdl = z;
            this.sh = z2;
            this.lej.countDown();
        }
    }

    public interface qam {
        HandlerThread qam(String str, int i);

        ExecutorService qam();
    }

    private nf(File file) {
        Object obj = new Object();
        this.lej = obj;
        this.sh = new Object();
        this.jdl = new Properties();
        this.wc = false;
        this.no = 0;
        this.nih = file;
        this.dvi = qam(file);
        synchronized (obj) {
            this.wc = false;
        }
        qam qamVar = qam;
        if (qamVar == null || qamVar.qam() == null) {
            new Thread("TTPropHelper") { // from class: com.bytedance.sdk.component.nf.1
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    nf.this.qam();
                }
            }.start();
        } else {
            qam.qam().execute(new Runnable() { // from class: com.bytedance.sdk.component.nf.2
                @Override // java.lang.Runnable
                public void run() {
                    nf.this.qam();
                }
            });
        }
    }

    public static /* synthetic */ int jdl(nf nfVar) {
        int i = nfVar.no;
        nfVar.no = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:99:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void nf(C0051nf c0051nf, boolean z) {
        FileOutputStream fileOutputStream;
        Throwable th;
        Exception e;
        String str;
        String str2;
        String str3;
        boolean z2;
        if (nf) {
            System.currentTimeMillis();
        }
        boolean zExists = this.nih.exists();
        if (nf) {
            System.currentTimeMillis();
        }
        if (zExists) {
            if (this.xi >= c0051nf.qam) {
                z2 = false;
            } else if (z) {
                z2 = true;
            } else {
                synchronized (this.lej) {
                    z2 = this.qgq == c0051nf.qam;
                }
            }
            if (!z2) {
                c0051nf.qam(false, true);
                return;
            }
            boolean zExists2 = this.dvi.exists();
            if (nf) {
                System.currentTimeMillis();
            }
            File file = this.nih;
            if (zExists2) {
                file.delete();
            } else if (!file.renameTo(this.dvi)) {
                Objects.toString(this.nih);
                Objects.toString(this.dvi);
                c0051nf.qam(false, false);
                return;
            }
        }
        try {
            synchronized (this.sh) {
                try {
                    fileOutputStream = new FileOutputStream(this.nih);
                    try {
                        try {
                            if (nf) {
                                System.currentTimeMillis();
                            }
                            c0051nf.nf.store(fileOutputStream, (String) null);
                            if (nf) {
                                Objects.toString(c0051nf.nf);
                                this.nih.getAbsolutePath();
                            }
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th2) {
                                th = th2;
                                str = "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD";
                                str2 = "b9odhwysQcKMWtJP";
                                str3 = "TPwkgQaIZuGJRtI=";
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, str3, 615);
                                th.getMessage();
                            }
                        } catch (Exception e2) {
                            e = e2;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 608);
                            c0051nf.qam(false, false);
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th3) {
                                    th = th3;
                                    str = "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD";
                                    str2 = "b9odhwysQcKMWtJP";
                                    str3 = "TPwkgQaIZuGJRtI=";
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, str3, 615);
                                    th.getMessage();
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th5) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 615);
                                th5.getMessage();
                            }
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    fileOutputStream = null;
                    e = e3;
                } catch (Throwable th6) {
                    fileOutputStream = null;
                    th = th6;
                    if (fileOutputStream != null) {
                        fileOutputStream.close();
                    }
                    throw th;
                }
            }
            if (nf) {
                System.currentTimeMillis();
            }
            this.dvi.delete();
            if (nf) {
                System.currentTimeMillis();
            }
            this.xi = c0051nf.qam;
            c0051nf.qam(true, true);
        } catch (Throwable th7) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th7, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 646);
            if (this.nih.exists() && !this.nih.delete()) {
                Objects.toString(this.nih);
            }
            c0051nf.qam(false, false);
        }
    }

    private void sh() {
        while (!this.wc) {
            try {
                this.lej.wait();
            } catch (InterruptedException e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "WvksnBeQZsaET9NxgxKrLV8=", 196);
            }
        }
    }

    public static /* synthetic */ long wc(nf nfVar) {
        long j = nfVar.qgq;
        nfVar.qgq = 1 + j;
        return j;
    }

    public static /* synthetic */ int xi(nf nfVar) {
        int i = nfVar.no;
        nfVar.no = i - 1;
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009e A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:47:0x0098, B:49:0x009e, B:52:0x00a3, B:53:0x00ab), top: B:59:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void qam() {
        FileInputStream fileInputStream;
        Throwable th;
        synchronized (this.lej) {
            try {
                if (this.wc) {
                    return;
                }
                if (this.dvi.exists()) {
                    this.nih.delete();
                    this.dvi.renameTo(this.nih);
                }
                if (nf) {
                    this.nih.getAbsolutePath();
                    this.nih.exists();
                }
                Properties properties = null;
                if (this.nih.exists()) {
                    Properties properties2 = new Properties();
                    try {
                        fileInputStream = new FileInputStream(this.nih);
                        try {
                            properties2.load(fileInputStream);
                            if (nf) {
                                properties2.size();
                                this.nih.getAbsolutePath();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 171);
                                if (fileInputStream != null) {
                                }
                                properties = properties2;
                                synchronized (this.lej) {
                                    if (properties != null) {
                                        try {
                                            if (!properties.isEmpty()) {
                                                this.jdl = properties;
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    this.wc = true;
                                    this.lej.notifyAll();
                                }
                            } catch (Throwable th4) {
                                if (fileInputStream != null) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th5) {
                                        com.bytedance.sdk.openadsdk.gow.lej.qam(th5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 177);
                                        th5.getMessage();
                                    }
                                }
                                throw th4;
                            }
                        }
                    } catch (Throwable th6) {
                        fileInputStream = null;
                        th = th6;
                    }
                    try {
                        fileInputStream.close();
                    } catch (Throwable th7) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th7, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 177);
                        th7.getMessage();
                    }
                    properties = properties2;
                }
                synchronized (this.lej) {
                    if (properties != null) {
                        if (!properties.isEmpty()) {
                            this.jdl = properties;
                        }
                    }
                    this.wc = true;
                    this.lej.notifyAll();
                }
            } catch (Throwable th8) {
                throw th8;
            }
        }
    }

    public class lej implements SharedPreferences.Editor {
        private final Object nf = new Object();
        private final Map<String, Object> lej = new HashMap();
        private boolean sh = false;

        public lej() {
        }

        private C0051nf nf() {
            Properties properties;
            long j;
            Object obj;
            boolean z;
            synchronized (nf.this.lej) {
                try {
                    if (nf.this.no > 0) {
                        Properties properties2 = new Properties();
                        properties2.putAll(nf.this.jdl);
                        nf.this.jdl = properties2;
                    }
                    properties = nf.this.jdl;
                    nf.jdl(nf.this);
                    synchronized (this.nf) {
                        try {
                            boolean z2 = false;
                            if (this.sh) {
                                if (properties.isEmpty()) {
                                    z = false;
                                } else {
                                    properties.clear();
                                    z = true;
                                }
                                this.sh = false;
                                z2 = z;
                            }
                            for (Map.Entry<String, Object> entry : this.lej.entrySet()) {
                                String key = entry.getKey();
                                Object value = entry.getValue();
                                if (value == this || value == null) {
                                    if (properties.containsKey(key)) {
                                        properties.remove(key);
                                        z2 = true;
                                    }
                                } else if (!properties.containsKey(key) || (obj = properties.get(key)) == null || !obj.equals(String.valueOf(value))) {
                                    properties.put(key, String.valueOf(value));
                                    z2 = true;
                                }
                            }
                            this.lej.clear();
                            if (z2) {
                                nf.wc(nf.this);
                            }
                            j = nf.this.qgq;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return new C0051nf(j, properties);
        }

        @Override // android.content.SharedPreferences.Editor
        public void apply() {
            nf.this.qam(nf(), false);
        }

        @Override // android.content.SharedPreferences.Editor
        public boolean commit() {
            if (nf.nf) {
                System.currentTimeMillis();
            }
            C0051nf c0051nfNf = nf();
            nf.this.qam(c0051nfNf, true);
            try {
                try {
                    c0051nfNf.lej.await();
                    if (nf.nf) {
                        nf.this.nih.getName();
                        System.currentTimeMillis();
                    }
                    return c0051nfNf.sh;
                } catch (InterruptedException e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJPyCGyJ0vLKZwXs3s=", "WOEgmAqo", 403);
                    if (!nf.nf) {
                        return false;
                    }
                    nf.this.nih.getName();
                    long j = c0051nfNf.qam;
                    System.currentTimeMillis();
                    return false;
                }
            } catch (Throwable th) {
                if (nf.nf) {
                    nf.this.nih.getName();
                    long j2 = c0051nfNf.qam;
                    System.currentTimeMillis();
                }
                throw th;
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public /* synthetic */ SharedPreferences.Editor putStringSet(String str, Set set) {
            return qam(str, (Set<String>) set);
        }

        public lej qam(String str, Set<String> set) {
            synchronized (this.nf) {
                this.lej.put(str, set == null ? null : new HashSet(set));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej putInt(String str, int i) {
            synchronized (this.nf) {
                this.lej.put(str, Integer.valueOf(i));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej putLong(String str, long j) {
            synchronized (this.nf) {
                this.lej.put(str, Long.valueOf(j));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej putFloat(String str, float f) {
            synchronized (this.nf) {
                this.lej.put(str, Float.valueOf(f));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej putString(String str, String str2) {
            synchronized (this.nf) {
                this.lej.put(str, str2);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej putBoolean(String str, boolean z) {
            synchronized (this.nf) {
                this.lej.put(str, Boolean.valueOf(z));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej remove(String str) {
            synchronized (this.nf) {
                this.lej.put(str, this);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public lej clear() {
            synchronized (this.nf) {
                this.sh = true;
            }
            return this;
        }
    }

    public static void qam(qam qamVar) {
        qam = qamVar;
    }

    public static nf qam(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            str = "tt_prop";
        }
        synchronized (nf.class) {
            try {
                if (oe == null) {
                    oe = new ArrayMap<>();
                }
                File file = oe.get(str);
                if (file == null) {
                    file = new File(context.getFilesDir(), str);
                    oe.put(str, file);
                }
                if (mug == null) {
                    mug = new ArrayMap<>();
                }
                nf nfVar = mug.get(file);
                if (nfVar != null) {
                    return nfVar;
                }
                nf nfVar2 = new nf(file);
                mug.put(file, nfVar2);
                return nfVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static File qam(File file) {
        return new File(file.getPath() + ".bak");
    }

    public String qam(String str, String str2) {
        String property;
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        synchronized (this.lej) {
            sh();
            property = this.jdl.getProperty(str, str2);
        }
        return property;
    }

    public int qam(String str, int i) {
        int i2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.lej) {
                try {
                    try {
                        sh();
                        i2 = Integer.parseInt(this.jdl.getProperty(str, String.valueOf(i)));
                    } catch (NumberFormatException e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5vA2o", 220);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return i2;
        }
        return i;
    }

    public long qam(String str, long j) {
        long j2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.lej) {
                try {
                    try {
                        sh();
                        j2 = Long.parseLong(this.jdl.getProperty(str, String.valueOf(j)));
                    } catch (NumberFormatException e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5uQyybg==", 236);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return j2;
        }
        return j;
    }

    public boolean qam(String str, boolean z) {
        boolean z2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.lej) {
                try {
                    try {
                        sh();
                        z2 = Boolean.parseBoolean(this.jdl.getProperty(str, String.valueOf(z)));
                    } catch (NumberFormatException e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5twyzZcKBRA==", 267);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return z2;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final C0051nf c0051nf, final boolean z) {
        boolean z2;
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.component.nf.3
            @Override // java.lang.Runnable
            public void run() {
                synchronized (nf.this.sh) {
                    try {
                        nf.this.nf(c0051nf, z);
                    } catch (OutOfMemoryError e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJPyEI=", "Sfsj", 500);
                    }
                }
                synchronized (nf.this.lej) {
                    nf.xi(nf.this);
                }
            }
        };
        if (z) {
            synchronized (this.lej) {
                z2 = this.no == 1;
            }
            if (z2) {
                runnable.run();
                return;
            }
        }
        com.bytedance.sdk.component.lej.qam(runnable, !z);
    }

    public lej nf() {
        return new lej();
    }
}
