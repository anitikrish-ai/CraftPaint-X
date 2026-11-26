###### Class com.bytedance.sdk.openadsdk.mug.nih (com.bytedance.sdk.openadsdk.mug.nih)
.class public Lcom/bytedance/sdk/openadsdk/mug/nih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:Z

.field private nf:I

.field private final qam:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->nf:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->lej:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/media/AudioManager;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam:Landroid/media/AudioManager;

    .line 23
    .line 24
    return-void
.end method

.method private qam(III)V
    .registers 5

    .line 64
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam:Landroid/media/AudioManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    .line 65
    const-string p1, "SOs5pheubMaNfNhRmRyl"

    const/16 p2, 0x58

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCrCFI+iibBq4="

    const-string v0, "beEhgA65Ss+BRNBYoxOzLUn4KIc="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public qam()I
    .registers 1

    .line 63
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->nf:I

    return p0
.end method

.method public qam(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam(ZZ)V

    return-void
.end method

.method public qam(ZZ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_34

    .line 6
    :cond_5
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_1c

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->no()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->nf:I

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    if-nez p2, :cond_16

    .line 21
    .line 22
    goto :goto_34

    .line 23
    :cond_16
    :goto_16
    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam(III)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->lej:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->nf:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-nez p1, :cond_29

    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->xi()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-int/lit8 p1, p1, 0xf

    .line 39
    .line 40
    :goto_27
    move v1, v2

    .line 41
    goto :goto_35

    .line 42
    :cond_29
    if-ne p1, v3, :cond_35

    .line 43
    .line 44
    if-eqz p2, :cond_34

    .line 45
    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->xi()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    div-int/lit8 p1, p1, 0xf

    .line 51
    .line 52
    goto :goto_27

    .line 53
    :cond_34
    :goto_34
    return-void

    .line 54
    :cond_35
    :goto_35
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->nf:I

    .line 55
    .line 56
    invoke-direct {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mug/nih;->qam(III)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mug/nih;->lej:Z

    .line 60
    .line 61
    return-void
.end method
