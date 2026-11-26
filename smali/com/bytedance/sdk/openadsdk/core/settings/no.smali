###### Class com.bytedance.sdk.openadsdk.core.settings.no (com.bytedance.sdk.openadsdk.core.settings.no)
.class public Lcom/bytedance/sdk/openadsdk/core/settings/no;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final qam:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static qam(I)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_40

    .line 8
    :cond_7
    const/4 v1, 0x0

    .line 9
    :try_start_8
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_18

    .line 15
    if-eq v3, p0, :cond_16

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_2e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    move v0, v1

    .line 24
    goto :goto_2e

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    move v0, v1

    .line 27
    :goto_1a
    const-string v1, "SPcjljCrYNODQg=="

    .line 28
    .line 29
    const/16 v2, 0x41

    .line 30
    .line 31
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 32
    .line 33
    const-string v4, "aOomphS1fcSI"

    .line 34
    .line 35
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "SdkSwitch"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    if-eqz v0, :cond_40

    .line 48
    .line 49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3d

    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->nf()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->lej()V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method

.method public static qam()Z
    .registers 2

    .line 66
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
