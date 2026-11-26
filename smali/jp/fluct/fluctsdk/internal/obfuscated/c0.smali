###### Class jp.fluct.fluctsdk.internal.obfuscated.c0 (jp.fluct.fluctsdk.internal.obfuscated.c0)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 30
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 31
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    return-object v0

    .line 32
    :cond_7
    const-string v0, "FluctSDK.9.16.1"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_12

    .line 9
    .line 10
    if-nez v1, :cond_18

    .line 11
    .line 12
    :try_start_b
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_14
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_1a

    .line 21
    :catch_14
    :try_start_14
    const-string p0, "FluctSDK.9.16.1"

    .line 22
    .line 23
    sput-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_18
    :goto_18
    monitor-exit v0

    .line 26
    goto :goto_1c

    .line 27
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_12

    .line 28
    throw p0

    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_25

    .line 4
    .line 5
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_1b

    .line 9
    .line 10
    if-nez v1, :cond_21

    .line 11
    .line 12
    :try_start_b
    new-instance v1, Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1a} :catch_1d
    .catchall {:try_start_b .. :try_end_1a} :catchall_1b

    .line 26
    .line 27
    goto :goto_21

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_23

    .line 30
    :catch_1d
    :try_start_1d
    const-string p0, "FluctSDK.9.16.1"

    .line 31
    .line 32
    sput-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a:Ljava/lang/String;

    .line 33
    .line 34
    :cond_21
    :goto_21
    monitor-exit v0

    .line 35
    goto :goto_25

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1b

    .line 37
    throw p0

    .line 38
    :cond_25
    :goto_25
    return-void
.end method

.method public static b()Z
    .registers 1

    .line 39
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/SystemInfoProvider;->getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/SystemInfoProvider;->getMobileCountryCode(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/SystemInfoProvider;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/SystemInfoProvider;->getSdkPpid(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
