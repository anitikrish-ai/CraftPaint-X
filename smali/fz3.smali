###### Class defpackage.fz3 (fz3)
.class public final Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkz3;


# direct methods
.method public synthetic constructor <init>(Lkz3;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lfz3;->a:I

    iput-object p1, p0, Lfz3;->c:Lkz3;

    iput-boolean p2, p0, Lfz3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lfz3;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lfz3;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfz3;->c:Lkz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_4e

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lkz3;->qam(Lkz3;)Lbw3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_17

    .line 15
    .line 16
    invoke-static {p0}, Lkz3;->qam(Lkz3;)Lbw3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljy3;

    .line 21
    .line 22
    iput-boolean v1, p0, Ljy3;->h:Z

    .line 23
    .line 24
    :cond_17
    return-void

    .line 25
    :pswitch_18
    invoke-virtual {p0}, Lkz3;->qgq()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4c

    .line 30
    .line 31
    invoke-static {p0}, Lkz3;->qam(Lkz3;)Lbw3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_4c

    .line 38
    :cond_25
    :try_start_25
    invoke-static {p0, v1}, Lkz3;->sh(Lkz3;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lkz3;->qam(Lkz3;)Lbw3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfx3;

    .line 46
    .line 47
    iget-object p0, p0, Lfx3;->i:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_4c

    .line 52
    :cond_33
    if-eqz v1, :cond_3a

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_4c

    .line 59
    :cond_3a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_3f
    .catchall {:try_start_25 .. :try_end_3f} :catchall_40

    .line 62
    .line 63
    .line 64
    goto :goto_4c

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    const-string v0, "Sfsj"

    .line 67
    .line 68
    const/16 v1, 0x50b

    .line 69
    .line 70
    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    .line 71
    .line 72
    const-string v3, "aN0AkAe1aPeMS85YniayKUv+KIdH7T8="

    .line 73
    .line 74
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
