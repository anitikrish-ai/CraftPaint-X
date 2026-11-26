###### Class jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk (jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk)
.class public Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->initializeNative()V
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_8} :catch_e
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    .line 7
    .line 8
    .line 9
    goto :goto_12

    .line 10
    :catchall_9
    move-exception v1

    .line 11
    invoke-static {v1}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_12

    .line 15
    :catch_e
    move-exception v1

    .line 16
    invoke-static {v1}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_12
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 20
    .line 21
    invoke-static {}, Lrq;->z()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private native getAdOptimizationNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDeviceUUIDNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getGoogleAuthenticationDataNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getGoogleIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getLenovoHapticIntensityNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getNoticeSystemNewsNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getPreviousAppVersionNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getPrivacyConfirmedAgeNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getProvideAnalyticsDataNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getRestoredPurchasingNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getSelectionDigitalStylusTypeNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getUseExternalStorageNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native initializeNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isFirstBootNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isUpdatedNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native resetBootStateNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native saveNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setExpiredPrimeMemberTermNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setGoogleAuthenticationDataNative(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setRestoredPurchasingNative(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setSelectionDigitalStylusTypeNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setUseExternalStorageNative(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAdOptimizationNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getDeviceUUIDNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleAuthenticationDataNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleIdNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()I
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getLenovoHapticIntensityNative()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    return p0
.end method

.method public final f()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getNoticeSystemNewsNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()V
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getPreviousAppVersionNative()Ljava/lang/String;
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()I
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getPrivacyConfirmedAgeNative()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Lzn0;->E(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_d
    if-ge v5, v3, :cond_2c

    .line 15
    .line 16
    aget v6, v2, v5

    .line 17
    .line 18
    if-eq v6, v0, :cond_25

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-eq v6, v7, :cond_23

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v6, v7, :cond_20

    .line 25
    .line 26
    if-ne v6, v1, :cond_1e

    .line 27
    .line 28
    const/16 v7, 0x10

    .line 29
    .line 30
    goto :goto_26

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_20
    const/16 v7, 0xd

    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    move v7, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v7, -0x1

    .line 39
    :goto_26
    if-ne v7, p0, :cond_29

    .line 40
    .line 41
    return v6

    .line 42
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_d

    .line 45
    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "A value is not found: "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
    :try_end_40
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_40} :catch_40

    .line 65
    :catch_40
    move-exception p0

    .line 66
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final i()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getProvideAnalyticsDataNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getRestoredPurchasingNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k()Lyh0;
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getSelectionDigitalStylusTypeNative()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyh0;->a(I)Lyh0;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return-object p0

    .line 10
    :catch_9
    move-exception p0

    .line 11
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lyh0;->b:Lyh0;

    .line 15
    .line 16
    return-object p0
.end method

.method public final l()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getUseExternalStorageNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final m()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isFirstBootNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final n()Z
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isUpdatedNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final o()V
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->resetBootStateNative()V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->saveNative()V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)V
    .registers 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setExpiredPrimeMemberTermNative(I)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .registers 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setGoogleAuthenticationDataNative(Ljava/lang/String;)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Z)V
    .registers 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setRestoredPurchasingNative(Z)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .registers 2

    .line 1
    sget-object v0, Lyh0;->b:Lyh0;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    :try_start_4
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setSelectionDigitalStylusTypeNative(I)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p0

    .line 10
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Z)V
    .registers 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setUseExternalStorageNative(Z)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p0

    .line 6
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
