###### Class com.bytedance.sdk.openadsdk.wc.qam (com.bytedance.sdk.openadsdk.wc.qam)
.class public Lcom/bytedance/sdk/openadsdk/wc/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/wc/qam;


# instance fields
.field private cd:Z

.field private dvi:Z

.field private jdl:[I

.field private lej:Z

.field private mug:Z

.field private nf:Z

.field private nih:Z

.field private no:[I

.field private oe:[I

.field private qgq:[I

.field private qi:I

.field private rmk:Z

.field private sh:Z

.field private wc:[I

.field private xi:[I

.field private xp:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qgq:[I

    return-object p1
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 50
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->rmk:Z

    return p1
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 48
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->no:[I

    return-object p1
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I
    .registers 2

    .line 49
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private lej([Ljava/lang/String;)[I
    .registers 12

    .line 1
    array-length p0, p1

    .line 2
    new-array v0, p0, [I

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_7
    if-ge v3, v1, :cond_26

    .line 9
    .line 10
    aget-object v5, p1, v3

    .line 11
    .line 12
    :try_start_b
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    aput v5, v0, v4
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_11} :catch_17

    .line 17
    .line 18
    if-gtz v5, :cond_14

    .line 19
    .line 20
    goto :goto_23

    .line 21
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_23

    .line 24
    :catch_17
    move-exception v5

    .line 25
    const-string v6, "WOYolgidZ8OwS8VOiSWpJV4="

    .line 26
    .line 27
    const/16 v7, 0x6f

    .line 28
    .line 29
    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    .line 30
    .line 31
    const-string v9, "fessgRaubOSBScJRjQWlC1TgK5wE"

    .line 32
    .line 33
    invoke-static {v5, v8, v9, v6, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :goto_23
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_7

    .line 39
    :cond_26
    if-eq v4, p0, :cond_2e

    .line 40
    .line 41
    new-array p0, v4, [I

    .line 42
    .line 43
    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    return-object v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 24
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->xp:Z

    return p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->wc:[I

    return-object p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I
    .registers 2

    .line 22
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private nf([Ljava/lang/String;)[I
    .registers 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez v0, :cond_11

    .line 4
    .line 5
    aget-object p1, p1, v1

    .line 6
    .line 7
    const-string v0, ","

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej([Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    new-array p0, v1, [I

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->nih:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/qam;I)I
    .registers 2

    .line 33
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qi:I

    return p1
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/wc/qam;
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/wc/qam;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    .line 23
    goto :goto_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/qam;)Z
    .registers 1

    .line 29
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->cd:Z

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 30
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->cd:Z

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z
    .registers 2

    .line 31
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private qam([Ljava/lang/String;)Z
    .registers 5

    .line 34
    array-length p0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "session"

    if-ne p0, v0, :cond_e

    .line 35
    aget-object p0, p1, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 36
    :cond_e
    array-length p0, p1

    const/4 v0, 0x0

    if-ne p0, v1, :cond_19

    .line 37
    aget-object p0, p1, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    return v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 32
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl:[I

    return-object p1
.end method

.method public static synthetic qgq(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->dvi:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->oe:[I

    return-object p1
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->xi:[I

    return-object p1
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->mug:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public cd()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->nih:Z

    .line 2
    .line 3
    return p0
.end method

.method public dvi()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->no:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public jdl()Z
    .registers 1

    .line 5
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->rmk:Z

    return p0
.end method

.method public lej()Z
    .registers 1

    .line 51
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->cd:Z

    return p0
.end method

.method public mug()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->xi:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()V
    .registers 3

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/wc/qam$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/wc/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/wc/qam;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public nih()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->wc:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public no()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej:Z

    return p0
.end method

.method public oe()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qgq:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public qgq()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh:Z

    return p0
.end method

.method public qi()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->dvi:Z

    .line 2
    .line 3
    return p0
.end method

.method public qz()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->xp:Z

    .line 2
    .line 3
    return p0
.end method

.method public rmk()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->oe:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()I
    .registers 1

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->qi:I

    return p0
.end method

.method public wc()Z
    .registers 1

    .line 5
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf:Z

    return p0
.end method

.method public xi()[I
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl:[I

    return-object p0
.end method

.method public xp()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam;->mug:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.wc.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.wc.qam$1)
.class Lcom/bytedance/sdk/openadsdk/wc/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/qam;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/wc/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "1,3,5&session"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 6
    .line 7
    const-string v3, "feature_switch"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    :try_start_19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 27
    .line 28
    const-string v3, "exclude_banner_native"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 38
    .line 39
    const-string v3, "feature_timer_interval"

    .line 40
    .line 41
    const/16 v4, 0x2710

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;I)I

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 51
    .line 52
    const-string v3, "enable_feature_cids"

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 60
    .line 61
    .line 62
    const-string v2, "pag_ad_show_cnt"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "pag_ad_click_cnt"

    .line 73
    .line 74
    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "pag_video_play_cnt"

    .line 83
    .line 84
    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "pag_dislike_cnt"

    .line 93
    .line 94
    const-string v7, "1,3,5session"

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, ","

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 107
    .line 108
    invoke-static {v7, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 116
    .line 117
    invoke-static {v7, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 125
    .line 126
    invoke-static {v7, v5}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/wc/qam;->wc(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 134
    .line 135
    invoke-static {v7, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v7, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 152
    .line 153
    invoke-static {v2, v5}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 161
    .line 162
    invoke-static {v2, v6}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 167
    .line 168
    .line 169
    const-string v2, "pag_landingPage_stay_time"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "pag_video_stay_time"

    .line 180
    .line 181
    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->no(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 199
    .line 200
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qgq(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 208
    .line 209
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 217
    .line 218
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->nf(Lcom/bytedance/sdk/openadsdk/wc/qam;[Ljava/lang/String;)[I

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->wc(Lcom/bytedance/sdk/openadsdk/wc/qam;[I)[I

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 226
    .line 227
    const-string v0, "pag_video_30p_session"

    .line 228
    .line 229
    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->xi(Lcom/bytedance/sdk/openadsdk/wc/qam;Z)Z
    :try_end_eb
    .catchall {:try_start_19 .. :try_end_eb} :catchall_ec

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_ec
    move-exception p0

    .line 238
    const-string v0, "Sfsj"

    .line 239
    .line 240
    const/16 v1, 0x4b

    .line 241
    .line 242
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    .line 243
    .line 244
    const-string v3, "fessgRaubOSBScJRjQWlC1TgK5wE+Dg="

    .line 245
    .line 246
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
