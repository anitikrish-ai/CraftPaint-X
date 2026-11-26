package jp.fluct.fluctsdk.shared.network;

import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.obfuscated.c0;
import jp.fluct.fluctsdk.internal.obfuscated.m1;
import jp.fluct.fluctsdk.internal.obfuscated.u0;
import jp.fluct.fluctsdk.internal.obfuscated.w0;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.RetryPolicy;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;

/* JADX INFO: loaded from: classes4.dex */
public class AdEventTracker {
    private static final int DEFAULT_MAX_RETRY_CNT = 2;
    private static final String HEADER_UA = "User-Agent";
    private static final long MAX_DELAY_MILLIS = 30000;
    private static final long RETRY_EXPONENT = 2;
    private static final String TAG = "AdEventTracker";
    private OnFinishListener mOnFinishListener;
    private int mRequestTriedCnt = 0;
    private int mMaxRetryCnt = 2;

    public static class AsyncHttpTask extends FluctAsyncTask<Void, Void, m1> {
        private int httpTimeOutMillis;
        private OnRequestFinishListener mOnRequestFinishListener;
        private final Request request;
        private Exception systemError;

        public interface OnRequestFinishListener {
            void onFinish(m1 m1Var, Exception exc);
        }

        public AsyncHttpTask(Request request) {
            super(FluctAsyncTask.Feature.HTTP);
            this.httpTimeOutMillis = 5000;
            this.request = request;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public m1 doInBackground(Void... voidArr) {
            try {
                w0 w0Var = new w0();
                w0Var.a(this.httpTimeOutMillis);
                return w0Var.a(this.request);
            } catch (IOException e) {
                this.systemError = e;
                return null;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPostExecute(m1 m1Var) {
            if (m1Var == null) {
                FluctInternalLog.e(AdEventTracker.TAG, "[tracking FAILED:System Error] url:" + this.request.getUrl().toString() + ", err: !!! " + this.systemError.getMessage() + " !!!");
            } else if (RetryPolicy.isSuccessful(m1Var.c())) {
                FluctInternalLog.i(AdEventTracker.TAG, "[tracking SUCCESS]");
            } else {
                FluctInternalLog.e(AdEventTracker.TAG, "[tracking FAILED:HTTP Error] url:" + this.request.getUrl().toString() + ", statusCode:" + m1Var.c());
            }
            OnRequestFinishListener onRequestFinishListener = this.mOnRequestFinishListener;
            if (onRequestFinishListener != null) {
                onRequestFinishListener.onFinish(m1Var, this.systemError);
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }

        public void setHttpTimeoutMillis(int i) {
            this.httpTimeOutMillis = i;
        }

        public void setOnFinishListener(OnRequestFinishListener onRequestFinishListener) {
            this.mOnRequestFinishListener = onRequestFinishListener;
        }
    }

    public interface OnFinishListener {
        void onFinish(m1 m1Var, Exception exc);
    }

    public static /* synthetic */ int access$008(AdEventTracker adEventTracker) {
        int i = adEventTracker.mRequestTriedCnt;
        adEventTracker.mRequestTriedCnt = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AsyncHttpTask createTask(final Request request) {
        AsyncHttpTask asyncHttpTask = new AsyncHttpTask(request);
        asyncHttpTask.setOnFinishListener(new AsyncHttpTask.OnRequestFinishListener() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1
            @Override // jp.fluct.fluctsdk.shared.network.AdEventTracker.AsyncHttpTask.OnRequestFinishListener
            public void onFinish(m1 m1Var, Exception exc) {
                AdEventTracker.access$008(AdEventTracker.this);
                if (!AdEventTracker.this.shouldRetry(m1Var)) {
                    if (AdEventTracker.this.mOnFinishListener != null) {
                        AdEventTracker.this.mOnFinishListener.onFinish(m1Var, exc);
                        return;
                    }
                    return;
                }
                FluctInternalLog.i(AdEventTracker.TAG, "[Retry] url:" + request.getUrl().toString());
                AdEventTracker adEventTracker = AdEventTracker.this;
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        AdEventTracker.this.createTask(request).execute(new Void[0]);
                    }
                }, adEventTracker.calcRetryDelayMillis(adEventTracker.mRequestTriedCnt));
            }
        });
        return asyncHttpTask;
    }

    private void sendTrackingEvent(Request request) {
        FluctInternalLog.i(TAG, "tracking URL:" + request.getUrl().toString());
        createTask(request).execute(new Void[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldRetry(m1 m1Var) {
        if (this.mRequestTriedCnt <= this.mMaxRetryCnt) {
            return m1Var == null || !RetryPolicy.isSuccessful(m1Var.c());
        }
        return false;
    }

    public long calcRetryDelayMillis(int i) {
        return RetryPolicy.calcRetryDelayMillis(i);
    }

    public int getRequestTriedCnt() {
        return this.mRequestTriedCnt;
    }

    public void sendTrackingEvents(List<String> list, MacroKeyValue macroKeyValue) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(u0.a(it.next(), macroKeyValue));
        }
    }

    public void setOnFinishListener(OnFinishListener onFinishListener) {
        this.mOnFinishListener = onFinishListener;
    }

    public void setRetryCnt(int i) {
        this.mMaxRetryCnt = i;
    }

    public void sendTrackingEvents(List<String> list) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(it.next());
        }
    }

    public void sendTrackingEvent(String str) {
        sendTrackingEvent(new Request.Builder(str).addHeader("User-Agent", c0.a()).build());
    }
}
