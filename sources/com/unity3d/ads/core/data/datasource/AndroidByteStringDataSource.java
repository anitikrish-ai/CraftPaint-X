package com.unity3d.ads.core.data.datasource;

import androidx.datastore.core.CorruptionException;
import com.google.protobuf.ByteString;
import com.unity3d.ads.datastore.ByteStringStoreKt;
import com.unity3d.ads.datastore.ByteStringStoreOuterClass;
import defpackage.b21;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.hh0;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.r90;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\u0007\u001a\u00020\u0003H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\bJ\u001b\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0096@ø\u0001\u0000¢\u0006\u0004\b\f\u0010\rR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u000e\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u000f"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidByteStringDataSource;", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "Lr90;", "Lcom/unity3d/ads/datastore/ByteStringStoreOuterClass$ByteStringStore;", "dataStore", "<init>", "(Lr90;)V", "get", "(Ld50;)Ljava/lang/Object;", "Lcom/google/protobuf/ByteString;", "data", "Lsc3;", "set", "(Lcom/google/protobuf/ByteString;Ld50;)Ljava/lang/Object;", "Lr90;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidByteStringDataSource implements ByteStringDataSource {
    private final r90 dataStore;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidByteStringDataSource$get$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/datastore/ByteStringStoreOuterClass$ByteStringStore;", "", "exception", "Lsc3;", "<anonymous>", "(Lrw0;Ljava/lang/Throwable;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidByteStringDataSource$get$2", f = "AndroidByteStringDataSource.kt", l = {18}, m = "invokeSuspend")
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
                ByteStringStoreKt.Dsl.Companion companion = ByteStringStoreKt.Dsl.INSTANCE;
                ByteStringStoreOuterClass.ByteStringStore.Builder builderNewBuilder = ByteStringStoreOuterClass.ByteStringStore.newBuilder();
                builderNewBuilder.getClass();
                ByteStringStoreKt.Dsl dsl_create = companion._create(builderNewBuilder);
                ByteString byteString = ByteString.EMPTY;
                byteString.getClass();
                dsl_create.setData(byteString);
                ByteStringStoreOuterClass.ByteStringStore byteStringStore_build = dsl_create._build();
                this.L$0 = null;
                this.label = 1;
                Object objEmit = rw0Var.emit(byteStringStore_build, this);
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

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidByteStringDataSource$set$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/datastore/ByteStringStoreOuterClass$ByteStringStore;", "currentData"}, k = 3, mv = {1, 8, 0}, xi = 48)
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidByteStringDataSource$set$2", f = "AndroidByteStringDataSource.kt", l = {}, m = "invokeSuspend")
    public static final class C09712 extends k13 implements z11 {
        final /* synthetic */ ByteString $data;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09712(ByteString byteString, d50 d50Var) {
            super(2, d50Var);
            this.$data = byteString;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            C09712 c09712 = new C09712(this.$data, d50Var);
            c09712.L$0 = obj;
            return c09712;
        }

        @Override // defpackage.z11
        public final Object invoke(ByteStringStoreOuterClass.ByteStringStore byteStringStore, d50 d50Var) {
            return ((C09712) create(byteStringStore, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            ByteStringStoreOuterClass.ByteStringStore byteStringStoreBuild = ((ByteStringStoreOuterClass.ByteStringStore) this.L$0).toBuilder().setData(this.$data).build();
            byteStringStoreBuild.getClass();
            return byteStringStoreBuild;
        }
    }

    public AndroidByteStringDataSource(r90 r90Var) {
        r90Var.getClass();
        this.dataStore = r90Var;
    }

    @Override // com.unity3d.ads.core.data.datasource.ByteStringDataSource
    public Object get(d50 d50Var) {
        return of1.u(new hh0(5, this.dataStore.getData(), new AnonymousClass2(null)), d50Var);
    }

    @Override // com.unity3d.ads.core.data.datasource.ByteStringDataSource
    public Object set(ByteString byteString, d50 d50Var) {
        Object objA = this.dataStore.a(new C09712(byteString, null), d50Var);
        return objA == d60.a ? objA : sc3.a;
    }
}
