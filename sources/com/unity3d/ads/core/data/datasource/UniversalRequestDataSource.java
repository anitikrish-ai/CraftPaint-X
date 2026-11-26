package com.unity3d.ads.core.data.datasource;

import androidx.datastore.core.CorruptionException;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.protobuf.ByteString;
import com.unity3d.ads.datastore.UniversalRequestStoreOuterClass;
import defpackage.b21;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.hh0;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006H\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\bJ#\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0086@ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0013"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataSource;", "", "Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;", "universalRequestStoreProvider", "<init>", "(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)V", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "get", "(Ld50;)Ljava/lang/Object;", "", SDKConstants.PARAM_KEY, "Lcom/google/protobuf/ByteString;", "data", "Lsc3;", "set", "(Ljava/lang/String;Lcom/google/protobuf/ByteString;Ld50;)Ljava/lang/Object;", "remove", "(Ljava/lang/String;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class UniversalRequestDataSource {
    private final UniversalRequestDataStoreProvider universalRequestStoreProvider;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$get$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "", "exception", "Lsc3;", "<anonymous>", "(Lrw0;Ljava/lang/Throwable;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$get$2", f = "UniversalRequestDataSource.kt", l = {15}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements b21 {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(3, d50Var);
        }

        @Override // defpackage.b21
        public final Object invoke(rw0 rw0Var, Throwable th, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(d50Var);
            anonymousClass2.L$0 = rw0Var;
            anonymousClass2.L$1 = th;
            return anonymousClass2.invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                rw0 rw0Var = (rw0) this.L$0;
                Throwable th = (Throwable) this.L$1;
                if (!(th instanceof CorruptionException)) {
                    throw th;
                }
                UniversalRequestStoreOuterClass.UniversalRequestStore defaultInstance = UniversalRequestStoreOuterClass.UniversalRequestStore.getDefaultInstance();
                defaultInstance.getClass();
                this.L$0 = null;
                this.label = 1;
                Object objEmit = rw0Var.emit(defaultInstance, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$remove$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "currentData"}, k = 3, mv = {1, 8, 0}, xi = 48)
    @va0(c = "com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$remove$2", f = "UniversalRequestDataSource.kt", l = {}, m = "invokeSuspend")
    public static final class C09732 extends k13 implements z11 {
        final /* synthetic */ String $key;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09732(String str, d50 d50Var) {
            super(2, d50Var);
            this.$key = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            C09732 c09732 = new C09732(this.$key, d50Var);
            c09732.L$0 = obj;
            return c09732;
        }

        @Override // defpackage.z11
        public final Object invoke(UniversalRequestStoreOuterClass.UniversalRequestStore universalRequestStore, d50 d50Var) {
            return ((C09732) create(universalRequestStore, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            UniversalRequestStoreOuterClass.UniversalRequestStore.Builder builder = ((UniversalRequestStoreOuterClass.UniversalRequestStore) this.L$0).toBuilder();
            builder.removeUniversalRequestMap(this.$key);
            UniversalRequestStoreOuterClass.UniversalRequestStore universalRequestStoreBuild = builder.build();
            universalRequestStoreBuild.getClass();
            return universalRequestStoreBuild;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$set$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "currentData"}, k = 3, mv = {1, 8, 0}, xi = 48)
    @va0(c = "com.unity3d.ads.core.data.datasource.UniversalRequestDataSource$set$2", f = "UniversalRequestDataSource.kt", l = {}, m = "invokeSuspend")
    public static final class C09742 extends k13 implements z11 {
        final /* synthetic */ ByteString $data;
        final /* synthetic */ String $key;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09742(String str, ByteString byteString, d50 d50Var) {
            super(2, d50Var);
            this.$key = str;
            this.$data = byteString;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            C09742 c09742 = new C09742(this.$key, this.$data, d50Var);
            c09742.L$0 = obj;
            return c09742;
        }

        @Override // defpackage.z11
        public final Object invoke(UniversalRequestStoreOuterClass.UniversalRequestStore universalRequestStore, d50 d50Var) {
            return ((C09742) create(universalRequestStore, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            UniversalRequestStoreOuterClass.UniversalRequestStore.Builder builder = ((UniversalRequestStoreOuterClass.UniversalRequestStore) this.L$0).toBuilder();
            builder.putUniversalRequestMap(this.$key, this.$data);
            UniversalRequestStoreOuterClass.UniversalRequestStore universalRequestStoreBuild = builder.build();
            universalRequestStoreBuild.getClass();
            return universalRequestStoreBuild;
        }
    }

    public UniversalRequestDataSource(UniversalRequestDataStoreProvider universalRequestDataStoreProvider) {
        universalRequestDataStoreProvider.getClass();
        this.universalRequestStoreProvider = universalRequestDataStoreProvider;
    }

    public final Object get(d50 d50Var) {
        return of1.u(new hh0(5, this.universalRequestStoreProvider.invoke().getData(), new AnonymousClass2(null)), d50Var);
    }

    public final Object remove(String str, d50 d50Var) {
        Object objA = this.universalRequestStoreProvider.invoke().a(new C09732(str, null), d50Var);
        return objA == d60.a ? objA : sc3.a;
    }

    public final Object set(String str, ByteString byteString, d50 d50Var) {
        Object objA = this.universalRequestStoreProvider.invoke().a(new C09742(str, byteString, null), d50Var);
        return objA == d60.a ? objA : sc3.a;
    }
}
