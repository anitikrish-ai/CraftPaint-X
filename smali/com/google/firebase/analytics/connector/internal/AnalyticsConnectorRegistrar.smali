###### Class com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar (com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar)
.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lf10;)La9;
    .registers 7

    .line 1
    const-class v0, Lqu0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqu0;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Ld03;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lf10;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld03;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lb9;->c:Lb9;

    .line 42
    .line 43
    if-nez v2, :cond_6c

    .line 44
    .line 45
    const-class v2, Lb9;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_2f
    sget-object v3, Lb9;->c:Lb9;

    .line 49
    .line 50
    if-nez v3, :cond_68

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "[DEFAULT]"

    .line 59
    .line 60
    invoke-virtual {v0}, Lqu0;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lqu0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5b

    .line 70
    .line 71
    sget-object v4, Lci0;->e:Lci0;

    .line 72
    .line 73
    sget-object v5, Lh22;->c:Lh22;

    .line 74
    .line 75
    check-cast p0, Lfo0;

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Lfo0;->a(Ljava/util/concurrent/Executor;Lio0;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {v0}, Lqu0;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :catchall_59
    move-exception p0

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    :goto_5b
    new-instance p0, Lb9;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzez;->e(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzez;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lb9;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 101
    .line 102
    .line 103
    sput-object p0, Lb9;->c:Lb9;

    .line 104
    .line 105
    :cond_68
    monitor-exit v2

    .line 106
    goto :goto_6c

    .line 107
    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_2f .. :try_end_6b} :catchall_59

    .line 108
    throw p0

    .line 109
    :cond_6c
    :goto_6c
    sget-object p0, Lb9;->c:Lb9;

    .line 110
    .line 111
    return-object p0
.end method

.method public static synthetic zza(Lf10;)La9;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lf10;)La9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, La9;

    .line 2
    .line 3
    invoke-static {p0}, Lo00;->b(Ljava/lang/Class;)Ln00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lqu0;

    .line 8
    .line 9
    invoke-static {v0}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ln00;->a(Ldh0;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ln00;->a(Ldh0;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Ld03;

    .line 26
    .line 27
    invoke-static {v0}, Ldh0;->b(Ljava/lang/Class;)Ldh0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ln00;->a(Ldh0;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lt64;->c:Lt64;

    .line 35
    .line 36
    iput-object v0, p0, Ln00;->f:Li10;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Ln00;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ln00;->b()Lo00;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "fire-analytics"

    .line 47
    .line 48
    const-string v1, "23.2.0"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lhy3;->x(Ljava/lang/String;Ljava/lang/String;)Lo00;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {p0, v0}, [Lo00;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
