package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.NativeProtocol;
import com.unity3d.services.core.di.IServiceComponent;
import com.unity3d.services.core.di.IServiceProvider;
import com.unity3d.services.core.domain.task.BaseParams;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.oi2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u0000*\n\b\u0000\u0010\u0002 \u0000*\u00020\u0001*\u0004\b\u0001\u0010\u00032\u00020\u0004J*\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\u0005\u001a\u00028\u0000H\u0096Bø\u0001\u0000ø\u0001\u0001ø\u0001\u0002ø\u0001\u0002¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\u0005\u001a\u00028\u0000H¦@ø\u0001\u0000ø\u0001\u0001ø\u0001\u0002ø\u0001\u0002¢\u0006\u0004\b\n\u0010\b\u0082\u0002\u000f\n\u0002\b!\n\u0005\b¡\u001e0\u0001\n\u0002\b\u0019¨\u0006\f"}, d2 = {"Lcom/unity3d/services/core/domain/task/BaseTask;", "Lcom/unity3d/services/core/domain/task/BaseParams;", "P", "R", "Lcom/unity3d/services/core/di/IServiceComponent;", NativeProtocol.WEB_DIALOG_PARAMS, "Loi2;", "invoke-gIAlu-s", "(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;", "invoke", "doWork-gIAlu-s", "doWork", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface BaseTask<P extends BaseParams, R> extends IServiceComponent {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class DefaultImpls {
        public static <P extends BaseParams, R> IServiceProvider getServiceProvider(BaseTask<? super P, R> baseTask) {
            return IServiceComponent.DefaultImpls.getServiceProvider(baseTask);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX INFO: renamed from: invoke-gIAlu-s, reason: not valid java name */
        public static <P extends BaseParams, R> Object m245invokegIAlus(BaseTask<? super P, R> baseTask, P p, d50 d50Var) {
            BaseTask$invoke$1 baseTask$invoke$1;
            if (d50Var instanceof BaseTask$invoke$1) {
                baseTask$invoke$1 = (BaseTask$invoke$1) d50Var;
                int i = baseTask$invoke$1.label;
                if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                    baseTask$invoke$1.label = i - LinearLayoutManager.INVALID_OFFSET;
                } else {
                    baseTask$invoke$1 = new BaseTask$invoke$1(d50Var);
                }
            } else {
                baseTask$invoke$1 = new BaseTask$invoke$1(d50Var);
            }
            Object obj = baseTask$invoke$1.result;
            int i2 = baseTask$invoke$1.label;
            if (i2 != 0) {
                if (i2 == 1) {
                    i80.D(obj);
                    return ((oi2) obj).a;
                }
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            baseTask$invoke$1.label = 1;
            Object objMo243doWorkgIAlus = baseTask.mo243doWorkgIAlus(p, baseTask$invoke$1);
            d60 d60Var = d60.a;
            return objMo243doWorkgIAlus == d60Var ? d60Var : objMo243doWorkgIAlus;
        }
    }

    /* JADX INFO: renamed from: doWork-gIAlu-s, reason: not valid java name */
    Object mo243doWorkgIAlus(P p, d50 d50Var);

    /* JADX INFO: renamed from: invoke-gIAlu-s, reason: not valid java name */
    Object mo244invokegIAlus(P p, d50 d50Var);
}
