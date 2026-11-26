###### Class defpackage.uw3 (uw3)
.class public final Luw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lfx3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 5

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx3;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    .line 10
    .line 11
    if-eqz p0, :cond_1e

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Ljy3;->c:Lqv3;

    .line 14
    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {v0, p0, p2}, Lqv3;->qam(Lbw3;I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 23
    .line 24
    const-string v0, "VeE5nAWlRsmiX9FbiQOpJlzbPZECqGw="

    .line 25
    .line 26
    const/16 v1, 0x61

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    const-string p2, "VOAPgAW6bNWJRNBonBWhPF4="

    .line 34
    .line 35
    const/16 v0, 0x1b1

    .line 36
    .line 37
    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 38
    .line 39
    invoke-static {p0, p1, v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 5

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx3;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    .line 10
    .line 11
    if-eqz p0, :cond_1e

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Ljy3;->b:Lmv3;

    .line 14
    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lmv3;->qam(Lbw3;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 23
    .line 24
    const-string v1, "VeE5nAWlRsmjRdpNgBS0IVTg"

    .line 25
    .line 26
    const/16 v2, 0x58

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    const-string v0, "VOAOmg6sZcKUQ9hT"

    .line 34
    .line 35
    const/16 v1, 0x1bd

    .line 36
    .line 37
    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 38
    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lfx3;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_2c

    .line 11
    .line 12
    if-eqz p0, :cond_2b

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_e
    iget-object v2, p0, Ljy3;->f:Ljv3;

    .line 16
    .line 17
    if-eqz v2, :cond_1c

    .line 18
    .line 19
    invoke-interface {v2, p0, p2, p3}, Ljv3;->qam(Lbw3;II)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_1a

    .line 23
    if-eqz p0, :cond_1c

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_28

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    :goto_1c
    move p0, v0

    .line 30
    goto :goto_28

    .line 31
    :goto_1e
    :try_start_1e
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 32
    .line 33
    const-string p3, "VeE5nAWlRsmlWMVSng=="

    .line 34
    .line 35
    const/16 v2, 0x7e

    .line 36
    .line 37
    invoke-static {p0, p1, p2, p3, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_2c

    .line 38
    .line 39
    .line 40
    goto :goto_1c

    .line 41
    :goto_28
    if-eqz p0, :cond_2b

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2b
    return v0

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    const-string p2, "VOAIhxGzew=="

    .line 47
    .line 48
    const/16 p3, 0x18b

    .line 49
    .line 50
    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 51
    .line 52
    invoke-static {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lfx3;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_2c

    .line 11
    .line 12
    if-eqz p0, :cond_2b

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_e
    iget-object v2, p0, Ljy3;->g:Ltv3;

    .line 16
    .line 17
    if-eqz v2, :cond_1c

    .line 18
    .line 19
    invoke-interface {v2, p0, p2, p3}, Ltv3;->nf(Lbw3;II)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_1a

    .line 23
    if-eqz p0, :cond_1c

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_28

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    :goto_1c
    move p0, v0

    .line 30
    goto :goto_28

    .line 31
    :goto_1e
    :try_start_1e
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 32
    .line 33
    const-string p3, "VeE5nAWlRsmpRNFS"

    .line 34
    .line 35
    const/16 v2, 0x87

    .line 36
    .line 37
    invoke-static {p0, p1, p2, p3, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_2c

    .line 38
    .line 39
    .line 40
    goto :goto_1c

    .line 41
    :goto_28
    if-eqz p0, :cond_2b

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2b
    return v0

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    const-string p2, "VOAEmwWz"

    .line 47
    .line 48
    const/16 p3, 0x17e

    .line 49
    .line 50
    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 51
    .line 52
    invoke-static {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 5

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx3;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    .line 10
    .line 11
    if-eqz p0, :cond_1e

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Ljy3;->a:Lgv3;

    .line 14
    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lgv3;->nf(Lbw3;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 23
    .line 24
    const-string v1, "VeE5nAWlRsmwWNJNjQOlLA=="

    .line 25
    .line 26
    const/16 v2, 0x4f

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    const-string v0, "VOAdhwasaNWFTg=="

    .line 34
    .line 35
    const/16 v1, 0x1c9

    .line 36
    .line 37
    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 38
    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .registers 5

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx3;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    .line 10
    .line 11
    if-eqz p0, :cond_1e

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Ljy3;->d:Luv3;

    .line 14
    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {v0, p0}, Luv3;->lej(Lbw3;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 23
    .line 24
    const-string v1, "VeE5nAWlRsmzT9JWrx6tOFfrOZA="

    .line 25
    .line 26
    const/16 v2, 0x6a

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    const-string v0, "VOAekAa3SsiNWttYmBQ="

    .line 34
    .line 35
    const/16 v1, 0x1a5

    .line 36
    .line 37
    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 38
    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 10

    .line 1
    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Luw3;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lfx3;
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_25

    .line 11
    .line 12
    if-eqz v1, :cond_24

    .line 13
    .line 14
    :try_start_d
    iget-object v0, v1, Ljy3;->e:Lnv3;

    .line 15
    .line 16
    if-eqz v0, :cond_24

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lnv3;->qam(Lbw3;IIII)V
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_24

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    :try_start_1b
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    .line 29
    .line 30
    const-string p3, "VeE5nAWlRsm2Q9NYgyKpMl7NJZQNu2zD"

    .line 31
    .line 32
    const/16 v0, 0x76

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_25

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    const-string p2, "VOAbnAe5ZvSJUNJ+hBCuL17q"

    .line 41
    .line 42
    const/16 p3, 0x199

    .line 43
    .line 44
    const-string v0, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    .line 45
    .line 46
    invoke-static {p0, p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
