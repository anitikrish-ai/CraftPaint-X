package jp.ne.ibis.ibispaintx.app.jni;

import android.util.SparseArray;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes4.dex */
public class TimerAdapter {
    public final SparseArray a = new SparseArray();
    public int b = 0;
    public Callback c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    public class MyTimerTask extends TimerTask {
        public final int a;
        public final long b;
        public final boolean c;
        public Timer d = null;

        public MyTimerTask(int i, long j, boolean z) {
            this.a = i;
            this.b = j;
            this.c = z;
        }

        public int getTimerId() {
            return this.a;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            TimerAdapter timerAdapter = TimerAdapter.this;
            try {
                timerAdapter.onTimerElapsedNative(this.a);
            } catch (NativeException e) {
                Callback callback = timerAdapter.c;
                if (callback != null) {
                    callback.catchNativeException(e);
                }
            }
        }

        public void start() {
            if (this.d != null) {
                return;
            }
            Timer timer = new Timer(false);
            this.d = timer;
            boolean z = this.c;
            long j = this.b;
            if (z) {
                timer.schedule(this, j, j);
            } else {
                timer.schedule(this, j);
            }
        }

        public void stop() {
            Timer timer = this.d;
            if (timer != null) {
                timer.cancel();
                this.d = null;
            }
        }
    }

    public void initialize(Callback callback) {
        this.c = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            Callback callback2 = this.c;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    public native void onTimerElapsedNative(int i) throws NativeException;

    public native void setAdapterInstanceNative(TimerAdapter timerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.c = callback;
    }

    public synchronized int startTimer(long j, boolean z) throws Throwable {
        try {
            try {
                int i = this.b;
                this.b = i + 1;
                MyTimerTask myTimerTask = new MyTimerTask(i, j, z);
                this.a.put(myTimerTask.getTimerId(), myTimerTask);
                myTimerTask.start();
                return myTimerTask.getTimerId();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public synchronized void stopTimer(int i) {
        MyTimerTask myTimerTask = (MyTimerTask) this.a.get(i);
        if (myTimerTask == null) {
            return;
        }
        this.a.remove(i);
        myTimerTask.stop();
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            Callback callback = this.c;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
        this.c = null;
    }
}
