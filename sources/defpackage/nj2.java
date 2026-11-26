package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class nj2 {
    private static final String DB_IMPL_SUFFIX = "_Impl";
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean mAllowMainThreadQueries;

    @Deprecated
    protected List<mj2> mCallbacks;

    @Deprecated
    protected volatile f13 mDatabase;
    private h13 mOpenHelper;
    private Executor mQueryExecutor;
    private Executor mTransactionExecutor;
    boolean mWriteAheadLoggingEnabled;
    private final ReentrantReadWriteLock mCloseLock = new ReentrantReadWriteLock();
    private final ThreadLocal<Integer> mSuspendingTransactionId = new ThreadLocal<>();
    private final Map<String, Object> mBackingFieldMap = new ConcurrentHashMap();
    private final yf1 mInvalidationTracker = createInvalidationTracker();

    public void assertNotMainThread() {
        if (!this.mAllowMainThreadQueries && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            bq.k("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (inTransaction() || this.mSuspendingTransactionId.get() == null) {
            return;
        }
        bq.k("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    @Deprecated
    public void beginTransaction() {
        assertNotMainThread();
        f13 writableDatabase = this.mOpenHelper.getWritableDatabase();
        this.mInvalidationTracker.c(writableDatabase);
        ((d11) writableDatabase).c();
    }

    public abstract void clearAllTables();

    public void close() {
        if (isOpen()) {
            ReentrantReadWriteLock.WriteLock writeLock = this.mCloseLock.writeLock();
            try {
                writeLock.lock();
                this.mInvalidationTracker.getClass();
                this.mOpenHelper.close();
            } finally {
                writeLock.unlock();
            }
        }
    }

    public j13 compileStatement(String str) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return new h11(((d11) this.mOpenHelper.getWritableDatabase()).a.compileStatement(str));
    }

    public abstract yf1 createInvalidationTracker();

    public abstract h13 createOpenHelper(ra0 ra0Var);

    @Deprecated
    public void endTransaction() {
        ((d11) this.mOpenHelper.getWritableDatabase()).d();
        if (inTransaction()) {
            return;
        }
        yf1 yf1Var = this.mInvalidationTracker;
        if (yf1Var.d.compareAndSet(false, true)) {
            yf1Var.c.getQueryExecutor().execute(yf1Var.i);
        }
    }

    public Map<String, Object> getBackingFieldMap() {
        return this.mBackingFieldMap;
    }

    public Lock getCloseLock() {
        return this.mCloseLock.readLock();
    }

    public yf1 getInvalidationTracker() {
        return this.mInvalidationTracker;
    }

    public h13 getOpenHelper() {
        return this.mOpenHelper;
    }

    public Executor getQueryExecutor() {
        return this.mQueryExecutor;
    }

    public ThreadLocal<Integer> getSuspendingTransactionId() {
        return this.mSuspendingTransactionId;
    }

    public Executor getTransactionExecutor() {
        return this.mTransactionExecutor;
    }

    public boolean inTransaction() {
        return ((d11) this.mOpenHelper.getWritableDatabase()).a.inTransaction();
    }

    public void init(ra0 ra0Var) {
        h13 h13VarCreateOpenHelper = createOpenHelper(ra0Var);
        this.mOpenHelper = h13VarCreateOpenHelper;
        boolean z = ra0Var.g == 3;
        h13VarCreateOpenHelper.setWriteAheadLoggingEnabled(z);
        this.mCallbacks = ra0Var.e;
        this.mQueryExecutor = ra0Var.h;
        this.mTransactionExecutor = new n83(ra0Var.i);
        this.mAllowMainThreadQueries = ra0Var.f;
        this.mWriteAheadLoggingEnabled = z;
    }

    public void internalInitInvalidationTracker(f13 f13Var) {
        yf1 yf1Var = this.mInvalidationTracker;
        synchronized (yf1Var) {
            try {
                if (yf1Var.e) {
                    return;
                }
                d11 d11Var = (d11) f13Var;
                d11Var.e("PRAGMA temp_store = MEMORY;");
                d11Var.e("PRAGMA recursive_triggers='ON';");
                d11Var.e("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                yf1Var.c(d11Var);
                yf1Var.f = new h11(d11Var.a.compileStatement("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "));
                yf1Var.e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean isOpen() {
        f13 f13Var = this.mDatabase;
        return f13Var != null && ((d11) f13Var).a.isOpen();
    }

    public Cursor query(i13 i13Var, CancellationSignal cancellationSignal) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        h13 h13Var = this.mOpenHelper;
        return cancellationSignal != null ? ((d11) h13Var.getWritableDatabase()).a.rawQueryWithFactory(new c11(i13Var, 1), i13Var.i(), d11.b, null, cancellationSignal) : ((d11) h13Var.getWritableDatabase()).f(i13Var);
    }

    public <V> V runInTransaction(Callable<V> callable) {
        beginTransaction();
        try {
            try {
                V vCall = callable.call();
                setTransactionSuccessful();
                endTransaction();
                return vCall;
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw e2;
            }
        } catch (Throwable th) {
            endTransaction();
            throw th;
        }
    }

    @Deprecated
    public void setTransactionSuccessful() {
        ((d11) this.mOpenHelper.getWritableDatabase()).h();
    }

    public void runInTransaction(Runnable runnable) {
        beginTransaction();
        try {
            runnable.run();
            setTransactionSuccessful();
        } finally {
            endTransaction();
        }
    }

    public Cursor query(i13 i13Var) {
        return query(i13Var, (CancellationSignal) null);
    }

    public Cursor query(String str, Object[] objArr) {
        return ((d11) this.mOpenHelper.getWritableDatabase()).f(new g62(11, str, objArr));
    }
}
