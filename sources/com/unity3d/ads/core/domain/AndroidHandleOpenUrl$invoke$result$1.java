package com.unity3d.ads.core.domain;

import android.content.Intent;
import com.unity3d.ads.adplayer.AndroidFullscreenWebViewAdPlayer;
import com.unity3d.ads.adplayer.DisplayMessage;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import defpackage.zz1;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/adplayer/DisplayMessage;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.core.domain.AndroidHandleOpenUrl$invoke$result$1", f = "AndroidHandleOpenUrl.kt", l = {}, m = "invokeSuspend")
public final class AndroidHandleOpenUrl$invoke$result$1 extends k13 implements z11 {
    final /* synthetic */ AdObject $adObject;
    final /* synthetic */ Intent $intent;
    final /* synthetic */ boolean $useActivityForResult;
    int label;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleOpenUrl$invoke$result$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleOpenUrl$invoke$result$1$1", f = "AndroidHandleOpenUrl.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ Intent $intent;
        final /* synthetic */ boolean $useActivityForResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AdObject adObject, Intent intent, boolean z, d50 d50Var) {
            super(2, d50Var);
            this.$adObject = adObject;
            this.$intent = intent;
            this.$useActivityForResult = z;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass1(this.$adObject, this.$intent, this.$useActivityForResult, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                String string = ProtobufExtensionsKt.toUUID(this.$adObject.getOpportunityId()).toString();
                string.getClass();
                DisplayMessage.OpenUrl openUrl = new DisplayMessage.OpenUrl(string, this.$intent, this.$useActivityForResult);
                this.label = 1;
                Object objEmit = displayMessages.emit(openUrl, this);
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidHandleOpenUrl$invoke$result$1(AdObject adObject, Intent intent, boolean z, d50 d50Var) {
        super(2, d50Var);
        this.$adObject = adObject;
        this.$intent = intent;
        this.$useActivityForResult = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new AndroidHandleOpenUrl$invoke$result$1(this.$adObject, this.$intent, this.$useActivityForResult, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(rw0 rw0Var, d50 d50Var) {
        return ((AndroidHandleOpenUrl$invoke$result$1) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        be5.u(hy3.a(getContext()), null, new AnonymousClass1(this.$adObject, this.$intent, this.$useActivityForResult, null), 3);
        return sc3.a;
    }
}
