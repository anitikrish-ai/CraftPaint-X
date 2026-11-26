###### Class jp.ne.ibis.ibispaintx.app.glwtk.util.JavaScriptUtil (jp.ne.ibis.ibispaintx.app.glwtk.util.JavaScriptUtil)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lxs;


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

.method public static declared-synchronized a()V
    .registers 2

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->a:Lxs;

    .line 5
    .line 6
    if-nez v1, :cond_18

    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ltg1;->c(Landroid/content/Context;)Lxs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->a:Lxs;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    .line 28
    throw v1
.end method

.method public static evaluate(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_39

    .line 8
    :cond_7
    :try_start_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->a()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->a:Lxs;

    .line 12
    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iget-object v0, v0, Lxs;->b:Lws;

    .line 16
    .line 17
    const-wide/16 v2, 0x3

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Ls2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltg1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltg1;->d()Lpg1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lpg1;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_22} :catch_39

    .line 35
    :try_start_22
    iget-object v0, v0, Lpg1;->d:Lcg1;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcg1;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    monitor-exit v4
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_36

    .line 42
    :try_start_29
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "true"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_35} :catch_39

    .line 54
    return p0

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    :try_start_37
    monitor-exit v4
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    .line 57
    :try_start_38
    throw p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_39} :catch_39

    .line 58
    :catch_39
    :goto_39
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static isSupported()Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_49

    .line 7
    .line 8
    sget-object v1, Ltg1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_49

    .line 17
    :cond_10
    const/16 v3, 0x1c

    .line 18
    .line 19
    if-lt v0, v3, :cond_19

    .line 20
    .line 21
    invoke-static {v1}, Loa;->e(Landroid/content/pm/PackageInfo;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    :goto_1c
    const-wide/32 v3, 0x1e784b00

    .line 30
    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-ltz v0, :cond_49

    .line 35
    .line 36
    :try_start_23
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2a

    .line 41
    .line 42
    goto :goto_49

    .line 43
    :cond_2a
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    goto :goto_44

    .line 49
    :cond_30
    const/16 v3, 0x2e

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ltz v3, :cond_3c

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3c} :catch_49

    .line 61
    :cond_3c
    :try_start_3c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_44
    .catch Ljava/lang/NumberFormatException; {:try_start_3c .. :try_end_44} :catch_44
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_44} :catch_49

    .line 69
    :catch_44
    :goto_44
    const/16 v0, 0x6e

    .line 70
    .line 71
    if-lt v1, v0, :cond_49

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :catch_49
    :cond_49
    :goto_49
    return v2
.end method

.method public static prepare()V
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/util/JavaScriptUtil;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
