###### Class com.bytedance.adsdk.ugeno.qgq.lej (com.bytedance.adsdk.ugeno.qgq.lej)
.class public final Lcom/bytedance/adsdk/ugeno/qgq/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Ljava/lang/String;D)D
    .registers 3

    if-nez p0, :cond_3

    return-wide p1

    .line 13
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return-wide p0

    :catchall_8
    return-wide p1
.end method

.method public static qam(Ljava/lang/String;F)F
    .registers 2

    if-nez p0, :cond_3

    return p1

    .line 11
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return p0

    :catchall_8
    return p1
.end method

.method public static qam(Ljava/lang/String;I)I
    .registers 2

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return p1

    .line 4
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    .line 8
    float-to-int p0, p0

    .line 9
    return p0

    .line 10
    :catchall_9
    return p1
.end method

.method public static qam(Ljava/lang/String;J)J
    .registers 3

    if-nez p0, :cond_3

    return-wide p1

    .line 12
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return-wide p0

    :catchall_8
    return-wide p1
.end method

.method public static qam(Ljava/lang/String;Z)Z
    .registers 2

    if-nez p0, :cond_3

    return p1

    .line 14
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return p0

    :catchall_8
    return p1
.end method
