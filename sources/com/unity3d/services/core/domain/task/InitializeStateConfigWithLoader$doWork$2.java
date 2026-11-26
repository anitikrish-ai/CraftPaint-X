package com.unity3d.services.core.domain.task;

import com.unity3d.services.core.configuration.Configuration;
import com.unity3d.services.core.configuration.ConfigurationLoader;
import com.unity3d.services.core.configuration.ConfigurationRequestFactory;
import com.unity3d.services.core.configuration.ErrorState;
import com.unity3d.services.core.configuration.InitRequestType;
import com.unity3d.services.core.configuration.InitializeEventsMetricSender;
import com.unity3d.services.core.configuration.PrivacyConfigStorage;
import com.unity3d.services.core.configuration.PrivacyConfigurationLoader;
import com.unity3d.services.core.device.reader.DeviceInfoDataFactory;
import com.unity3d.services.core.extensions.AbortRetryException;
import com.unity3d.services.core.extensions.TaskExtensionsKt;
import com.unity3d.services.core.network.core.HttpClient;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.u50;
import defpackage.uf2;
import defpackage.va0;
import defpackage.z11;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc60;", "Loi2;", "Lcom/unity3d/services/core/configuration/Configuration;", "<anonymous>", "(Lc60;)Loi2;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateConfigWithLoader$doWork$2", f = "InitializeStateConfigWithLoader.kt", l = {58, 101, 109}, m = "invokeSuspend")
public final class InitializeStateConfigWithLoader$doWork$2 extends k13 implements z11 {
    final /* synthetic */ InitializeStateConfigWithLoader.Params $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ InitializeStateConfigWithLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateConfigWithLoader$doWork$2(InitializeStateConfigWithLoader initializeStateConfigWithLoader, InitializeStateConfigWithLoader.Params params, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = initializeStateConfigWithLoader;
        this.$params = params;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        InitializeStateConfigWithLoader$doWork$2 initializeStateConfigWithLoader$doWork$2 = new InitializeStateConfigWithLoader$doWork$2(this.this$0, this.$params, d50Var);
        initializeStateConfigWithLoader$doWork$2.L$0 = obj;
        return initializeStateConfigWithLoader$doWork$2;
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InitializeStateConfigWithLoader$doWork$2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0194 A[Catch: all -> 0x01f5, CancellationException -> 0x0213, TryCatch #6 {CancellationException -> 0x0213, all -> 0x01f5, blocks: (B:8:0x001e, B:52:0x01bf, B:58:0x01f0, B:46:0x0190, B:48:0x0194, B:53:0x01c9, B:54:0x01db, B:45:0x018a, B:33:0x014d, B:35:0x0151, B:55:0x01dc, B:56:0x01e9, B:57:0x01ea, B:32:0x0146, B:23:0x007b), top: B:80:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x01be  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c9 A[Catch: all -> 0x01f5, CancellationException -> 0x0213, TryCatch #6 {CancellationException -> 0x0213, all -> 0x01f5, blocks: (B:8:0x001e, B:52:0x01bf, B:58:0x01f0, B:46:0x0190, B:48:0x0194, B:53:0x01c9, B:54:0x01db, B:45:0x018a, B:33:0x014d, B:35:0x0151, B:55:0x01dc, B:56:0x01e9, B:57:0x01ea, B:32:0x0146, B:23:0x007b), top: B:80:0x000e }] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object ni2Var;
        Throwable thA;
        tf2 tf2Var;
        InitializeStateConfigWithLoader initializeStateConfigWithLoader;
        InitializeStateConfigWithLoader.Params params;
        tf2 tf2Var2;
        Object ni2Var2;
        InitializeStateConfigWithLoader initializeStateConfigWithLoader2;
        InitializeStateConfigWithLoader.Params params2;
        tf2 tf2Var3;
        Configuration configuration;
        tf2 tf2Var4;
        tf2 tf2Var5;
        Object objMo244invokegIAlus;
        Object ni2Var3;
        tf2 tf2Var6;
        tf2 tf2Var7;
        InitializeStateConfigWithLoader initializeStateConfigWithLoader3;
        InitializeStateConfigWithLoader.Params params3;
        tf2 tf2Var8;
        u50 io2;
        InitializeStateConfigWithLoader$doWork$2$1$1 initializeStateConfigWithLoader$doWork$2$1$1;
        tf2 tf2Var9;
        int i = this.label;
        d60 d60Var = d60.a;
        try {
            if (i == 0) {
                i80.D(obj);
                c60 c60Var = (c60) this.L$0;
                InitializeStateConfigWithLoader initializeStateConfigWithLoader4 = this.this$0;
                InitializeStateConfigWithLoader.Params params4 = this.$params;
                PrivacyConfigStorage privacyConfigStorage = PrivacyConfigStorage.getInstance();
                DeviceInfoDataFactory deviceInfoDataFactory = new DeviceInfoDataFactory(initializeStateConfigWithLoader4.sdkMetricsSender);
                tf2 tf2Var10 = new tf2();
                ConfigurationLoader configurationLoader = new ConfigurationLoader(new ConfigurationRequestFactory(params4.getConfig(), deviceInfoDataFactory.getDeviceInfoData(InitRequestType.TOKEN)), initializeStateConfigWithLoader4.sdkMetricsSender, (HttpClient) initializeStateConfigWithLoader4.getServiceProvider().getRegistry().getService("", uf2.a(HttpClient.class)));
                tf2Var10.a = configurationLoader;
                tf2Var10.a = new PrivacyConfigurationLoader(configurationLoader, new ConfigurationRequestFactory(params4.getConfig(), deviceInfoDataFactory.getDeviceInfoData(InitRequestType.PRIVACY)), privacyConfigStorage, (HttpClient) initializeStateConfigWithLoader4.getServiceProvider().getRegistry().getService("", uf2.a(HttpClient.class)));
                tf2 tf2Var11 = new tf2();
                tf2Var11.a = new Configuration();
                try {
                    int maxRetries = params4.getConfig().getMaxRetries();
                    double retryScalingFactor = params4.getConfig().getRetryScalingFactor();
                    long retryDelay = params4.getConfig().getRetryDelay();
                    InitializationException initializationException = new InitializationException(ErrorState.NetworkConfigRequest, new Exception(), params4.getConfig());
                    InitializeStateConfigWithLoader$doWork$2$1$configResult$1$1 initializeStateConfigWithLoader$doWork$2$1$configResult$1$1 = new InitializeStateConfigWithLoader$doWork$2$1$configResult$1$1(initializeStateConfigWithLoader4, tf2Var10, tf2Var11, null);
                    this.L$0 = c60Var;
                    this.L$1 = initializeStateConfigWithLoader4;
                    this.L$2 = params4;
                    this.L$3 = tf2Var10;
                    this.L$4 = tf2Var11;
                    this.label = 1;
                    if (TaskExtensionsKt.withRetry(retryDelay, maxRetries, retryScalingFactor, initializationException, initializeStateConfigWithLoader$doWork$2$1$configResult$1$1, this) != d60Var) {
                        tf2Var = tf2Var11;
                        initializeStateConfigWithLoader = initializeStateConfigWithLoader4;
                        params = params4;
                        tf2Var2 = tf2Var10;
                    }
                } catch (Throwable th) {
                    th = th;
                    tf2Var = tf2Var11;
                    initializeStateConfigWithLoader = initializeStateConfigWithLoader4;
                    params = params4;
                    tf2Var2 = tf2Var10;
                    ni2Var2 = new ni2(th);
                }
                return d60Var;
            }
            if (i == 1) {
                tf2Var = (tf2) this.L$4;
                tf2Var2 = (tf2) this.L$3;
                params = (InitializeStateConfigWithLoader.Params) this.L$2;
                initializeStateConfigWithLoader = (InitializeStateConfigWithLoader) this.L$1;
                try {
                    i80.D(obj);
                } catch (Throwable th2) {
                    th = th2;
                    ni2Var2 = new ni2(th);
                }
            } else {
                if (i == 2) {
                    tf2Var = (tf2) this.L$4;
                    tf2Var5 = (tf2) this.L$3;
                    tf2Var3 = (tf2) this.L$2;
                    params2 = (InitializeStateConfigWithLoader.Params) this.L$1;
                    initializeStateConfigWithLoader2 = (InitializeStateConfigWithLoader) this.L$0;
                    try {
                        i80.D(obj);
                        objMo244invokegIAlus = ((oi2) obj).a;
                        ni2Var3 = new oi2(objMo244invokegIAlus);
                    } catch (Throwable th3) {
                        th = th3;
                        ni2Var3 = new ni2(th);
                    }
                    tf2Var6 = tf2Var3;
                    tf2Var7 = tf2Var5;
                    initializeStateConfigWithLoader3 = initializeStateConfigWithLoader2;
                    params3 = params2;
                    tf2Var8 = tf2Var;
                    if (!(ni2Var3 instanceof ni2)) {
                        throw new InitializationException(ErrorState.NetworkConfigRequest, new Exception("No connected events within the timeout!"), params3.getConfig());
                    }
                    InitializeEventsMetricSender.getInstance().onRetryConfig();
                    io2 = initializeStateConfigWithLoader3.dispatchers.getIo();
                    initializeStateConfigWithLoader$doWork$2$1$1 = new InitializeStateConfigWithLoader$doWork$2$1$1(tf2Var6, tf2Var7, initializeStateConfigWithLoader3, params3, null);
                    this.L$0 = tf2Var7;
                    this.L$1 = tf2Var8;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 3;
                    if (be5.G(io2, initializeStateConfigWithLoader$doWork$2$1$1, this) != d60Var) {
                        tf2Var9 = tf2Var7;
                    }
                    return d60Var;
                }
                if (i != 3) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tf2Var8 = (tf2) this.L$1;
                tf2Var9 = (tf2) this.L$0;
                i80.D(obj);
            }
            configuration = (Configuration) tf2Var9.a;
            tf2 tf2Var12 = tf2Var9;
            tf2Var = tf2Var8;
            tf2Var4 = tf2Var12;
            tf2Var.a = configuration;
            ni2Var = tf2Var4.a;
            if ((ni2Var instanceof ni2) && (thA = oi2.a(ni2Var)) != null) {
                ni2Var = new ni2(thA);
            }
            return new oi2(ni2Var);
            ni2Var2 = sc3.a;
            initializeStateConfigWithLoader2 = initializeStateConfigWithLoader;
            params2 = params;
            tf2Var3 = tf2Var2;
            if (ni2Var2 instanceof ni2) {
                Throwable thA2 = oi2.a(ni2Var2);
                if (thA2 instanceof AbortRetryException) {
                    throw new InitializationException(ErrorState.NetworkConfigRequest, (Exception) thA2, params2.getConfig());
                }
                try {
                    InitializeStateNetworkError initializeStateNetworkError = initializeStateConfigWithLoader2.initializeStateNetworkError;
                    InitializeStateNetworkError.Params params5 = new InitializeStateNetworkError.Params(params2.getConfig());
                    this.L$0 = initializeStateConfigWithLoader2;
                    this.L$1 = params2;
                    this.L$2 = tf2Var3;
                    this.L$3 = tf2Var;
                    this.L$4 = tf2Var;
                    this.label = 2;
                    objMo244invokegIAlus = initializeStateNetworkError.mo244invokegIAlus(params5, this);
                    if (objMo244invokegIAlus != d60Var) {
                        tf2Var5 = tf2Var;
                        ni2Var3 = new oi2(objMo244invokegIAlus);
                        tf2Var6 = tf2Var3;
                        tf2Var7 = tf2Var5;
                        initializeStateConfigWithLoader3 = initializeStateConfigWithLoader2;
                        params3 = params2;
                        tf2Var8 = tf2Var;
                        if (!(ni2Var3 instanceof ni2)) {
                            throw new InitializationException(ErrorState.NetworkConfigRequest, new Exception("No connected events within the timeout!"), params3.getConfig());
                        }
                        InitializeEventsMetricSender.getInstance().onRetryConfig();
                        io2 = initializeStateConfigWithLoader3.dispatchers.getIo();
                        initializeStateConfigWithLoader$doWork$2$1$1 = new InitializeStateConfigWithLoader$doWork$2$1$1(tf2Var6, tf2Var7, initializeStateConfigWithLoader3, params3, null);
                        this.L$0 = tf2Var7;
                        this.L$1 = tf2Var8;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.label = 3;
                        if (be5.G(io2, initializeStateConfigWithLoader$doWork$2$1$1, this) != d60Var) {
                            tf2Var9 = tf2Var7;
                            configuration = (Configuration) tf2Var9.a;
                            tf2 tf2Var13 = tf2Var9;
                            tf2Var = tf2Var8;
                            tf2Var4 = tf2Var13;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    tf2Var5 = tf2Var;
                    ni2Var3 = new ni2(th);
                }
                return d60Var;
            }
            configuration = (Configuration) tf2Var.a;
            tf2Var4 = tf2Var;
            tf2Var.a = configuration;
            ni2Var = tf2Var4.a;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th5) {
            ni2Var = new ni2(th5);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = new ni2(thA);
        }
        return new oi2(ni2Var);
    }
}
