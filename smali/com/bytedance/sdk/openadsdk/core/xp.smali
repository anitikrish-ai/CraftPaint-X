###### Class com.bytedance.sdk.openadsdk.core.xp (com.bytedance.sdk.openadsdk.core.xp)
.class public Lcom/bytedance/sdk/openadsdk/core/xp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/xp$qam;
    }
.end annotation


# static fields
.field private static lej:I = -0x1

.field private static volatile nf:Lcom/bytedance/sdk/openadsdk/core/ev;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ev<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile qam:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static jdl()Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/no;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/nf/sh;->qam()Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->qam()Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static lej()Lcom/bytedance/sdk/openadsdk/core/ev;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/openadsdk/core/ev<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/xp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 9
    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/as;

    .line 13
    .line 14
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/as;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception v1

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_15

    .line 25
    goto :goto_1b

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    throw v1

    .line 28
    :cond_1b
    :goto_1b
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 29
    .line 30
    return-object v0
.end method

.method public static nf()I
    .registers 1

    .line 55
    sget v0, Lcom/bytedance/sdk/openadsdk/core/xp;->lej:I

    if-gez v0, :cond_14

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 57
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/xp;->lej:I

    .line 58
    :cond_14
    sget v0, Lcom/bytedance/sdk/openadsdk/core/xp;->lej:I

    return v0
.end method

.method public static nf(Landroid/content/Context;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_35

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/xp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v1, :cond_31

    .line 11
    .line 12
    if-eqz p0, :cond_1c

    .line 13
    .line 14
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_33

    .line 27
    :cond_1a
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_18

    .line 28
    return-void

    .line 29
    :cond_1c
    :try_start_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp$qam;->qam()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_31

    .line 34
    .line 35
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_25

    .line 36
    .line 37
    goto :goto_31

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    :try_start_26
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 40
    .line 41
    const-string v2, "cuA5kBGyaMujRdlJjRiuLUk="

    .line 42
    .line 43
    const-string v3, "SOs5tgyyfcKYXg=="

    .line 44
    .line 45
    const/16 v4, 0x46

    .line 46
    .line 47
    invoke-static {p0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_18

    .line 51
    goto :goto_35

    .line 52
    :goto_33
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public static qam()Landroid/content/Context;
    .registers 1

    .line 21
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xp;->nf(Landroid/content/Context;)V

    .line 23
    :cond_8
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp;->qam:Landroid/content/Context;

    return-object v0
.end method

.method public static qam(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    .line 1
    if-nez p0, :cond_6

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_6
    instance-of v0, p0, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    if-eqz p0, :cond_12

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.xp.qam (com.bytedance.sdk.openadsdk.core.xp$qam)
.class Lcom/bytedance/sdk/openadsdk/core/xp$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/xp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static volatile qam:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp$qam;->nf()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getApplication"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Application;

    .line 21
    .line 22
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/xp$qam;->qam:Landroid/app/Application;
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    const-string v1, "B+0hnA21fZk="

    .line 27
    .line 28
    const/16 v2, 0x84

    .line 29
    .line 30
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 31
    .line 32
    const-string v4, "cuA5kBGyaMujRdlJjRiuLUmqAIwirHnLiUnWSYUerg=="

    .line 33
    .line 34
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "MyApplication"

    .line 38
    .line 39
    const-string v2, "application get failed"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static nf()Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "android.app.ActivityThread"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "currentActivityThread"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    .line 22
    return-object v0

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    const-string v2, "XOs5tACoYNGJXs5phAOlKV8="

    .line 25
    .line 26
    const/16 v3, 0x8f

    .line 27
    .line 28
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 29
    .line 30
    const-string v5, "cuA5kBGyaMujRdlJjRiuLUmqAIwirHnLiUnWSYUerg=="

    .line 31
    .line 32
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v2, "MyApplication"

    .line 36
    .line 37
    const-string v3, "ActivityThread get error, maybe api level <= 4.2.2"

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static qam()Landroid/app/Application;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xp$qam;->qam:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method
