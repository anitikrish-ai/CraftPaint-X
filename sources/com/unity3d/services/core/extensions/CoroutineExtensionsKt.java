package com.unity3d.services.core.extensions;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.hy3;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.l11;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aB\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\b\u0000\u0010\u00002\u001e\b\u0004\u0010\u0004\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000ø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001aB\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\b\u0000\u0010\u00002\u001e\b\u0004\u0010\u0004\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000ø\u0001\u0000¢\u0006\u0004\b\b\u0010\u0007\u001aA\u0010\f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\t2\u0006\u0010\n\u001a\u00020\u00032\u001e\b\u0004\u0010\u000b\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000¢\u0006\u0004\b\f\u0010\r\";\u0010\u0011\u001a&\u0012\u0004\u0012\u00020\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000f0\u000ej\u0012\u0012\u0004\u0012\u00020\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000f`\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0017\u0010\u0016\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001a"}, d2 = {"R", "Lkotlin/Function1;", "Ld50;", "", "block", "Loi2;", "runSuspendCatching", "(Ll11;Ld50;)Ljava/lang/Object;", "runReturnSuspendCatching", "T", SDKConstants.PARAM_KEY, "action", "memoize", "(Ljava/lang/Object;Ll11;Ld50;)Ljava/lang/Object;", "Ljava/util/LinkedHashMap;", "Ljg0;", "Lkotlin/collections/LinkedHashMap;", "deferreds", "Ljava/util/LinkedHashMap;", "getDeferreds", "()Ljava/util/LinkedHashMap;", "Lkotlinx/coroutines/sync/Mutex;", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "getMutex", "()Lkotlinx/coroutines/sync/Mutex;", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CoroutineExtensionsKt {
    private static final LinkedHashMap<Object, jg0> deferreds = new LinkedHashMap<Object, jg0>() { // from class: com.unity3d.services.core.extensions.CoroutineExtensionsKt$deferreds$1
        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof jg0) {
                return containsValue((jg0) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<Object, jg0>> entrySet() {
            return getEntries();
        }

        public /* bridge */ Set<Map.Entry<Object, jg0>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<Object> getKeys() {
            return super.keySet();
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<jg0> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Object> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if (obj != null && (obj2 instanceof jg0)) {
                return remove(obj, (jg0) obj2);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<Object, jg0> eldest) {
            eldest.getClass();
            return size() > 100;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<jg0> values() {
            return getValues();
        }

        public /* bridge */ boolean containsValue(jg0 jg0Var) {
            return super.containsValue((Object) jg0Var);
        }

        public /* bridge */ boolean remove(Object obj, jg0 jg0Var) {
            return super.remove(obj, (Object) jg0Var);
        }
    };
    private static final Mutex mutex = new d02();

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$memoize$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"T", "Lc60;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt$memoize$2", f = "CoroutineExtensions.kt", l = {53, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ l11 $action;
        final /* synthetic */ Object $key;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Object obj, l11 l11Var, d50 d50Var) {
            super(2, d50Var);
            this.$key = obj;
            this.$action = l11Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$key, this.$action, d50Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            c60 c60Var;
            Object obj2;
            l11 l11Var;
            Mutex mutex;
            int i = this.label;
            d60 d60Var = d60.a;
            try {
                if (i == 0) {
                    i80.D(obj);
                    c60Var = (c60) this.L$0;
                    Mutex mutex2 = CoroutineExtensionsKt.getMutex();
                    Object obj3 = this.$key;
                    l11 l11Var2 = this.$action;
                    this.L$0 = c60Var;
                    this.L$1 = mutex2;
                    this.L$2 = obj3;
                    this.L$3 = l11Var2;
                    this.label = 1;
                    d02 d02Var = (d02) mutex2;
                    if (d02Var.e(this) != d60Var) {
                        obj2 = obj3;
                        l11Var = l11Var2;
                        mutex = d02Var;
                    }
                }
                if (i != 1) {
                    if (i == 2) {
                        i80.D(obj);
                        return obj;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l11Var = (l11) this.L$3;
                obj2 = this.L$2;
                mutex = (Mutex) this.L$1;
                c60Var = (c60) this.L$0;
                i80.D(obj);
                LinkedHashMap<Object, jg0> deferreds = CoroutineExtensionsKt.getDeferreds();
                jg0 jg0VarC = deferreds.get(obj2);
                if (jg0VarC == null) {
                    jg0VarC = be5.c(c60Var, new CoroutineExtensionsKt$memoize$2$deferred$1$1$1(l11Var, null), 3);
                    deferreds.put(obj2, jg0VarC);
                }
                jg0 jg0Var = jg0VarC;
                ((d02) mutex).h(null);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 2;
                Object objI = jg0Var.i(this);
                return objI == d60Var ? d60Var : objI;
            } catch (Throwable th) {
                ((d02) mutex).h(null);
                throw th;
            }
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            c60 c60Var = (c60) this.L$0;
            Mutex mutex = CoroutineExtensionsKt.getMutex();
            Object obj2 = this.$key;
            l11 l11Var = this.$action;
            d02 d02Var = (d02) mutex;
            d02Var.e(this);
            try {
                LinkedHashMap<Object, jg0> deferreds = CoroutineExtensionsKt.getDeferreds();
                jg0 jg0VarC = deferreds.get(obj2);
                if (jg0VarC == null) {
                    jg0VarC = be5.c(c60Var, new CoroutineExtensionsKt$memoize$2$deferred$1$1$1(l11Var, null), 3);
                    deferreds.put(obj2, jg0VarC);
                }
                return jg0VarC.i(this);
            } finally {
                d02Var.h(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$runReturnSuspendCatching$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 176)
    @va0(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt", f = "CoroutineExtensions.kt", l = {49}, m = "runReturnSuspendCatching")
    public static final class AnonymousClass1<R> extends e50 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            Object objRunReturnSuspendCatching = CoroutineExtensionsKt.runReturnSuspendCatching(null, this);
            return objRunReturnSuspendCatching == d60.a ? objRunReturnSuspendCatching : new oi2(objRunReturnSuspendCatching);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$runSuspendCatching$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 176)
    @va0(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt", f = "CoroutineExtensions.kt", l = {15}, m = "runSuspendCatching")
    public static final class C10631<R> extends e50 {
        int label;
        /* synthetic */ Object result;

        public C10631(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            Object objRunSuspendCatching = CoroutineExtensionsKt.runSuspendCatching(null, this);
            return objRunSuspendCatching == d60.a ? objRunSuspendCatching : new oi2(objRunSuspendCatching);
        }
    }

    public static final LinkedHashMap<Object, jg0> getDeferreds() {
        return deferreds;
    }

    public static final Mutex getMutex() {
        return mutex;
    }

    public static final <T> Object memoize(Object obj, l11 l11Var, d50 d50Var) {
        return hy3.w(new AnonymousClass2(obj, l11Var, null), d50Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object runReturnSuspendCatching(l11 l11Var, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        Throwable thA;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object ni2Var = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                i80.D(ni2Var);
                anonymousClass1.label = 1;
                ni2Var = l11Var.invoke(anonymousClass1);
                Object obj = d60.a;
                if (ni2Var == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(ni2Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        return ((ni2Var instanceof ni2) && (thA = oi2.a(ni2Var)) != null) ? new ni2(thA) : ni2Var;
    }

    private static final <R> Object runReturnSuspendCatching$$forInline(l11 l11Var, d50 d50Var) {
        Object ni2Var;
        Throwable thA;
        try {
            ni2Var = l11Var.invoke(d50Var);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        return ((ni2Var instanceof ni2) && (thA = oi2.a(ni2Var)) != null) ? new ni2(thA) : ni2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object runSuspendCatching(l11 l11Var, d50 d50Var) {
        C10631 c10631;
        if (d50Var instanceof C10631) {
            c10631 = (C10631) d50Var;
            int i = c10631.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c10631.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c10631 = new C10631(d50Var);
            }
        } else {
            c10631 = new C10631(d50Var);
        }
        Object obj = c10631.result;
        int i2 = c10631.label;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i80.D(obj);
                    return obj;
                }
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            c10631.label = 1;
            Object objInvoke = l11Var.invoke(c10631);
            Object obj2 = d60.a;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return new ni2(th);
        }
    }

    private static final <R> Object runSuspendCatching$$forInline(l11 l11Var, d50 d50Var) {
        try {
            return l11Var.invoke(d50Var);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return new ni2(th);
        }
    }
}
