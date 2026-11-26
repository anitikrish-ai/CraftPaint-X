package jp.ne.ibis.ibispaintx.app.jni;

import android.os.Build;
import defpackage.rq;
import defpackage.yi2;
import defpackage.zi2;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class RewardManagerAdapter implements zi2 {
    public yi2 a = null;
    public Callback b = null;
    public boolean c;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        rq.z();
    }

    public RewardManagerAdapter() {
        b();
    }

    private native void onRewardManagerAdClosedNative(boolean z) throws NativeException;

    private native void onRewardManagerFailedWatchVideoNative() throws NativeException;

    private native void onRewardManagerFetchCompletedNative() throws NativeException;

    private native void onRewardManagerVideoNotAvailableNative() throws NativeException;

    private native void setAdapterInstanceNative(RewardManagerAdapter rewardManagerAdapter) throws NativeException;

    public static boolean updateTimedReward() {
        try {
            return updateTimedRewardNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    public static native boolean updateTimedRewardNative() throws NativeException;

    public final void a(NativeException nativeException) {
        Callback callback = this.b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public final void b() {
        yi2 yi2Var = this.a;
        boolean z = false;
        if (yi2Var == null) {
            this.c = false;
            return;
        }
        synchronized (yi2Var) {
            if (yi2Var.e && yi2Var.g != null) {
                z = true;
            }
        }
        this.c = z;
    }

    public void initialize(Callback callback) {
        this.b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            a(e);
        }
    }

    public boolean isRewardAvailable() {
        return this.c;
    }

    public void loadRewardMovie() {
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                boolean z;
                yi2 yi2Var = RewardManagerAdapter.this.a;
                if (yi2Var != null && (z = yi2Var.e)) {
                    if (!z || yi2Var.g == null) {
                        yi2Var.a();
                    }
                }
            }
        });
    }

    @Override // defpackage.zi2
    public void onRewardManagerAdClosed(boolean z) {
        b();
        try {
            onRewardManagerAdClosedNative(z);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.zi2
    public void onRewardManagerFailedWatchVideo() {
        b();
        try {
            onRewardManagerFailedWatchVideoNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.zi2
    public void onRewardManagerFetchCompleted() {
        b();
        try {
            onRewardManagerFetchCompletedNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.zi2
    public void onRewardManagerVideoNotAvailable() {
        b();
        try {
            onRewardManagerVideoNotAvailableNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    public void setCallback(Callback callback) {
        this.b = callback;
    }

    public synchronized void setRewardManager(yi2 yi2Var) {
        yi2 yi2Var2 = this.a;
        if (yi2Var2 == yi2Var) {
            return;
        }
        if (yi2Var2 != null) {
            yi2Var2.b.remove(this);
        }
        this.a = yi2Var;
        if (yi2Var != null) {
            ArrayList arrayList = yi2Var.b;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
        }
        b();
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            a(e);
        }
        this.b = null;
    }

    public void watchVideo() {
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                yi2 yi2Var = RewardManagerAdapter.this.a;
                if (yi2Var == null) {
                    return;
                }
                synchronized (yi2Var) {
                    if (yi2Var.d) {
                        return;
                    }
                    int i = 0;
                    if (!ApplicationUtil.isNetworkConnected()) {
                        ArrayList arrayList = yi2Var.b;
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((zi2) obj).onRewardManagerFailedWatchVideo();
                        }
                        return;
                    }
                    if (yi2Var.e && yi2Var.g != null) {
                        yi2Var.d = true;
                        if (Build.VERSION.SDK_INT >= 35) {
                            yi2Var.g.d();
                        }
                        yi2Var.g.e(yi2Var.a, yi2Var.h);
                        return;
                    }
                    ArrayList arrayList2 = yi2Var.b;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((zi2) obj2).onRewardManagerVideoNotAvailable();
                    }
                }
            }
        });
    }
}
