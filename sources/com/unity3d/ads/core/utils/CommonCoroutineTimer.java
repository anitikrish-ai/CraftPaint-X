package com.unity3d.ads.core.utils;

import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.g00;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.sc3;
import defpackage.u50;
import defpackage.v03;
import defpackage.va0;
import defpackage.z11;
import defpackage.zg1;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J-\u0010\r\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;", "Lcom/unity3d/ads/core/utils/CoroutineTimer;", "Lu50;", "dispatcher", "<init>", "(Lu50;)V", "", "delayStartMillis", "repeatMillis", "Lkotlin/Function0;", "Lsc3;", "action", "Lzg1;", VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, "(JJLj11;)Lzg1;", "Lu50;", "Lg00;", "job", "Lg00;", "Lc60;", "scope", "Lc60;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonCoroutineTimer implements CoroutineTimer {
    private final u50 dispatcher;
    private final g00 job;
    private final c60 scope;

    /* JADX INFO: renamed from: com.unity3d.ads.core.utils.CommonCoroutineTimer$start$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.utils.CommonCoroutineTimer$start$1", f = "CommonCoroutineTimer.kt", l = {21, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ j11 $action;
        final /* synthetic */ long $delayStartMillis;
        final /* synthetic */ long $repeatMillis;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, j11 j11Var, long j2, d50 d50Var) {
            super(2, d50Var);
            this.$delayStartMillis = j;
            this.$action = j11Var;
            this.$repeatMillis = j2;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$delayStartMillis, this.$action, this.$repeatMillis, d50Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            c60 c60Var;
            int i = this.label;
            d60 d60Var = d60.a;
            if (i == 0) {
                i80.D(obj);
                c60Var = (c60) this.L$0;
                long j = this.$delayStartMillis;
                this.L$0 = c60Var;
                this.label = 1;
                if (i80.m(j, this) != d60Var) {
                }
                return d60Var;
            }
            if (i != 1 && i != 2) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c60Var = (c60) this.L$0;
            i80.D(obj);
            while (hy3.G(c60Var)) {
                this.$action.invoke();
                long j2 = this.$repeatMillis;
                this.L$0 = c60Var;
                this.label = 2;
                if (i80.m(j2, this) == d60Var) {
                    return d60Var;
                }
            }
            return sc3.a;
        }
    }

    public CommonCoroutineTimer(u50 u50Var) {
        u50Var.getClass();
        this.dispatcher = u50Var;
        v03 v03VarE = i80.e();
        this.job = v03VarE;
        this.scope = hy3.a(u50Var.plus(v03VarE));
    }

    @Override // com.unity3d.ads.core.utils.CoroutineTimer
    public zg1 start(long delayStartMillis, long repeatMillis, j11 action) {
        action.getClass();
        return be5.u(this.scope, this.dispatcher, new AnonymousClass1(delayStartMillis, action, repeatMillis, null), 2);
    }
}
