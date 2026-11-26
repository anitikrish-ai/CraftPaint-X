package com.unity3d.ads.core.domain;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import defpackage.aa2;
import defpackage.be5;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.of1;
import defpackage.oj1;
import defpackage.qw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import defpackage.zb3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0086\u0002¢\u0006\u0004\b\b\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;", "", "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", "Lqw0;", "Lcom/unity3d/ads/core/domain/LifecycleEvent;", "invoke", "()Lqw0;", "Landroid/content/Context;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidGetLifecycleFlow {
    private final Context applicationContext;

    public AndroidGetLifecycleFlow(Context context) {
        context.getClass();
        this.applicationContext = context;
    }

    public final qw0 invoke() {
        if (this.applicationContext instanceof Application) {
            return of1.f(new AnonymousClass2(null));
        }
        bq.f("Application context is required");
        return null;
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetLifecycleFlow$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Laa2;", "Lcom/unity3d/ads/core/domain/LifecycleEvent;", "Lsc3;", "<anonymous>", "(Laa2;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidGetLifecycleFlow$invoke$2", f = "AndroidGetLifecycleFlow.kt", l = {64}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = AndroidGetLifecycleFlow.this.new AnonymousClass2(d50Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.z11
        public final Object invoke(aa2 aa2Var, d50 d50Var) {
            return ((AnonymousClass2) create(aa2Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [android.app.Application$ActivityLifecycleCallbacks, com.unity3d.ads.core.domain.AndroidGetLifecycleFlow$invoke$2$listener$1] */
        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                final aa2 aa2Var = (aa2) this.L$0;
                ?? r0 = new Application.ActivityLifecycleCallbacks() { // from class: com.unity3d.ads.core.domain.AndroidGetLifecycleFlow$invoke$2$listener$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle bundle) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityCreated$1(aa2Var2, activity, bundle, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityDestroyed$1(aa2Var2, activity, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityPaused$1(aa2Var2, activity, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityResumed$1(aa2Var2, activity, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        activity.getClass();
                        bundle.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivitySaveInstanceState$1(aa2Var2, activity, bundle, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityStarted$1(aa2Var2, activity, null), 3);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity) {
                        activity.getClass();
                        aa2 aa2Var2 = aa2Var;
                        be5.u(aa2Var2, null, new AndroidGetLifecycleFlow$invoke$2$listener$1$onActivityStopped$1(aa2Var2, activity, null), 3);
                    }
                };
                ((Application) AndroidGetLifecycleFlow.this.applicationContext).registerActivityLifecycleCallbacks(r0);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidGetLifecycleFlow.this, r0);
                this.label = 1;
                Object objF = zb3.f(aa2Var, anonymousClass1, this);
                d60 d60Var = d60.a;
                if (objF == d60Var) {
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

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetLifecycleFlow$invoke$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends oj1 implements j11 {
            final /* synthetic */ AndroidGetLifecycleFlow$invoke$2$listener$1 $listener;
            final /* synthetic */ AndroidGetLifecycleFlow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidGetLifecycleFlow androidGetLifecycleFlow, AndroidGetLifecycleFlow$invoke$2$listener$1 androidGetLifecycleFlow$invoke$2$listener$1) {
                super(0);
                this.this$0 = androidGetLifecycleFlow;
                this.$listener = androidGetLifecycleFlow$invoke$2$listener$1;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m226invoke() {
                ((Application) this.this$0.applicationContext).unregisterActivityLifecycleCallbacks(this.$listener);
            }

            @Override // defpackage.j11
            public /* bridge */ /* synthetic */ Object invoke() {
                m226invoke();
                return sc3.a;
            }
        }
    }
}
