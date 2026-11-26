###### Class defpackage.iq0 (iq0)
.class public final synthetic Liq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum1;
.implements Li5;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lco;
.implements Leo;
.implements Lcom/facebook/login/LoginClient$OnCompletedListener;
.implements Lwv2;
.implements Lxs1;
.implements Lys1;
.implements Lcom/facebook/internal/ImageRequest$Callback;
.implements Lcom/android/billingclient/api/PurchasesResponseListener;
.implements Lig0;
.implements Lf40;
.implements Lq13;
.implements Lcom/applovin/shadow/okhttp3/EventListener$Factory;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ll32;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Liq0;->a:I

    iput-object p1, p0, Liq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 14

    .line 1
    iget v0, p0, Liq0;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkw0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_30

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lkw0;->f:I

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    mul-long/2addr p1, v5

    .line 19
    div-long v5, p1, v3

    .line 20
    .line 21
    iget-wide p0, p0, Lkw0;->k:J

    .line 22
    .line 23
    sub-long v9, p0, v1

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static/range {v5 .. v10}, Lse3;->i(JJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_1f
    iget v0, p0, Lkw0;->f:I

    .line 33
    .line 34
    int-to-long v5, v0

    .line 35
    mul-long/2addr p1, v5

    .line 36
    div-long v5, p1, v3

    .line 37
    .line 38
    iget-wide p0, p0, Lkw0;->k:J

    .line 39
    .line 40
    sub-long v9, p0, v1

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    invoke-static/range {v5 .. v10}, Lqe3;->h(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x5
        :pswitch_1f
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqb1;

    .line 4
    .line 5
    check-cast p1, Lh70;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmb1;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .registers 5

    .line 1
    iget v0, p0, Liq0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/media3/common/b;

    .line 9
    .line 10
    check-cast p1, Lis1;

    .line 11
    .line 12
    iget-object v0, p1, Lis1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_20

    .line 22
    .line 23
    invoke-static {p0}, Lat1;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_27

    .line 32
    .line 33
    :cond_20
    invoke-virtual {p1, p0, v2}, Lis1;->c(Landroidx/media3/common/b;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_27
    return v2

    .line 41
    :pswitch_28
    check-cast p0, Lyy0;

    .line 42
    .line 43
    check-cast p1, Lhs1;

    .line 44
    .line 45
    :try_start_2c
    invoke-virtual {p1, p0}, Lhs1;->c(Lyy0;)Z

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_30
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_2c .. :try_end_30} :catch_31

    .line 49
    goto :goto_32

    .line 50
    :catch_31
    const/4 p0, -0x1

    .line 51
    :goto_32
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0xc
        :pswitch_28
    .end packed-switch
.end method

.method public c(Lap;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfw;

    .line 4
    .line 5
    new-instance v0, Lfw2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p0}, Lfw2;-><init>(Lap;Ljava/lang/CharSequence;Lfw;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public create(Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/shadow/okhttp3/EventListener;

    invoke-static {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->a(Lcom/applovin/shadow/okhttp3/EventListener;Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public d(Lw31;ILandroid/os/Bundle;)Z
    .registers 9

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lub;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_32

    .line 11
    .line 12
    and-int/2addr p2, v2

    .line 13
    if-eqz p2, :cond_32

    .line 14
    .line 15
    :try_start_e
    iget-object p2, p1, Lw31;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lle1;

    .line 18
    .line 19
    invoke-interface {p2}, Lle1;->c()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_15} :catch_71

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lw31;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lle1;

    .line 25
    .line 26
    invoke-interface {p2}, Lle1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez p3, :cond_27

    .line 33
    .line 34
    new-instance p3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object p3, v1

    .line 46
    :goto_2d
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 47
    .line 48
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance p2, Landroid/content/ClipData;

    .line 52
    .line 53
    iget-object p1, p1, Lw31;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lle1;

    .line 56
    .line 57
    invoke-interface {p1}, Lle1;->getDescription()Landroid/content/ClipDescription;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroid/content/ClipData$Item;

    .line 62
    .line 63
    invoke-interface {p1}, Lle1;->b()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1f

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-lt v0, v1, :cond_53

    .line 77
    .line 78
    new-instance v0, Ll40;

    .line 79
    .line 80
    invoke-direct {v0, p2, v3}, Ll40;-><init>(Landroid/content/ClipData;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5c

    .line 84
    :cond_53
    new-instance v0, Ln40;

    .line 85
    .line 86
    invoke-direct {v0}, Ln40;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Ln40;->b:Landroid/content/ClipData;

    .line 90
    .line 91
    iput v3, v0, Ln40;->c:I

    .line 92
    .line 93
    :goto_5c
    invoke-interface {p1}, Lle1;->d()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Lm40;->a(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p3}, Lm40;->setExtras(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lm40;->build()Lp40;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lrh3;->g(Landroid/view/View;Lp40;)Lp40;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_71

    .line 112
    .line 113
    return v2

    .line 114
    :catch_71
    :cond_71
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public e(Lub2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Lub2;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii;

    .line 4
    .line 5
    iget-object p0, p0, Lii;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmk2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_f
    const-string v1, "DELETE FROM log_event_dropped"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lmk2;->b:Lay;

    .line 33
    .line 34
    invoke-interface {p0}, Lay;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_36
    .catchall {:try_start_f .. :try_end_36} :catchall_3b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public f()Z
    .registers 1

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public g(Landroid/view/Display;)V
    .registers 6

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsg3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_20

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-double v0, p1

    .line 15
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v2, v0

    .line 21
    double-to-long v0, v2

    .line 22
    iput-wide v0, p0, Lsg3;->i:J

    .line 23
    .line 24
    const-wide/16 v2, 0x50

    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x64

    .line 28
    .line 29
    div-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lsg3;->j:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-static {}, Lzb3;->S()V

    .line 34
    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lsg3;->i:J

    .line 42
    .line 43
    iput-wide v0, p0, Lsg3;->j:J

    .line 44
    .line 45
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Liq0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnh0;

    .line 9
    .line 10
    check-cast p1, Lj72;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lj72;->onDeviceInfoChanged(Lnh0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 17
    .line 18
    check-cast p1, Lj72;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lj72;->onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/FBLoginSSOLauncher;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSOLauncher;->a(Lcom/facebook/login/FBLoginSSOLauncher;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 3

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/services/core/webview/WebView;

    invoke-static {p0, p1, p2}, Lcom/unity3d/services/core/webview/WebView;->a(Lcom/unity3d/services/core/webview/WebView;Landroid/view/View;Ldm3;)Ldm3;

    move-result-object p0

    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    iget p1, p0, Liq0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwm3;

    .line 9
    .line 10
    iget-object p0, p0, Lwm3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {p0}, Lt80;->i(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_16
    .packed-switch 0x1b
        :pswitch_10
    .end packed-switch
.end method

.method public onCompleted(Lcom/facebook/internal/ImageResponse;)V
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/widget/ProfilePictureView;

    invoke-static {p0, p1}, Lcom/facebook/login/widget/ProfilePictureView;->a(Lcom/facebook/login/widget/ProfilePictureView;Lcom/facebook/internal/ImageResponse;)V

    return-void
.end method

.method public onCompleted(Lcom/facebook/login/LoginClient$Result;)V
    .registers 2

    .line 2
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/LoginFragment;

    invoke-static {p0, p1}, Lcom/facebook/login/LoginFragment;->j(Lcom/facebook/login/LoginFragment;Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 5

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lod;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    check-cast p0, Ls50;

    invoke-static {p0, p1}, Lcom/inmobi/media/V1;->a(Ll11;Ljava/lang/Object;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Liq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liq0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_112

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/Utils;->a(Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_f
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->b(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/android/gms/tasks/Task;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_1a
    check-cast p0, Lrb;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-class p0, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/os/Bundle;

    .line 39
    .line 40
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 41
    .line 42
    if-eqz p0, :cond_64

    .line 43
    .line 44
    const-string v0, "registration_id"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_35

    .line 51
    .line 52
    :goto_33
    move-object v1, v0

    .line 53
    goto :goto_67

    .line 54
    :cond_35
    const-string v0, "unregistered"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3e

    .line 61
    .line 62
    goto :goto_33

    .line 63
    :cond_3e
    const-string v0, "error"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "RST"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5e

    .line 76
    .line 77
    if-eqz v0, :cond_52

    .line 78
    .line 79
    invoke-static {v0}, Lbq;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_67

    .line 83
    :cond_52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lbq;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_67

    .line 95
    :cond_5e
    const-string p0, "INSTANCE_ID_RESET"

    .line 96
    .line 97
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_67

    .line 101
    :cond_64
    invoke-static {p1}, Lbq;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_67
    return-object v1

    .line 105
    :sswitch_68
    check-cast p0, Lqd;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_74

    .line 115
    .line 116
    goto :goto_a3

    .line 117
    :cond_74
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_a3

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_a3

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "FID_ALREADY_USED:"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a3

    .line 144
    .line 145
    iget-object p1, p0, Lqd;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lvu0;

    .line 148
    .line 149
    check-cast p1, Luu0;

    .line 150
    .line 151
    iget-object p1, p1, Luu0;->c:Lg62;

    .line 152
    .line 153
    invoke-virtual {p1}, Lg62;->y()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lqd;->u()Lcom/google/android/gms/tasks/Task;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_a3
    :goto_a3
    return-object p1

    .line 165
    :sswitch_a4
    check-cast p0, Lbv0;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_10c

    .line 175
    .line 176
    iget-object v0, p0, Lbv0;->c:Lk20;

    .line 177
    .line 178
    monitor-enter v0

    .line 179
    :try_start_b2
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lk20;->c:Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    monitor-exit v0
    :try_end_b9
    .catchall {:try_start_b2 .. :try_end_b9} :catchall_109

    .line 186
    iget-object v1, v0, Lk20;->b:Lw20;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_bc
    iget-object v0, v1, Lw20;->a:Landroid/content/Context;

    .line 190
    .line 191
    iget-object v2, v1, Lw20;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_c3
    .catchall {:try_start_bc .. :try_end_c3} :catchall_106

    .line 194
    .line 195
    .line 196
    monitor-exit v1

    .line 197
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lm20;

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    if-eqz p1, :cond_10d

    .line 205
    .line 206
    iget-object v1, p1, Lm20;->d:Lorg/json/JSONArray;

    .line 207
    .line 208
    iget-object v2, p0, Lbv0;->a:Lku0;

    .line 209
    .line 210
    if-nez v2, :cond_d4

    .line 211
    .line 212
    goto :goto_db

    .line 213
    :cond_d4
    :try_start_d4
    invoke-static {v1}, Lbv0;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Lku0;->c(Ljava/util/ArrayList;)V
    :try_end_db
    .catch Lorg/json/JSONException; {:try_start_d4 .. :try_end_db} :catch_db
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_d4 .. :try_end_db} :catch_db

    .line 218
    .line 219
    .line 220
    :catch_db
    :goto_db
    iget-object p0, p0, Lbv0;->j:Lsp2;

    .line 221
    .line 222
    :try_start_dd
    iget-object v1, p0, Lsp2;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lg62;

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Lg62;->x(Lm20;)Ldl;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v1, p0, Lsp2;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_ed
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_10d

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    .line 249
    .line 250
    iget-object v3, p0, Lsp2;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    new-instance v4, Lkj2;

    .line 255
    .line 256
    invoke-direct {v4, v2, p1, v0}, Lkj2;-><init>(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Ldl;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_105
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_dd .. :try_end_105} :catch_10d

    .line 260
    .line 261
    .line 262
    goto :goto_ed

    .line 263
    :catchall_106
    move-exception p0

    .line 264
    :try_start_107
    monitor-exit v1
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_106

    .line 265
    throw p0

    .line 266
    :catchall_109
    move-exception p0

    .line 267
    :try_start_10a
    monitor-exit v0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_109

    .line 268
    throw p0

    .line 269
    :cond_10c
    const/4 v0, 0x0

    .line 270
    :catch_10d
    :cond_10d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :sswitch_data_112
    .sparse-switch
        0x4 -> :sswitch_a4
        0x7 -> :sswitch_68
        0x8 -> :sswitch_1a
        0x13 -> :sswitch_f
    .end sparse-switch
.end method
