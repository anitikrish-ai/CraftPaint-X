###### Class com.pubmatic.sdk.omsdk.POBVideoMeasurement (com.pubmatic.sdk.omsdk.POBVideoMeasurement)
.class public Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;
.super Lcom/pubmatic/sdk/omsdk/POBMeasurement;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;


# instance fields
.field private handler:Landroid/os/Handler;

.field private mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/omsdk/POBMeasurement;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$002(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;)Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public finishAdSession()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->finishAdSession()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 8
    .line 9
    return-void
.end method

.method public impressionOccurred()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 2
    .line 3
    const-string v1, "IMPRESSION"

    .line 4
    .line 5
    const-string v2, "OMSDK"

    .line 6
    .line 7
    if-eqz v0, :cond_26

    .line 8
    .line 9
    :try_start_8
    const-string v0, "Signaling event : %s"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/AdEvents;->impressionOccurred()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "Unable to signal event : %s Exception : %s"

    .line 34
    .line 35
    invoke-static {v2, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "Unable to signal event : %s"

    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public loaded(ZF)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 2
    .line 3
    const-string v1, "LOADED"

    .line 4
    .line 5
    const-string v2, "OMSDK"

    .line 6
    .line 7
    if-eqz v0, :cond_37

    .line 8
    .line 9
    :try_start_8
    const-string v0, "Signaling event : %s"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1d

    .line 20
    .line 21
    sget-object p1, Lcom/iab/omid/library/pubmatic/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/pubmatic/adsession/media/Position;

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/iab/omid/library/pubmatic/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/pubmatic/adsession/media/Position;)Lcom/iab/omid/library/pubmatic/adsession/media/VastProperties;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_23

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    sget-object p1, Lcom/iab/omid/library/pubmatic/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/pubmatic/adsession/media/Position;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/iab/omid/library/pubmatic/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/pubmatic/adsession/media/Position;)Lcom/iab/omid/library/pubmatic/adsession/media/VastProperties;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_23
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/pubmatic/adsession/AdEvents;->loaded(Lcom/iab/omid/library/pubmatic/adsession/media/VastProperties;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_28} :catch_1b

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "Unable to signal event : %s Exception : %s"

    .line 51
    .line 52
    invoke-static {v2, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Unable to signal event : %s"

    .line 61
    .line 62
    invoke-static {v2, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public signalAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 2
    .line 3
    const-string v1, "OMSDK"

    .line 4
    .line 5
    if-eqz v0, :cond_7c

    .line 6
    .line 7
    :try_start_6
    const-string v0, "Signaling event : %s"

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v0, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    aget v0, v0, v2

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_8a

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 33
    .line 34
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;->INVITATION_ACCEPTED:Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_27
    move-exception p0

    .line 41
    goto :goto_6a

    .line 42
    :pswitch_29
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->resume()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->pause()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 55
    .line 56
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/pubmatic/adsession/media/InteractionType;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->volumeChange(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->volumeChange(F)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->skipped()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->complete()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->thirdQuartile()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->midpoint()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->firstQuartile()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_69} :catch_27

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_6a
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Unable to signal event : %s Exception : %s"

    .line 120
    .line 121
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7c
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "Unable to signal event : %s"

    .line 134
    .line 135
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_8a
    .packed-switch 0x1
        :pswitch_64
        :pswitch_5e
        :pswitch_58
        :pswitch_52
        :pswitch_4c
        :pswitch_45
        :pswitch_3d
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_1f
    .end packed-switch
.end method

.method public signalError(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->c:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1b

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 21
    .line 22
    sget-object p1, Lcom/iab/omid/library/pubmatic/adsession/ErrorType;->VIDEO:Lcom/iab/omid/library/pubmatic/adsession/ErrorType;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/iab/omid/library/pubmatic/adsession/AdSession;->error(Lcom/iab/omid/library/pubmatic/adsession/ErrorType;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 29
    .line 30
    sget-object p1, Lcom/iab/omid/library/pubmatic/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/pubmatic/adsession/ErrorType;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/iab/omid/library/pubmatic/adsession/AdSession;->error(Lcom/iab/omid/library/pubmatic/adsession/ErrorType;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "OMSDK"

    .line 45
    .line 46
    const-string p2, "Unable to signal error : %s"

    .line 47
    .line 48
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public signalPlayerStateChange(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 2
    .line 3
    const-string v1, "OMSDK"

    .line 4
    .line 5
    if-eqz v0, :cond_67

    .line 6
    .line 7
    :try_start_6
    const-string v0, "Signaling event : %s"

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v0, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    aget v0, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_4d

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_45

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_3d

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_35

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v0, v2, :cond_2b

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 45
    .line 46
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;->NORMAL:Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_33
    move-exception p0

    .line 53
    goto :goto_55

    .line 54
    :cond_35
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 55
    .line 56
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;->MINIMIZED:Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 63
    .line 64
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;->EXPANDED:Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 71
    .line 72
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;->COLLAPSED:Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 79
    .line 80
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;->FULLSCREEN:Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->playerStateChange(Lcom/iab/omid/library/pubmatic/adsession/media/PlayerState;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_54} :catch_33

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_55
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "Unable to signal player state event : %s Exception : %s"

    .line 99
    .line 100
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "Unable to signal player state event : %s"

    .line 113
    .line 114
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public start(FF)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const-string v2, "OMSDK"

    .line 6
    .line 7
    if-eqz v0, :cond_26

    .line 8
    .line 9
    :try_start_8
    const-string v0, "Signaling event : %s"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v0, v3}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->mediaEvents:Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->start(FF)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Unable to signal event : %s Exception : %s"

    .line 34
    .line 35
    invoke-static {v2, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "Unable to signal event : %s"

    .line 44
    .line 45
    invoke-static {v2, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public startAdSession(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/common/viewability/POBVerificationScriptResource;",
            ">;",
            "Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Unable to start session : %s"

    .line 2
    .line 3
    const-string v1, "OMSDK"

    .line 4
    .line 5
    :try_start_4
    invoke-static {p2}, Lcom/pubmatic/sdk/omsdk/POBOMSDKUtil;->getVerificationScriptResourceList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    const-string p0, "Verification list is empty"

    .line 16
    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_18
    move-exception p0

    .line 26
    goto :goto_34

    .line 27
    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/iab/omid/library/pubmatic/Omid;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2b

    .line 40
    .line 41
    invoke-static {v2}, Lcom/iab/omid/library/pubmatic/Omid;->activate(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    new-instance v3, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;

    .line 45
    .line 46
    invoke-direct {v3, p0, p2, p1, p3}, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;-><init>(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;Ljava/util/List;Landroid/view/View;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v3}, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->omidJsServiceScript(Landroid/content/Context;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_33} :catch_18

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

###### Class com.pubmatic.sdk.omsdk.POBVideoMeasurement.a (com.pubmatic.sdk.omsdk.POBVideoMeasurement$a)
.class Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->startAdSession(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;

.field final synthetic d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;Ljava/util/List;Landroid/view/View;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->c:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic a(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 4
    .line 5
    if-eqz p0, :cond_16

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/iab/omid/library/pubmatic/adsession/AdSession;->start()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;->onOmidSessionInitialized()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "OMSDK"

    .line 17
    .line 18
    const-string v0, "Ad session started"

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V
    .registers 2

    .line 24
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->a(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V

    return-void
.end method


# virtual methods
.method public onFailedToReceiveMeasurementScript(I)V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "OMSDK"

    .line 5
    .line 6
    const-string v0, "Failed to fetch OMID JS script."

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMeasurementScriptReceived(Ljava/lang/String;)V
    .registers 6

    .line 1
    const-string v0, "Pubmatic"

    .line 2
    .line 3
    const-string v1, "5.1.2"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iab/omid/library/pubmatic/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/pubmatic/adsession/Partner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-static {v0, p1, v1, v2, v3}, Lcom/iab/omid/library/pubmatic/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/pubmatic/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/pubmatic/adsession/AdSessionContext;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/iab/omid/library/pubmatic/adsession/Owner;->NATIVE:Lcom/iab/omid/library/pubmatic/adsession/Owner;

    .line 19
    .line 20
    sget-object v1, Lcom/iab/omid/library/pubmatic/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/pubmatic/adsession/CreativeType;

    .line 21
    .line 22
    sget-object v2, Lcom/iab/omid/library/pubmatic/adsession/ImpressionType;->ONE_PIXEL:Lcom/iab/omid/library/pubmatic/adsession/ImpressionType;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, v0, v3}, Lcom/iab/omid/library/pubmatic/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/pubmatic/adsession/CreativeType;Lcom/iab/omid/library/pubmatic/adsession/ImpressionType;Lcom/iab/omid/library/pubmatic/adsession/Owner;Lcom/iab/omid/library/pubmatic/adsession/Owner;Z)Lcom/iab/omid/library/pubmatic/adsession/AdSessionConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/iab/omid/library/pubmatic/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/pubmatic/adsession/AdSessionConfiguration;Lcom/iab/omid/library/pubmatic/adsession/AdSessionContext;)Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/iab/omid/library/pubmatic/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/pubmatic/adsession/AdSession;)Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adEvents:Lcom/iab/omid/library/pubmatic/adsession/AdEvents;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->adSession:Lcom/iab/omid/library/pubmatic/adsession/AdSession;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/pubmatic/adsession/AdSession;)Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->access$002(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;)Lcom/iab/omid/library/pubmatic/adsession/media/MediaEvents;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->b:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/omsdk/POBMeasurement;->setTrackView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->d:Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;->access$100(Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$a;->c:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;

    .line 72
    .line 73
    new-instance v1, Lcom/pubmatic/sdk/omsdk/a;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, p0, v0, v2}, Lcom/pubmatic/sdk/omsdk/a;-><init>(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

###### Class com.pubmatic.sdk.omsdk.POBVideoMeasurement.b (com.pubmatic.sdk.omsdk.POBVideoMeasurement$b)
.class abstract synthetic Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;->values()[Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_a
    sget-object v2, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;->GENERIC:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x2

    .line 20
    :try_start_13
    sget-object v2, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->c:[I

    .line 21
    .line 22
    sget-object v3, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;->VIDEO:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    invoke-static {}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->values()[Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    sput-object v2, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 38
    .line 39
    :try_start_26
    sget-object v3, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->FULLSCREEN:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v1, v2, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2e} :catch_2e

    .line 46
    .line 47
    :catch_2e
    :try_start_2e
    sget-object v2, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 48
    .line 49
    sget-object v3, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->COLLAPSED:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aput v0, v2, v3
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_38} :catch_38

    .line 56
    .line 57
    :catch_38
    const/4 v2, 0x3

    .line 58
    :try_start_39
    sget-object v3, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 59
    .line 60
    sget-object v4, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->EXPANDED:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v2, v3, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    .line 67
    .line 68
    :catch_43
    const/4 v3, 0x4

    .line 69
    :try_start_44
    sget-object v4, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 70
    .line 71
    sget-object v5, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->MINIMIZED:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v3, v4, v5
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4e} :catch_4e

    .line 78
    .line 79
    :catch_4e
    const/4 v4, 0x5

    .line 80
    :try_start_4f
    sget-object v5, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->b:[I

    .line 81
    .line 82
    sget-object v6, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->NORMAL:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    aput v4, v5, v6
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_59} :catch_59

    .line 89
    .line 90
    :catch_59
    invoke-static {}, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->values()[Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    array-length v5, v5

    .line 95
    new-array v5, v5, [I

    .line 96
    .line 97
    sput-object v5, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 98
    .line 99
    :try_start_62
    sget-object v6, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->FIRST_QUARTILE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aput v1, v5, v6
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6a} :catch_6a

    .line 106
    .line 107
    :catch_6a
    :try_start_6a
    sget-object v1, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 108
    .line 109
    sget-object v5, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->MID_POINT:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    aput v0, v1, v5
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_74} :catch_74

    .line 116
    .line 117
    :catch_74
    :try_start_74
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 118
    .line 119
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->THIRD_QUARTILE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aput v2, v0, v1
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_7e} :catch_7e

    .line 126
    .line 127
    :catch_7e
    :try_start_7e
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 128
    .line 129
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    aput v3, v0, v1
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_88} :catch_88

    .line 136
    .line 137
    :catch_88
    :try_start_88
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 138
    .line 139
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->SKIP:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aput v4, v0, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_92} :catch_92

    .line 146
    .line 147
    :catch_92
    :try_start_92
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 148
    .line 149
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->MUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x6

    .line 156
    aput v2, v0, v1
    :try_end_9d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9d} :catch_9d

    .line 157
    .line 158
    :catch_9d
    :try_start_9d
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 159
    .line 160
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->UNMUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x7

    .line 167
    aput v2, v0, v1
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9d .. :try_end_a8} :catch_a8

    .line 168
    .line 169
    :catch_a8
    :try_start_a8
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 170
    .line 171
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->CLICK:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    aput v2, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b4} :catch_b4

    .line 180
    .line 181
    :catch_b4
    :try_start_b4
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 182
    .line 183
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->PAUSE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v2, 0x9

    .line 190
    .line 191
    aput v2, v0, v1
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_c0} :catch_c0

    .line 192
    .line 193
    :catch_c0
    :try_start_c0
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 194
    .line 195
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->RESUME:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/16 v2, 0xa

    .line 202
    .line 203
    aput v2, v0, v1
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_cc} :catch_cc

    .line 204
    .line 205
    :catch_cc
    :try_start_cc
    sget-object v0, Lcom/pubmatic/sdk/omsdk/POBVideoMeasurement$b;->a:[I

    .line 206
    .line 207
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->ICON_CLICK:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0xb

    .line 214
    .line 215
    aput v2, v0, v1
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d8} :catch_d8

    .line 216
    .line 217
    :catch_d8
    return-void
.end method
