package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.volley.AuthFailureError;
import com.android.volley.VolleyError;
import com.unity3d.services.UnityAdsConstants;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes.dex */
public abstract class kh2 implements Comparable {
    private static final String DEFAULT_PARAMS_ENCODING = "UTF-8";
    private wr mCacheEntry;
    private boolean mCanceled;
    private final int mDefaultTrafficStatsTag;
    private ei2 mErrorListener;
    private final wi3 mEventLog;
    private final Object mLock;
    private final int mMethod;
    private hh2 mRequestCompleteListener;
    private th2 mRequestQueue;
    private boolean mResponseDelivered;
    private si2 mRetryPolicy;
    private Integer mSequence;
    private boolean mShouldCache;
    private boolean mShouldRetryConnectionErrors;
    private boolean mShouldRetryServerErrors;
    private Object mTag;
    private final String mUrl;

    public kh2(int i, String str, ei2 ei2Var) {
        Uri uri;
        String host;
        this.mEventLog = wi3.c ? new wi3() : null;
        this.mLock = new Object();
        this.mShouldCache = true;
        int iHashCode = 0;
        this.mCanceled = false;
        this.mResponseDelivered = false;
        this.mShouldRetryServerErrors = false;
        this.mShouldRetryConnectionErrors = false;
        this.mCacheEntry = null;
        this.mMethod = i;
        this.mUrl = str;
        this.mErrorListener = ei2Var;
        setRetryPolicy(new ue0(UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 1, 1.0f));
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.mDefaultTrafficStatsTag = iHashCode;
    }

    public static byte[] a(String str, Map map) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    throw new IllegalArgumentException(String.format("Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null.", entry.getKey(), entry.getValue()));
                }
                sb.append(URLEncoder.encode((String) entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode((String) entry.getValue(), str));
                sb.append('&');
            }
            return sb.toString().getBytes(str);
        } catch (UnsupportedEncodingException e) {
            cz3.k(my.m("Encoding not supported: ", str), e);
            return null;
        }
    }

    public void addMarker(String str) {
        if (wi3.c) {
            this.mEventLog.a(Thread.currentThread().getId(), str);
        }
    }

    public void cancel() {
        synchronized (this.mLock) {
            this.mCanceled = true;
            this.mErrorListener = null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(kh2 kh2Var) {
        int iOrdinal;
        int iOrdinal2;
        ih2 priority = getPriority();
        ih2 priority2 = kh2Var.getPriority();
        if (priority == priority2) {
            iOrdinal = this.mSequence.intValue();
            iOrdinal2 = kh2Var.mSequence.intValue();
        } else {
            iOrdinal = priority2.ordinal();
            iOrdinal2 = priority.ordinal();
        }
        return iOrdinal - iOrdinal2;
    }

    public void deliverError(VolleyError volleyError) {
        ei2 ei2Var;
        synchronized (this.mLock) {
            ei2Var = this.mErrorListener;
        }
        if (ei2Var != null) {
            ei2Var.onErrorResponse(volleyError);
        }
    }

    public abstract void deliverResponse(Object obj);

    public void finish(String str) {
        th2 th2Var = this.mRequestQueue;
        if (th2Var != null) {
            th2Var.finish(this);
        }
        if (wi3.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new gh2(this, str, id, 0));
            } else {
                this.mEventLog.a(id, str);
                this.mEventLog.b(toString());
            }
        }
    }

    public byte[] getBody() throws AuthFailureError {
        Map<String, String> params = getParams();
        if (params == null || params.size() <= 0) {
            return null;
        }
        return a(getParamsEncoding(), params);
    }

    public String getBodyContentType() {
        return "application/x-www-form-urlencoded; charset=" + getParamsEncoding();
    }

    public wr getCacheEntry() {
        return this.mCacheEntry;
    }

    public String getCacheKey() {
        String url = getUrl();
        int method = getMethod();
        if (method == 0 || method == -1) {
            return url;
        }
        return Integer.toString(method) + Soundex.SILENT_MARKER + url;
    }

    public ei2 getErrorListener() {
        ei2 ei2Var;
        synchronized (this.mLock) {
            ei2Var = this.mErrorListener;
        }
        return ei2Var;
    }

    public Map getHeaders() {
        return Collections.EMPTY_MAP;
    }

    public int getMethod() {
        return this.mMethod;
    }

    public Map<String, String> getParams() throws AuthFailureError {
        return null;
    }

    public String getParamsEncoding() {
        return "UTF-8";
    }

    @Deprecated
    public byte[] getPostBody() throws AuthFailureError {
        Map<String, String> postParams = getPostParams();
        if (postParams == null || postParams.size() <= 0) {
            return null;
        }
        return a(getPostParamsEncoding(), postParams);
    }

    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }

    @Deprecated
    public Map<String, String> getPostParams() throws AuthFailureError {
        return getParams();
    }

    @Deprecated
    public String getPostParamsEncoding() {
        return getParamsEncoding();
    }

    public ih2 getPriority() {
        return ih2.b;
    }

    public si2 getRetryPolicy() {
        return this.mRetryPolicy;
    }

    public final int getSequence() {
        Integer num = this.mSequence;
        if (num != null) {
            return num.intValue();
        }
        bq.k("getSequence called before setSequence");
        return 0;
    }

    public Object getTag() {
        return this.mTag;
    }

    public final int getTimeoutMs() {
        return ((ue0) getRetryPolicy()).a;
    }

    public int getTrafficStatsTag() {
        return this.mDefaultTrafficStatsTag;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public boolean hasHadResponseDelivered() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mResponseDelivered;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mCanceled;
        }
        return z;
    }

    public void markDelivered() {
        synchronized (this.mLock) {
            this.mResponseDelivered = true;
        }
    }

    public void notifyListenerResponseNotUsable() {
        hh2 hh2Var;
        synchronized (this.mLock) {
            hh2Var = this.mRequestCompleteListener;
        }
        if (hh2Var != null) {
            ((h83) hh2Var).t(this);
        }
    }

    public void notifyListenerResponseReceived(hi2 hi2Var) {
        hh2 hh2Var;
        List list;
        synchronized (this.mLock) {
            hh2Var = this.mRequestCompleteListener;
        }
        if (hh2Var != null) {
            h83 h83Var = (h83) hh2Var;
            wr wrVar = hi2Var.b;
            if (wrVar != null) {
                if (wrVar.d >= System.currentTimeMillis()) {
                    String cacheKey = getCacheKey();
                    synchronized (h83Var) {
                        list = (List) ((HashMap) h83Var.b).remove(cacheKey);
                    }
                    if (list != null) {
                        if (xi3.a) {
                            xi3.b("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), cacheKey);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((sj3) ((ji2) h83Var.c)).x((kh2) it.next(), hi2Var);
                        }
                        return;
                    }
                    return;
                }
            }
            h83Var.t(this);
        }
    }

    public abstract hi2 parseNetworkResponse(g12 g12Var);

    public void sendEvent(int i) {
        th2 th2Var = this.mRequestQueue;
        if (th2Var != null) {
            th2Var.sendRequestEvent(this, i);
        }
    }

    public kh2 setCacheEntry(wr wrVar) {
        this.mCacheEntry = wrVar;
        return this;
    }

    public void setNetworkRequestCompleteListener(hh2 hh2Var) {
        synchronized (this.mLock) {
            this.mRequestCompleteListener = hh2Var;
        }
    }

    public kh2 setRequestQueue(th2 th2Var) {
        this.mRequestQueue = th2Var;
        return this;
    }

    public kh2 setRetryPolicy(si2 si2Var) {
        this.mRetryPolicy = si2Var;
        return this;
    }

    public final kh2 setSequence(int i) {
        this.mSequence = Integer.valueOf(i);
        return this;
    }

    public final kh2 setShouldCache(boolean z) {
        this.mShouldCache = z;
        return this;
    }

    public final kh2 setShouldRetryConnectionErrors(boolean z) {
        this.mShouldRetryConnectionErrors = z;
        return this;
    }

    public final kh2 setShouldRetryServerErrors(boolean z) {
        this.mShouldRetryServerErrors = z;
        return this;
    }

    public kh2 setTag(Object obj) {
        this.mTag = obj;
        return this;
    }

    public final boolean shouldCache() {
        return this.mShouldCache;
    }

    public final boolean shouldRetryConnectionErrors() {
        return this.mShouldRetryConnectionErrors;
    }

    public final boolean shouldRetryServerErrors() {
        return this.mShouldRetryServerErrors;
    }

    public String toString() {
        String str = "0x" + Integer.toHexString(getTrafficStatsTag());
        StringBuilder sb = new StringBuilder();
        sb.append(isCanceled() ? "[X] " : "[ ] ");
        sb.append(getUrl());
        sb.append(" ");
        sb.append(str);
        sb.append(" ");
        sb.append(getPriority());
        sb.append(" ");
        sb.append(this.mSequence);
        return sb.toString();
    }

    public VolleyError parseNetworkError(VolleyError volleyError) {
        return volleyError;
    }
}
