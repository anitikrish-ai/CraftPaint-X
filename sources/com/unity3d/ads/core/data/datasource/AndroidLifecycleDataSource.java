package com.unity3d.ads.core.data.datasource;

import defpackage.a02;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.cp;
import defpackage.d50;
import defpackage.fe2;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.nk1;
import defpackage.nx2;
import defpackage.px2;
import defpackage.sc3;
import defpackage.tk1;
import defpackage.u92;
import defpackage.va0;
import defpackage.vk1;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R \u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00070\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidLifecycleDataSource;", "Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;", "Ltk1;", "<init>", "()V", "Lsc3;", "registerAppLifecycle", "", "appIsForeground", "()Z", "Lvk1;", "source", "Lnk1;", "event", "onStateChanged", "(Lvk1;Lnk1;)V", "La02;", "_appActive", "La02;", "Lnx2;", "appActive", "Lnx2;", "getAppActive", "()Lnx2;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidLifecycleDataSource implements LifecycleDataSource, tk1 {
    private final a02 _appActive;
    private final nx2 appActive;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[nk1.values().length];
            try {
                iArr[nk1.ON_STOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[nk1.ON_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidLifecycleDataSource$registerAppLifecycle$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidLifecycleDataSource$registerAppLifecycle$1", f = "AndroidLifecycleDataSource.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        int label;

        public AnonymousClass1(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidLifecycleDataSource.this.new AnonymousClass1(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            u92 u92Var = u92.i;
            u92.i.f.a(AndroidLifecycleDataSource.this);
            return sc3.a;
        }
    }

    public AndroidLifecycleDataSource() {
        px2 px2VarA = cp.a(Boolean.TRUE);
        this._appActive = px2VarA;
        this.appActive = new fe2(px2VarA);
        registerAppLifecycle();
    }

    private final void registerAppLifecycle() {
        be5.u(hy3.b(), null, new AnonymousClass1(null), 3);
    }

    @Override // com.unity3d.ads.core.data.datasource.LifecycleDataSource
    public boolean appIsForeground() {
        return ((Boolean) getAppActive().getValue()).booleanValue();
    }

    @Override // com.unity3d.ads.core.data.datasource.LifecycleDataSource
    public nx2 getAppActive() {
        return this.appActive;
    }

    @Override // defpackage.tk1
    public void onStateChanged(vk1 source, nk1 event) {
        source.getClass();
        event.getClass();
        a02 a02Var = this._appActive;
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        boolean zBooleanValue = true;
        if (i == 1) {
            zBooleanValue = false;
        } else if (i != 2) {
            zBooleanValue = ((Boolean) getAppActive().getValue()).booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        px2 px2Var = (px2) a02Var;
        px2Var.getClass();
        px2Var.h(null, boolValueOf);
    }
}
