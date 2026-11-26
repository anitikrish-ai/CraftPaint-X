package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class th2 {
    private static final int DEFAULT_NETWORK_THREAD_POOL_SIZE = 4;
    private final xr mCache;
    private es mCacheDispatcher;
    private final ji2 mDelivery;
    private final d12[] mDispatchers;
    private final y02 mNetwork;
    private final AtomicInteger mSequenceGenerator = new AtomicInteger();
    private final Set<kh2> mCurrentRequests = new HashSet();
    private final PriorityBlockingQueue<kh2> mCacheQueue = new PriorityBlockingQueue<>();
    private final PriorityBlockingQueue<kh2> mNetworkQueue = new PriorityBlockingQueue<>();
    private final List<sh2> mFinishedListeners = new ArrayList();
    private final List<qh2> mEventListeners = new ArrayList();

    public th2(xr xrVar, y02 y02Var, int i, ji2 ji2Var) {
        this.mCache = xrVar;
        this.mNetwork = y02Var;
        this.mDispatchers = new d12[i];
        this.mDelivery = ji2Var;
    }

    public <T> kh2 add(kh2 kh2Var) {
        kh2Var.setRequestQueue(this);
        synchronized (this.mCurrentRequests) {
            this.mCurrentRequests.add(kh2Var);
        }
        kh2Var.setSequence(getSequenceNumber());
        kh2Var.addMarker("add-to-queue");
        sendRequestEvent(kh2Var, 0);
        beginRequest(kh2Var);
        return kh2Var;
    }

    public void addRequestEventListener(qh2 qh2Var) {
        synchronized (this.mEventListeners) {
            this.mEventListeners.add(qh2Var);
        }
    }

    @Deprecated
    public <T> void addRequestFinishedListener(sh2 sh2Var) {
        synchronized (this.mFinishedListeners) {
            this.mFinishedListeners.add(sh2Var);
        }
    }

    public <T> void beginRequest(kh2 kh2Var) {
        if (kh2Var.shouldCache()) {
            this.mCacheQueue.add(kh2Var);
        } else {
            sendRequestOverNetwork(kh2Var);
        }
    }

    public void cancelAll(rh2 rh2Var) {
        synchronized (this.mCurrentRequests) {
            try {
                for (kh2 kh2Var : this.mCurrentRequests) {
                    if (rh2Var.apply(kh2Var)) {
                        kh2Var.cancel();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public <T> void finish(kh2 kh2Var) {
        synchronized (this.mCurrentRequests) {
            this.mCurrentRequests.remove(kh2Var);
        }
        synchronized (this.mFinishedListeners) {
            Iterator<sh2> it = this.mFinishedListeners.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
        sendRequestEvent(kh2Var, 5);
    }

    public xr getCache() {
        return this.mCache;
    }

    public ji2 getResponseDelivery() {
        return this.mDelivery;
    }

    public int getSequenceNumber() {
        return this.mSequenceGenerator.incrementAndGet();
    }

    public void removeRequestEventListener(qh2 qh2Var) {
        synchronized (this.mEventListeners) {
            this.mEventListeners.remove(qh2Var);
        }
    }

    @Deprecated
    public <T> void removeRequestFinishedListener(sh2 sh2Var) {
        synchronized (this.mFinishedListeners) {
            this.mFinishedListeners.remove(sh2Var);
        }
    }

    public void sendRequestEvent(kh2 kh2Var, int i) {
        synchronized (this.mEventListeners) {
            try {
                Iterator<qh2> it = this.mEventListeners.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public <T> void sendRequestOverNetwork(kh2 kh2Var) {
        this.mNetworkQueue.add(kh2Var);
    }

    public void start() {
        stop();
        es esVar = new es(this.mCacheQueue, this.mNetworkQueue, this.mCache, this.mDelivery);
        this.mCacheDispatcher = esVar;
        esVar.start();
        for (int i = 0; i < this.mDispatchers.length; i++) {
            d12 d12Var = new d12(this.mNetworkQueue, this.mNetwork, this.mCache, this.mDelivery);
            this.mDispatchers[i] = d12Var;
            d12Var.start();
        }
    }

    public void stop() {
        es esVar = this.mCacheDispatcher;
        if (esVar != null) {
            esVar.d = true;
            esVar.interrupt();
        }
        for (d12 d12Var : this.mDispatchers) {
            if (d12Var != null) {
                d12Var.e = true;
                d12Var.interrupt();
            }
        }
    }

    public void cancelAll(Object obj) {
        if (obj != null) {
            cancelAll((rh2) new ad0(obj));
        } else {
            bq.f("Cannot cancelAll with a null tag");
        }
    }
}
