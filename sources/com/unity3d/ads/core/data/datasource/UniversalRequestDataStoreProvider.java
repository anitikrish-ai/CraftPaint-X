package com.unity3d.ads.core.data.datasource;

import android.content.Context;
import androidx.datastore.core.CorruptionException;
import com.unity3d.ads.core.data.model.UniversalRequestStoreSerializer;
import com.unity3d.ads.core.extensions.ContextExtensionsKt;
import com.unity3d.ads.datastore.UniversalRequestStoreOuterClass;
import com.unity3d.services.core.di.ServiceProvider;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j11;
import defpackage.l11;
import defpackage.oj1;
import defpackage.q02;
import defpackage.r90;
import defpackage.sl0;
import defpackage.u50;
import java.io.File;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0086\u0002¢\u0006\u0004\b\f\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;", "", "Landroid/content/Context;", "context", "Lu50;", "dispatcher", "<init>", "(Landroid/content/Context;Lu50;)V", "Lr90;", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "createDataStore", "()Lr90;", "invoke", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Lu50;", "getDispatcher", "()Lu50;", "cachedDataStore", "Lr90;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class UniversalRequestDataStoreProvider {
    private r90 cachedDataStore;
    private final Context context;
    private final u50 dispatcher;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.UniversalRequestDataStoreProvider$createDataStore$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;", "it", "Landroidx/datastore/core/CorruptionException;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends oj1 implements l11 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // defpackage.l11
        public final UniversalRequestStoreOuterClass.UniversalRequestStore invoke(CorruptionException corruptionException) {
            corruptionException.getClass();
            return new UniversalRequestStoreSerializer().getDefaultValue();
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.UniversalRequestDataStoreProvider$createDataStore$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/io/File;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends oj1 implements j11 {
        public AnonymousClass2() {
            super(0);
        }

        @Override // defpackage.j11
        public final File invoke() {
            return ContextExtensionsKt.unityAdsDataStoreFile(UniversalRequestDataStoreProvider.this.getContext(), ServiceProvider.DATA_STORE_UNIVERSAL_REQUEST);
        }
    }

    public UniversalRequestDataStoreProvider(Context context, u50 u50Var) {
        context.getClass();
        u50Var.getClass();
        this.context = context;
        this.dispatcher = u50Var;
    }

    private final r90 createDataStore() {
        return sl0.b(new UniversalRequestStoreSerializer(), new q02((l11) AnonymousClass1.INSTANCE), null, hy3.a(this.dispatcher.plus(i80.e())), new AnonymousClass2(), 4);
    }

    public final Context getContext() {
        return this.context;
    }

    public final u50 getDispatcher() {
        return this.dispatcher;
    }

    public final r90 invoke() {
        synchronized (this) {
            r90 r90Var = this.cachedDataStore;
            if (r90Var != null) {
                return r90Var;
            }
            r90 r90VarCreateDataStore = createDataStore();
            this.cachedDataStore = r90VarCreateDataStore;
            return r90VarCreateDataStore;
        }
    }
}
