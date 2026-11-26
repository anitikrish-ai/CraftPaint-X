package com.unity3d.services.core.domain.task;

import com.unity3d.services.core.configuration.Configuration;
import com.unity3d.services.core.properties.SdkProperties;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.gu0;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc60;", "Loi2;", "Lcom/unity3d/services/core/configuration/Configuration;", "<anonymous>", "(Lc60;)Loi2;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.ConfigFileFromLocalStorage$doWork$2", f = "ConfigFileFromLocalStorage.kt", l = {}, m = "invokeSuspend")
public final class ConfigFileFromLocalStorage$doWork$2 extends k13 implements z11 {
    final /* synthetic */ ConfigFileFromLocalStorage.Params $params;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConfigFileFromLocalStorage$doWork$2(ConfigFileFromLocalStorage.Params params, d50 d50Var) {
        super(2, d50Var);
        this.$params = params;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new ConfigFileFromLocalStorage$doWork$2(this.$params, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((ConfigFileFromLocalStorage$doWork$2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object ni2Var;
        Throwable thA;
        if (this.label != 0) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        ConfigFileFromLocalStorage.Params params = this.$params;
        try {
            File file = new File(SdkProperties.getLocalConfigurationFilepath());
            ni2Var = !file.exists() ? params.getDefaultConfiguration() : new Configuration(new JSONObject(gu0.L(file)));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if ((ni2Var instanceof ni2) && (thA = oi2.a(ni2Var)) != null) {
            ni2Var = new ni2(thA);
        }
        return new oi2(ni2Var);
    }
}
