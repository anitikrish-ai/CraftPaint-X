###### Class jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity (jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;
.source "SourceFile"

# interfaces
.implements Luc2;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;
.implements Lsf3;
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Li22;
.implements Lef1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_SIGN_IN_HUAWEI_ID:I = 0x206


# instance fields
.field public final A:Lc40;

.field public final B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

.field public C:I

.field public D:Landroid/app/AlertDialog;

.field public E:Lm12;

.field public F:Landroid/content/Intent;

.field public G:Ljava/io/File;

.field public H:Z

.field public final s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

.field public final t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

.field public final v:Lyi2;

.field public final w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

.field public final x:Lrp2;

.field public final y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    const-string v0, "IbisPaintActivity"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Luc2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 27
    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_35

    .line 33
    .line 34
    new-instance v0, Lyi2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lyi2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 40
    .line 41
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 42
    .line 43
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setRewardManager(Lyi2;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    new-instance v0, Lrp2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lrp2;-><init>(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 60
    .line 61
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 62
    .line 63
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Lrp2;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 76
    .line 77
    new-instance v1, Lc40;

    .line 78
    .line 79
    const/16 v2, 0x17

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lc40;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lc40;

    .line 85
    .line 86
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;-><init>(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 98
    .line 99
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 100
    .line 101
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 102
    .line 103
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 104
    .line 105
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 106
    .line 107
    :try_start_6a
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->createInstanceNative()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J
    :try_end_70
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_6a .. :try_end_70} :catch_71

    .line 112
    .line 113
    return-void

    .line 114
    :catch_71
    move-exception v0

    .line 115
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic l(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V
    .registers 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    const-string v1, "android.intent.action.PICK"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :goto_16
    const-string v1, "*/*"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_6b

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    and-int/2addr v3, p1

    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    const-string v3, "image/*"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_31
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    and-int/2addr v3, p1

    .line 57
    if-eqz v3, :cond_3f

    .line 58
    .line 59
    const-string v3, "audio/*"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3f
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-int/2addr p1, v3

    .line 71
    if-eqz p1, :cond_4d

    .line 72
    .line 73
    const-string p1, "video/*"

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne p1, v1, :cond_5e

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_6b

    .line 95
    :cond_5e
    new-array p1, v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 104
    .line 105
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    if-eqz p2, :cond_72

    .line 109
    .line 110
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_72
    new-instance p1, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 121
    .line 122
    const/16 p1, 0x208

    .line 123
    .line 124
    :try_start_7b
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_7e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7b .. :try_end_7e} :catch_7f

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_7f
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :try_start_84
    iget-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 134
    .line 135
    invoke-direct {p0, p2, p3, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetFileNative(JLjava/lang/String;)V
    :try_end_89
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_84 .. :try_end_89} :catch_8a

    .line 136
    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :catch_8a
    move-exception p1

    .line 140
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-void
.end method

.method public static n(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lj22;

    .line 8
    .line 9
    iput-object v1, v2, Lj22;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 10
    .line 11
    iget-boolean v0, v2, Lj22;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_9f

    .line 16
    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    goto/16 :goto_9f

    .line 20
    .line 21
    :cond_14
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAvailableGooglePlayServices(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_9f

    .line 28
    .line 29
    :cond_1c
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lvi;

    .line 36
    .line 37
    monitor-enter v5

    .line 38
    :try_start_25
    invoke-virtual {v5}, Lvi;->m()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Lvi;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lct0;

    .line 44
    .line 45
    if-eqz v0, :cond_3c

    .line 46
    .line 47
    iget-object v6, v5, Lvi;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ld03;

    .line 50
    .line 51
    check-cast v6, Lfo0;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Lfo0;->b(Lct0;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lvi;->c:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    goto :goto_9d

    .line 61
    :cond_3c
    :goto_3c
    iget-object v0, v5, Lvi;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lqu0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lqu0;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v6, "com.google.firebase.messaging"

    .line 73
    .line 74
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v6, "auto_init"

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Lvi;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, v5, Lvi;->d:Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_25 .. :try_end_65} :catchall_3a

    .line 101
    .line 102
    monitor-exit v5

    .line 103
    iput-boolean v7, v2, Lj22;->d:Z

    .line 104
    .line 105
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 110
    .line 111
    invoke-virtual {v5}, Lqd;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_80

    .line 116
    .line 117
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v5, "API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    .line 120
    .line 121
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_94

    .line 129
    :cond_80
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 130
    .line 131
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 135
    .line 136
    new-instance v7, Leq0;

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    invoke-direct {v7, v8, v0, v5}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_94
    new-instance v5, Lsj3;

    .line 150
    .line 151
    invoke-direct {v5, v2, v1}, Lsj3;-><init>(Lj22;Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 155
    .line 156
    .line 157
    goto :goto_9f

    .line 158
    :goto_9d
    :try_start_9d
    monitor-exit v5
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_3a

    .line 159
    throw v0

    .line 160
    :cond_9f
    :goto_9f
    :try_start_9f
    iget-object v0, v2, Lj22;->c:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_b3

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-lez v5, :cond_b3

    .line 169
    .line 170
    iget-wide v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 171
    .line 172
    invoke-direct {v1, v5, v6, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V
    :try_end_ae
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9f .. :try_end_ae} :catch_af

    .line 173
    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :catch_af
    move-exception v0

    .line 177
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    :goto_b3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v5, v2, Lj22;->e:Ljava/util/HashSet;

    .line 185
    .line 186
    if-nez v0, :cond_bd

    .line 187
    .line 188
    goto/16 :goto_1b5

    .line 189
    .line 190
    :cond_bd
    invoke-static {v0}, Lj22;->g(Landroid/content/Intent;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_c5

    .line 195
    .line 196
    goto/16 :goto_1b5

    .line 197
    .line 198
    :cond_c5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_d0

    .line 203
    .line 204
    new-instance v0, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_d0
    const-string v6, "google.message_id"

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string v7, "device-uuid"

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    const-string v7, "news-id"

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string v8, "news-type"

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string v9, "message-type"

    .line 241
    .line 242
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v9}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const-string v10, "art-id"

    .line 251
    .line 252
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v10}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const-string v11, "art-name"

    .line 261
    .line 262
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const-string v12, "user-id"

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v12}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const-string v13, "service-id"

    .line 277
    .line 278
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-static {v13}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const-string v14, "user-name"

    .line 287
    .line 288
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const-string v15, "error-detail"

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    move/from16 v16, v3

    .line 299
    .line 300
    const-string v3, "news-title"

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v4, "news-date"

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object/from16 v18, v2

    .line 317
    .line 318
    const-string v2, "page-url"

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lj22;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v6, :cond_151

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-lez v2, :cond_151

    .line 335
    .line 336
    move-object v2, v6

    .line 337
    goto :goto_166

    .line 338
    :cond_151
    if-eqz v7, :cond_15b

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_15b

    .line 345
    .line 346
    move-object v2, v7

    .line 347
    goto :goto_166

    .line 348
    :cond_15b
    if-eqz v4, :cond_165

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-lez v2, :cond_165

    .line 355
    .line 356
    move-object v2, v4

    .line 357
    goto :goto_166

    .line 358
    :cond_165
    const/4 v2, 0x0

    .line 359
    :goto_166
    if-eqz v2, :cond_173

    .line 360
    .line 361
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    if-eqz v19, :cond_170

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    goto :goto_1b5

    .line 369
    :cond_170
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_173
    if-eqz v7, :cond_17b

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-gtz v2, :cond_17f

    .line 379
    .line 380
    :cond_17b
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :cond_17f
    if-eqz v8, :cond_18a

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-gtz v2, :cond_188

    .line 391
    .line 392
    goto :goto_18a

    .line 393
    :cond_188
    :goto_188
    move-object v5, v8

    .line 394
    goto :goto_191

    .line 395
    :cond_18a
    :goto_18a
    const/16 v2, 0x64

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    goto :goto_188

    .line 402
    :goto_191
    if-eqz v4, :cond_199

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-gtz v2, :cond_1a1

    .line 409
    .line 410
    :cond_199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :cond_1a1
    const/16 v16, 0x1

    .line 419
    .line 420
    move-object v8, v11

    .line 421
    move-object v11, v14

    .line 422
    move-object/from16 v2, v18

    .line 423
    .line 424
    move-object v14, v4

    .line 425
    move-object v4, v7

    .line 426
    move-object v7, v10

    .line 427
    move-object v10, v13

    .line 428
    move-object v13, v3

    .line 429
    move-object v3, v6

    .line 430
    move-object v6, v9

    .line 431
    move-object v9, v12

    .line 432
    move-object v12, v15

    .line 433
    move-object v15, v0

    .line 434
    invoke-virtual/range {v2 .. v16}, Lj22;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    :goto_1b5
    if-eqz v4, :cond_1ba

    .line 439
    .line 440
    :try_start_1b7
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1ba
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1b7 .. :try_end_1ba} :catch_1ba

    .line 441
    .line 442
    .line 443
    :catch_1ba
    :cond_1ba
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->i()V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1d0

    .line 460
    .line 461
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 462
    .line 463
    iput-boolean v0, v2, Lyi2;->c:Z

    .line 464
    .line 465
    :cond_1d0
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->start(Z)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v3, v0, Lrp2;->i:Lcom/facebook/CallbackManager;

    .line 480
    .line 481
    new-instance v4, Lq02;

    .line 482
    .line 483
    invoke-direct {v4, v0}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3, v4}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 487
    .line 488
    .line 489
    :try_start_1e8
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 490
    .line 491
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 492
    .line 493
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 494
    .line 495
    .line 496
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 497
    .line 498
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 499
    .line 500
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_1f6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1e8 .. :try_end_1f6} :catch_1f7

    .line 501
    .line 502
    .line 503
    goto :goto_1fb

    .line 504
    :catch_1f7
    move-exception v0

    .line 505
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 506
    .line 507
    .line 508
    :goto_1fb
    return-void
.end method

.method private native onAddLocalIpvFileNative(J[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelGetFileNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishScreenNative(JII[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetFileNative(J[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetImageNative(J[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onUpdateFcmTokenNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native processPendingExternalRequestNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native requestBrushImportNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static s(Z)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method private native setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string p0, "Error_GlapeScreen_CannotBack"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "%ls"

    .line 8
    .line 9
    invoke-static {p2}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_8

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_8
    invoke-static {p2}, Lm12;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_97

    .line 15
    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 17
    .line 18
    if-nez p2, :cond_15

    .line 19
    .line 20
    goto/16 :goto_97

    .line 21
    .line 22
    :cond_15
    iget p2, p2, Lm12;->a:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p2, v1, :cond_1d

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne p2, v1, :cond_93

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4f

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 58
    .line 59
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 60
    .line 61
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2e

    .line 68
    .line 69
    new-instance p4, Landroid/content/ComponentName;

    .line 70
    .line 71
    iget-object p1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 72
    .line 73
    iget-object p2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p4, p2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    new-array p1, v0, [Landroid/os/Parcelable;

    .line 81
    .line 82
    aput-object p4, p1, v1

    .line 83
    .line 84
    const-string p2, "android.intent.extra.EXCLUDE_COMPONENTS"

    .line 85
    .line 86
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    const-class p2, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListShareTargetActivity;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 97
    .line 98
    iget-object p2, p2, Lm12;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    const-string p4, "ART_LIST_SHARE_TARGET_NAME"

    .line 103
    .line 104
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 108
    .line 109
    iget-object p2, p2, Lm12;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    const-string p4, "ART_LIST_SHARE_TARGET_ACTION"

    .line 114
    .line 115
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string p4, "MyGallery_IPVShare"

    .line 123
    .line 124
    invoke-virtual {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance p4, Landroid/content/pm/LabeledIntent;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/high16 v2, 0x7f100000

    .line 135
    .line 136
    invoke-direct {p4, p1, p0, p2, v2}, Landroid/content/pm/LabeledIntent;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 137
    .line 138
    .line 139
    new-array p0, v0, [Landroid/os/Parcelable;

    .line 140
    .line 141
    aput-object p4, p0, v1

    .line 142
    .line 143
    const-string p1, "android.intent.extra.INITIAL_INTENTS"

    .line 144
    .line 145
    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_93
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 149
    .line 150
    .line 151
    return-object p3

    .line 152
    :cond_97
    :goto_97
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 153
    .line 154
    .line 155
    return-object p3
.end method

.method public final c()V
    .registers 2

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public configureFirebaseTopics()V
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lj22;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj22;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_14

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_12
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 17
    .line 18
    throw v0

    .line 19
    :catch_12
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->handleStylusTouchImpactHaptic(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lm12;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "MyGallery_ShareTitle"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final f()V
    .registers 2

    .line 1
    const v0, 0x7f0a0162

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a0164

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v0, 0x7f0a0163

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a0165

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 40
    .line 41
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 42
    .line 43
    const v0, 0x7f0a0167

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const v0, 0x7f0a0166

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    const v0, 0x7f0a0169

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a0168

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ProgressBar;

    .line 82
    .line 83
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    return-void
.end method

.method public finishScreen(Z)V
    .registers 3

    .line 1
    new-instance p1, Lha1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Lha1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1}, Lha1;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->p()V

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityDestroy()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 17
    .line 18
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->clearCallbackIf(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3d

    .line 37
    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 39
    .line 40
    iget-object v2, v0, Lyi2;->h:Lwi2;

    .line 41
    .line 42
    invoke-virtual {v2}, Lwi2;->g()Lyi2;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v0, :cond_36

    .line 47
    .line 48
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lwi2;->b:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    :cond_36
    iput-object v1, v0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 56
    .line 57
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->terminate()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityDestroy()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setActivity(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onActivityDestroy()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->terminate()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Lj22;

    .line 98
    .line 99
    iget-object v2, v0, Lj22;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 100
    .line 101
    if-ne v2, p0, :cond_68

    .line 102
    .line 103
    iput-object v1, v0, Lj22;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPlayingMovie()Z
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 9
    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-boolean p0, p0, Lyi2;->d:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    return v1
.end method

.method public getPlatformLogInButtonText()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRewardManager()Lyi2;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getWebViewCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getWebViewCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .registers 2

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i()V
    .registers 2

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityStop()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Landroid/content/Intent;)V
    .registers 11

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 2
    .line 3
    invoke-static {v0}, Lm12;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v0, :cond_79

    .line 9
    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 11
    .line 12
    if-eqz v0, :cond_6f

    .line 13
    .line 14
    :try_start_d
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_12} :catch_5d

    .line 17
    .line 18
    .line 19
    :try_start_12
    new-instance v3, Ljava/io/DataOutputStream;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_51

    .line 22
    .line 23
    .line 24
    :try_start_17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 25
    .line 26
    iget v4, v0, Lm12;->a:I

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lm12;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lm12;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lm12;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_39
    .catchall {:try_start_17 .. :try_end_39} :catchall_46

    .line 58
    :try_start_39
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_43

    .line 59
    .line 60
    .line 61
    :try_start_3c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    goto :goto_70

    .line 65
    :catch_40
    move-exception v0

    .line 66
    move-object v8, v4

    .line 67
    goto :goto_5f

    .line 68
    :catchall_43
    move-exception v0

    .line 69
    move-object v3, v0

    .line 70
    goto :goto_54

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    move-object v4, v0

    .line 73
    :try_start_48
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_50

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    :try_start_4d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    throw v4
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_51

    .line 82
    :catchall_51
    move-exception v0

    .line 83
    move-object v3, v0

    .line 84
    move-object v4, v7

    .line 85
    :goto_54
    :try_start_54
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    .line 86
    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :catchall_58
    move-exception v0

    .line 90
    :try_start_59
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    throw v3
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5d} :catch_40

    .line 94
    :catch_5d
    move-exception v0

    .line 95
    move-object v8, v7

    .line 96
    :goto_5f
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 97
    .line 98
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 99
    .line 100
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v1, p0

    .line 107
    invoke-virtual/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v8

    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v4, v7

    .line 113
    :goto_70
    if-eqz p1, :cond_76

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_76
    move-object v6, v7

    .line 120
    move-object v7, v4

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move-object v6, v7

    .line 123
    :goto_7a
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 124
    .line 125
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 126
    .line 127
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final k(ILjava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;
    .registers 8

    .line 1
    invoke-static {p1}, Lm12;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_97

    .line 7
    .line 8
    new-instance p1, Lm12;

    .line 9
    .line 10
    invoke-direct {p1}, Lm12;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    new-instance v0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_16} :catch_83

    .line 21
    .line 22
    .line 23
    :try_start_16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    and-int/lit16 p3, p3, 0xff

    .line 28
    .line 29
    iput p3, p1, Lm12;->a:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p1, Lm12;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p1, Lm12;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p1, Lm12;->d:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_85

    .line 48
    .line 49
    :try_start_30
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_83

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_75

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_45

    .line 68
    .line 69
    goto :goto_75

    .line 70
    :cond_45
    iget p2, p1, Lm12;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_68

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    if-eq p2, p3, :cond_65

    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    if-eq p2, p3, :cond_62

    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    if-eq p2, p3, :cond_5f

    .line 82
    .line 83
    const/4 p3, 0x4

    .line 84
    if-eq p2, p3, :cond_5c

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    if-eq p2, p3, :cond_59

    .line 88
    .line 89
    goto :goto_b3

    .line 90
    :cond_59
    sget-object p2, Lqr2;->h:Lqr2;

    .line 91
    .line 92
    goto :goto_6a

    .line 93
    :cond_5c
    sget-object p2, Lqr2;->d:Lqr2;

    .line 94
    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    sget-object p2, Lqr2;->c:Lqr2;

    .line 97
    .line 98
    goto :goto_6a

    .line 99
    :cond_62
    sget-object p2, Lqr2;->g:Lqr2;

    .line 100
    .line 101
    goto :goto_6a

    .line 102
    :cond_65
    sget-object p2, Lqr2;->f:Lqr2;

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    sget-object p2, Lqr2;->e:Lqr2;

    .line 106
    .line 107
    :goto_6a
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 108
    .line 109
    iget-object p0, p1, Lm12;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0, p2}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Lqr2;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_75
    :goto_75
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "Glape_Error_File_Not_Found"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :catch_83
    move-exception p0

    .line 133
    goto :goto_8f

    .line 134
    :catchall_85
    move-exception p0

    .line 135
    :try_start_86
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    .line 136
    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :catchall_8a
    move-exception p1

    .line 140
    :try_start_8b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    throw p0
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_8f} :catch_83

    .line 144
    :goto_8f
    invoke-static {v1, p0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_97
    add-int/lit16 p1, p1, -0x100

    .line 153
    .line 154
    const/4 p3, 0x6

    .line 155
    if-ne p1, p3, :cond_b3

    .line 156
    .line 157
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->e()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string p3, ""

    .line 166
    .line 167
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 172
    .line 173
    sget-object p0, Lqr2;->i:Lqr2;

    .line 174
    .line 175
    invoke-static {p1, p0}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Lqr2;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_b3
    :goto_b3
    return-object v1
.end method

.method public logInPlatform()V
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public logInPlatformSilently()V
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public logOutPlatform()V
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Error"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const-string v2, "Canvas_Import_Photo_Library_Error"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz p1, :cond_20

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gtz v2, :cond_27

    .line 32
    .line 33
    :cond_20
    const p1, 0x7f130220

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_27
    const-string p0, "%@"

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    new-instance p0, Lfa1;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f130148

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 15

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_3f

    .line 6
    .line 7
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 8
    .line 9
    .line 10
    if-ne p2, v1, :cond_33

    .line 11
    .line 12
    invoke-static {p0, p3}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->hasPermissionsToImportImageFrom(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2f

    .line 17
    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 19
    .line 20
    if-eqz p1, :cond_21

    .line 21
    .line 22
    :try_start_15
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_1a
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_15 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_1b
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 35
    .line 36
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 p2, 0x203

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lc5;->P(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    :try_start_33
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_38
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_33 .. :try_end_38} :catch_39

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_39
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    const/16 v0, 0x208

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-ne p1, v0, :cond_1cb

    .line 68
    .line 69
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 70
    .line 71
    .line 72
    if-ne p2, v1, :cond_1bd

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5c

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_7f

    .line 93
    :cond_5c
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7f

    .line 98
    .line 99
    move p2, v2

    .line 100
    :goto_63
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge p2, v0, :cond_7f

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_63

    .line 128
    :cond_7f
    :goto_7f
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    :try_start_84
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    const/4 v0, 0x1

    .line 143
    if-le p3, v0, :cond_aa

    .line 144
    .line 145
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_aa

    .line 152
    .line 153
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 154
    .line 155
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :catch_a6
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    goto/16 :goto_1b8

    .line 170
    .line 171
    :cond_aa
    :goto_aa
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    move v1, v2

    .line 176
    move-object v0, v3

    .line 177
    :catch_b0
    :cond_b0
    :goto_b0
    if-ge v1, p3, :cond_1a2

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    move-object v6, v4

    .line 186
    check-cast v6, Landroid/net/Uri;
    :try_end_bb
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_84 .. :try_end_bb} :catch_a6

    .line 187
    .line 188
    :try_start_bb
    const-string v4, "content"

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_116

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v4
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_cf} :catch_112
    .catchall {:try_start_bb .. :try_end_cf} :catchall_10e

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    :try_start_d3
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_f6

    .line 217
    .line 218
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_f6

    .line 223
    .line 224
    const-string v6, "_display_name"

    .line 225
    .line 226
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ltz v6, :cond_f4

    .line 231
    .line 232
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    goto :goto_134

    .line 237
    :catchall_ec
    move-exception v0

    .line 238
    move-object p1, v0

    .line 239
    move-object v3, v4

    .line 240
    goto/16 :goto_19c

    .line 241
    .line 242
    :catch_f1
    move-exception v0

    .line 243
    goto/16 :goto_191

    .line 244
    .line 245
    :cond_f4
    move-object v5, v3

    .line 246
    goto :goto_134

    .line 247
    :cond_f6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v5, "Failed to get file name from uri: "

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_107} :catch_f1
    .catchall {:try_start_d3 .. :try_end_107} :catchall_ec

    .line 264
    if-eqz v4, :cond_1a2

    .line 265
    .line 266
    :try_start_109
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_10c} :catch_1a2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_109 .. :try_end_10c} :catch_a6

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1a2

    .line 270
    .line 271
    :catchall_10e
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    goto/16 :goto_19c

    .line 274
    .line 275
    :catch_112
    move-exception v0

    .line 276
    move-object v4, v3

    .line 277
    goto/16 :goto_191

    .line 278
    .line 279
    :cond_116
    :try_start_116
    const-string v4, "file"

    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_17b

    .line 290
    .line 291
    new-instance v4, Ljava/io/FileInputStream;

    .line 292
    .line 293
    new-instance v5, Ljava/io/File;

    .line 294
    .line 295
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_130} :catch_112
    .catchall {:try_start_116 .. :try_end_130} :catchall_10e

    .line 303
    .line 304
    .line 305
    :try_start_130
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :goto_134
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_146

    .line 316
    .line 317
    new-instance v7, Ljava/io/File;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-direct {v7, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v6, v7

    .line 327
    :cond_146
    new-instance v5, Ljava/io/FileOutputStream;

    .line 328
    .line 329
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14b
    .catch Ljava/io/IOException; {:try_start_130 .. :try_end_14b} :catch_f1
    .catchall {:try_start_130 .. :try_end_14b} :catchall_ec

    .line 330
    .line 331
    .line 332
    :try_start_14b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v8, 0x21

    .line 335
    .line 336
    if-lt v7, v8, :cond_158

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 339
    .line 340
    .line 341
    goto :goto_165

    .line 342
    :catchall_155
    move-exception v0

    .line 343
    move-object v6, v0

    .line 344
    goto :goto_172

    .line 345
    :cond_158
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 346
    .line 347
    invoke-direct {v7, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 348
    .line 349
    .line 350
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 351
    .line 352
    invoke-direct {v8, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_165
    .catchall {:try_start_14b .. :try_end_165} :catchall_155

    .line 356
    .line 357
    .line 358
    :goto_165
    :try_start_165
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_16f} :catch_f1
    .catchall {:try_start_165 .. :try_end_16f} :catchall_ec

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_b0

    .line 369
    .line 370
    goto :goto_197

    .line 371
    :goto_172
    :try_start_172
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_175
    .catchall {:try_start_172 .. :try_end_175} :catchall_176

    .line 372
    .line 373
    .line 374
    goto :goto_17a

    .line 375
    :catchall_176
    move-exception v0

    .line 376
    :try_start_177
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :goto_17a
    throw v6
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_177 .. :try_end_17b} :catch_f1
    .catchall {:try_start_177 .. :try_end_17b} :catchall_ec

    .line 380
    :cond_17b
    :try_start_17b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v4, "Unknown URI scheme: "

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_190
    .catch Ljava/io/IOException; {:try_start_17b .. :try_end_190} :catch_112
    .catchall {:try_start_17b .. :try_end_190} :catchall_10e

    .line 401
    goto :goto_1a2

    .line 402
    :goto_191
    :try_start_191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_195
    .catchall {:try_start_191 .. :try_end_195} :catchall_ec

    .line 406
    if-eqz v4, :cond_b0

    .line 407
    .line 408
    :goto_197
    :try_start_197
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_19a
    .catch Ljava/io/IOException; {:try_start_197 .. :try_end_19a} :catch_b0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_197 .. :try_end_19a} :catch_a6

    .line 409
    .line 410
    .line 411
    goto/16 :goto_b0

    .line 412
    .line 413
    :goto_19c
    if-eqz v3, :cond_1a1

    .line 414
    .line 415
    :try_start_19e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1a1
    .catch Ljava/io/IOException; {:try_start_19e .. :try_end_1a1} :catch_1a1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_19e .. :try_end_1a1} :catch_a6

    .line 416
    .line 417
    .line 418
    :catch_1a1
    :cond_1a1
    :try_start_1a1
    throw p1
    :try_end_1a2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1a1 .. :try_end_1a2} :catch_a6

    .line 419
    :catch_1a2
    :cond_1a2
    :goto_1a2
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 420
    .line 421
    if-nez v0, :cond_1b3

    .line 422
    .line 423
    :try_start_1a6
    new-array p1, v2, [Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, [Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {p0, v3, v4, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onSuccessGetFileNative(J[Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_23f

    .line 435
    .line 436
    :cond_1b3
    invoke-direct {p0, v3, v4, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetFileNative(JLjava/lang/String;)V
    :try_end_1b6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1a6 .. :try_end_1b6} :catch_a6

    .line 437
    .line 438
    .line 439
    goto/16 :goto_23f

    .line 440
    .line 441
    :goto_1b8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_23f

    .line 445
    .line 446
    :cond_1bd
    :try_start_1bd
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 447
    .line 448
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetFileNative(J)V
    :try_end_1c2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1bd .. :try_end_1c2} :catch_1c4

    .line 449
    .line 450
    .line 451
    goto/16 :goto_23f

    .line 452
    .line 453
    :catch_1c4
    move-exception v0

    .line 454
    move-object p1, v0

    .line 455
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_23f

    .line 459
    .line 460
    :cond_1cb
    const/16 v0, 0x205

    .line 461
    .line 462
    const/16 v4, 0x202

    .line 463
    .line 464
    if-eq p1, v4, :cond_204

    .line 465
    .line 466
    if-ne p1, v0, :cond_1d4

    .line 467
    .line 468
    goto :goto_204

    .line 469
    :cond_1d4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 470
    .line 471
    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1de

    .line 476
    .line 477
    goto/16 :goto_23f

    .line 478
    .line 479
    :cond_1de
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_1ee

    .line 489
    .line 490
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    :cond_1ee
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 496
    .line 497
    invoke-virtual {v0, p1, p2, p3}, Lrp2;->b(IILandroid/content/Intent;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1f7

    .line 502
    .line 503
    goto :goto_23f

    .line 504
    :cond_1f7
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lsp2;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_204
    :goto_204
    if-eq p1, v4, :cond_20d

    .line 518
    .line 519
    if-eq p1, v0, :cond_209

    .line 520
    .line 521
    goto :goto_23f

    .line 522
    :cond_209
    const/16 p1, 0xc9

    .line 523
    .line 524
    :goto_20b
    move v7, p1

    .line 525
    goto :goto_210

    .line 526
    :cond_20d
    const/16 p1, 0x64

    .line 527
    .line 528
    goto :goto_20b

    .line 529
    :goto_210
    if-eq p2, v1, :cond_214

    .line 530
    .line 531
    move v8, v1

    .line 532
    goto :goto_215

    .line 533
    :cond_214
    move v8, v2

    .line 534
    :goto_215
    :try_start_215
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 535
    .line 536
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_21a
    .catch Ljava/io/IOException; {:try_start_215 .. :try_end_21a} :catch_221

    .line 537
    .line 538
    .line 539
    :try_start_21a
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 540
    .line 541
    .line 542
    move-result-object v3
    :try_end_21e
    .catchall {:try_start_21a .. :try_end_21e} :catchall_223

    .line 543
    :try_start_21e
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_221
    .catch Ljava/io/IOException; {:try_start_21e .. :try_end_221} :catch_221

    .line 544
    .line 545
    .line 546
    :catch_221
    move-object v9, v3

    .line 547
    goto :goto_22f

    .line 548
    :catchall_223
    move-exception v0

    .line 549
    move-object p2, v0

    .line 550
    :try_start_225
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_228
    .catchall {:try_start_225 .. :try_end_228} :catchall_229

    .line 551
    .line 552
    .line 553
    goto :goto_22e

    .line 554
    :catchall_229
    move-exception v0

    .line 555
    move-object p1, v0

    .line 556
    :try_start_22b
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    :goto_22e
    throw p2
    :try_end_22f
    .catch Ljava/io/IOException; {:try_start_22b .. :try_end_22f} :catch_221

    .line 560
    :goto_22f
    :try_start_22f
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J
    :try_end_231
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_22f .. :try_end_231} :catch_239

    .line 561
    .line 562
    move-object v4, p0

    .line 563
    :try_start_232
    invoke-direct/range {v4 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishScreenNative(JII[B)V
    :try_end_235
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_232 .. :try_end_235} :catch_236

    .line 564
    .line 565
    .line 566
    goto :goto_23f

    .line 567
    :catch_236
    move-exception v0

    .line 568
    :goto_237
    move-object p0, v0

    .line 569
    goto :goto_23c

    .line 570
    :catch_239
    move-exception v0

    .line 571
    move-object v4, p0

    .line 572
    goto :goto_237

    .line 573
    :goto_23c
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 574
    .line 575
    .line 576
    :goto_23f
    return-void
.end method

.method public onAddLocalVectorFile(Ljava/util/List;Ljava/util/HashSet;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-eqz v3, :cond_21

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    new-array v3, v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onAddLocalIpvFileNative(J[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_21

    .line 30
    :catch_1d
    move-exception p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-static {p0}, Liw1;->w(Landroid/app/Activity;)Liw1;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_67

    .line 11
    .line 12
    const-string v0, "MAX_TEXTURE_SIZE"

    .line 13
    .line 14
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 21
    .line 22
    const-string v0, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_45

    .line 29
    .line 30
    new-instance v1, Lm12;

    .line 31
    .line 32
    invoke-direct {v1}, Lm12;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "SHARE_TYPE"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lm12;->a:I

    .line 42
    .line 43
    const-string v2, "ART_NAME"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lm12;->b:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v2, "ART_UPLOAD_SHARE_NAME"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lm12;->c:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "CLIP_UPLOAD_SHARE_NAME"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lm12;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 68
    .line 69
    goto :goto_48

    .line 70
    :cond_45
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 72
    .line 73
    :goto_48
    const-string v0, "PENDING_IMPORT_GALLERY_IMAGE"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/content/Intent;

    .line 80
    .line 81
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 82
    .line 83
    const-string v0, "FILE_PICKER_SAVE_PATH"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_67

    .line 90
    .line 91
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    const-string v1, "FILE_PICKER_SAVE_PATH"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 103
    .line 104
    :cond_67
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lc40;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityCreate(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_95

    .line 124
    .line 125
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_84

    .line 131
    .line 132
    goto :goto_95

    .line 133
    :cond_84
    const-string v1, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, v0, Lyi2;->d:Z

    .line 141
    .line 142
    const-string v1, "REWARD_MANAGER_IS_PURCHASED"

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput-boolean v1, v0, Lyi2;->c:Z

    .line 149
    .line 150
    :cond_95
    :goto_95
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lrp2;->a(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 156
    .line 157
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 158
    .line 159
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityCreate()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 168
    .line 169
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 170
    .line 171
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onActivityCreate()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Ltf3;->c:Ltf3;

    .line 182
    .line 183
    iget-object v0, p1, Ltf3;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    monitor-enter v0

    .line 186
    :try_start_b9
    iget-object v1, p1, Ltf3;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, -0x1

    .line 193
    if-ne v1, v2, :cond_ca

    .line 194
    .line 195
    iget-object p1, p1, Ltf3;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :catchall_c8
    move-exception p0

    .line 202
    goto :goto_10d

    .line 203
    :cond_ca
    :goto_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_b9 .. :try_end_cb} :catchall_c8

    .line 204
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lff1;->c:Lff1;

    .line 231
    .line 232
    iget-object v1, p1, Lff1;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    monitor-enter v1

    .line 235
    :try_start_ea
    iget-object v0, p1, Lff1;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v0, v2, :cond_109

    .line 242
    .line 243
    iget-object v0, p1, Lff1;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, p1, Lff1;->b:Landroid/net/Uri;

    .line 249
    .line 250
    if-eqz v0, :cond_109

    .line 251
    .line 252
    invoke-interface {p0, v0}, Lef1;->onReceiveLaunchScheme(Landroid/net/Uri;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_109

    .line 257
    .line 258
    iget-object p1, p1, Lff1;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_109

    .line 264
    :catchall_107
    move-exception p0

    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    :goto_109
    monitor-exit v1

    .line 267
    return-void

    .line 268
    :goto_10b
    monitor-exit v1
    :try_end_10c
    .catchall {:try_start_ea .. :try_end_10c} :catchall_107

    .line 269
    throw p0

    .line 270
    :goto_10d
    :try_start_10d
    monitor-exit v0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_c8

    .line 271
    throw p0
.end method

.method public final onDestroy()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->p()V

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .registers 8

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .registers 7

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_13

    .line 3
    .line 4
    :try_start_3
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p3, p1, v0

    .line 9
    .line 10
    if-eqz p3, :cond_13

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_13

    .line 16
    :catch_f
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .registers 5

    const/4 p1, 0x2

    if-ne p3, p1, :cond_6

    .line 22
    :try_start_3
    invoke-direct {p0, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->requestBrushImportNative([B)V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onLoggedInOut(ZLjava/lang/String;I)V
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 2
    .line 3
    iget-object p0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lqp2;->onLoggedInOutPlatform(ZLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onNotificationManagerUpdateFcmToken(Ljava/lang/String;)V
    .registers 6

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    return-void

    .line 16
    :goto_f
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .registers 1

    return-void
.end method

.method public onPurchaseManagerClosePurchaseMessage()V
    .registers 1

    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .registers 1

    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .registers 1

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .registers 1

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ld62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .registers 8

    .line 1
    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onReceiveLaunchScheme(Landroid/net/Uri;)Z
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    goto :goto_60

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "installbrush"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_27

    .line 17
    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownloadFromScheme(Ljava/lang/String;Landroid/app/Activity;)I

    .line 33
    .line 34
    .line 35
    sget-object p0, Lff1;->c:Lff1;

    .line 36
    .line 37
    iput-object v3, p0, Lff1;->b:Landroid/net/Uri;

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    const-string v2, "newcanvas"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_60

    .line 47
    .line 48
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 53
    .line 54
    if-nez v1, :cond_38

    .line 55
    .line 56
    goto :goto_5c

    .line 57
    :cond_38
    const-string v2, "width"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_42

    .line 64
    .line 65
    :catch_40
    move v2, v0

    .line 66
    goto :goto_47

    .line 67
    :cond_42
    :try_start_42
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4
    :try_end_46
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_46} :catch_40

    .line 71
    double-to-int v2, v4

    .line 72
    :goto_47
    const-string v4, "height"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_51

    .line 79
    .line 80
    :catch_4f
    move p1, v0

    .line 81
    goto :goto_56

    .line 82
    :cond_51
    :try_start_51
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_51 .. :try_end_55} :catch_4f

    .line 86
    double-to-int p1, v4

    .line 87
    :goto_56
    invoke-virtual {v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingNewCanvasSize(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onReceivePendingExternalRequest()Z

    .line 91
    .line 92
    .line 93
    :goto_5c
    sget-object p0, Lff1;->c:Lff1;

    .line 94
    .line 95
    iput-object v3, p0, Lff1;->b:Landroid/net/Uri;

    .line 96
    .line 97
    :cond_60
    :goto_60
    return v0
.end method

.method public onReceivePendingExternalRequest()Z
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->processPendingExternalRequestNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :catch_c
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .line 1
    const/16 v0, 0x203

    .line 2
    .line 3
    if-ne p1, v0, :cond_5b

    .line 4
    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    array-length v0, p3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ge v0, v1, :cond_1e

    .line 14
    .line 15
    array-length p2, p2

    .line 16
    if-eqz p2, :cond_1e

    .line 17
    .line 18
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 19
    .line 20
    :try_start_13
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_18
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_13 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_19
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    array-length p2, p3

    .line 32
    if-lez p2, :cond_2c

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    aget p2, p3, p2

    .line 36
    .line 37
    if-nez p2, :cond_2c

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 p2, 0x21

    .line 53
    .line 54
    if-lt p1, p2, :cond_3a

    .line 55
    .line 56
    const-string p1, "Error_ReadMediaImage_Permission"

    .line 57
    .line 58
    goto :goto_43

    .line 59
    :cond_3a
    const/16 p2, 0x1e

    .line 60
    .line 61
    if-lt p1, p2, :cond_41

    .line 62
    .line 63
    const-string p1, "Error_ReadExternalStorage_Permission"

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const-string p1, "Error_Storage_Permission"

    .line 67
    .line 68
    :goto_43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onRestart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityRestart()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2f

    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1e

    .line 29
    .line 30
    goto :goto_2f

    .line 31
    :cond_1e
    const-string v1, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lyi2;->d:Z

    .line 39
    .line 40
    const-string v1, "REWARD_MANAGER_IS_PURCHASED"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, v0, Lyi2;->c:Z

    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lc40;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResume()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 3
    .line 4
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onResume()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResume()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2c

    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 24
    .line 25
    iget-object v0, v0, Lyi2;->h:Lwi2;

    .line 26
    .line 27
    iget-object v0, v0, Lwi2;->a:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2c

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :cond_2c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrp2;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityResume()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    const-string v1, "MAX_TEXTURE_SIZE"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lm12;

    .line 14
    .line 15
    if-eqz v0, :cond_3c

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "SHARE_TYPE"

    .line 23
    .line 24
    iget v3, v0, Lm12;->a:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lm12;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "ART_NAME"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lm12;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "ART_UPLOAD_SHARE_NAME"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lm12;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "CLIP_UPLOAD_SHARE_NAME"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    const-string v0, "PENDING_IMPORT_GALLERY_IMAGE"

    .line 62
    .line 63
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 69
    .line 70
    if-eqz v0, :cond_50

    .line 71
    .line 72
    const-string v1, "FILE_PICKER_SAVE_PATH"

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivitySaveInstanceState(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_73

    .line 99
    .line 100
    const-string v0, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 101
    .line 102
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 103
    .line 104
    iget-boolean v2, v1, Lyi2;->d:Z

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "REWARD_MANAGER_IS_PURCHASED"

    .line 110
    .line 111
    iget-boolean v1, v1, Lyi2;->c:Z

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_73
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lrp2;->d(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lc40;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1d

    .line 24
    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lyi2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lrp2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityStart()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public openFilePicker(IZLjava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lga1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lga1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-virtual {v0}, Lga1;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_12

    .line 16
    :cond_f
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_12
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public openImagePicker(IIIII)V
    .registers 6

    .line 1
    new-instance p1, Lg;

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    invoke-direct {p1, p5, p2, p0}, Lg;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1}, Lg;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openReviewGuidingAlert(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_25

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_25

    .line 8
    .line 9
    if-eqz p2, :cond_25

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_11

    .line 16
    .line 17
    goto :goto_25

    .line 18
    :cond_11
    new-instance v0, Lod;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p1, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    invoke-virtual {v0}, Lod;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    return-void
.end method

.method public openScreen(I[BZ)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    new-instance v2, Ljava/io/DataInputStream;

    .line 4
    .line 5
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_54
    .catchall {:try_start_2 .. :try_end_c} :catchall_4d

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    if-eq p1, p2, :cond_13

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    move v4, v1

    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    :try_start_13
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1b} :catch_4b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_48

    .line 28
    :goto_1b
    :try_start_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1e

    .line 29
    .line 30
    .line 31
    :catch_1e
    if-eq p1, p2, :cond_2c

    .line 32
    .line 33
    const/16 p2, 0xc9

    .line 34
    .line 35
    if-eq p1, p2, :cond_25

    .line 36
    .line 37
    goto :goto_37

    .line 38
    :cond_25
    new-instance v0, Luh;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {v0, p0, p3, p1}, Luh;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_37

    .line 50
    .line 51
    new-instance v0, Lda1;

    .line 52
    .line 53
    invoke-direct {v0, p0, v3, v4, p3}, Lda1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    if-eqz v0, :cond_59

    .line 57
    .line 58
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_43

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_46

    .line 68
    :cond_43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    move-object v0, v2

    .line 75
    goto :goto_4e

    .line 76
    :catch_4b
    move-object v0, v2

    .line 77
    goto :goto_54

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    :goto_4e
    if-eqz v0, :cond_53

    .line 80
    .line 81
    :try_start_50
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_53

    .line 82
    .line 83
    .line 84
    :catch_53
    :cond_53
    throw p0

    .line 85
    :catch_54
    :goto_54
    if-eqz v0, :cond_59

    .line 86
    .line 87
    :try_start_56
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_59

    .line 88
    .line 89
    .line 90
    :catch_59
    :cond_59
    return v1
.end method

.method public openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    new-instance v0, Lxe0;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_14

    .line 16
    .line 17
    invoke-virtual {v0}, Lxe0;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openYouTubeApp(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Leq0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0, p1}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Leq0;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .registers 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isXpPenVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->hasActiveXpPenAuthenticationAlert()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1a

    .line 20
    .line 21
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->dismissXpPenAuthenticationAlert()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->exit()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 37
    .line 38
    :goto_25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ltf3;->c:Ltf3;

    .line 65
    .line 66
    iget-object v2, v0, Ltf3;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    monitor-enter v2

    .line 69
    :try_start_44
    iget-object v0, v0, Ltf3;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_72

    .line 75
    sget-object v0, Lff1;->c:Lff1;

    .line 76
    .line 77
    iget-object v3, v0, Lff1;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    monitor-enter v3

    .line 80
    :try_start_4f
    iget-object v0, v0, Lff1;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v3
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_6f

    .line 86
    :try_start_55
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-eqz v0, :cond_65

    .line 93
    .line 94
    invoke-direct {p0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 98
    .line 99
    invoke-direct {p0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_65
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_55 .. :try_end_65} :catch_65

    .line 100
    .line 101
    .line 102
    :catch_65
    :cond_65
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 103
    .line 104
    if-eqz p0, :cond_6e

    .line 105
    .line 106
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void

    .line 112
    :catchall_6f
    move-exception p0

    .line 113
    :try_start_70
    monitor-exit v3
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    .line 114
    throw p0

    .line 115
    :catchall_72
    move-exception p0

    .line 116
    :try_start_73
    monitor-exit v2
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    .line 117
    throw p0
.end method

.method public final q()V
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetImageNative(J)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/content/Intent;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_74

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_74

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->loadImageFromUri(Landroid/net/Uri;Landroid/content/ContentResolver;I)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_17} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_17} :catch_3b
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_17} :catch_32

    .line 24
    if-nez p1, :cond_22

    .line 25
    .line 26
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 27
    .line 28
    .line 29
    const-string p1, "Failed to load the image."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    :try_start_22
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onSuccessGetImageNative(J[I)V
    :try_end_27
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_22 .. :try_end_27} :catch_28
    .catchall {:try_start_22 .. :try_end_27} :catchall_2a

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_28
    move-exception p1

    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    throw p0

    .line 45
    :goto_2c
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_30
    move-exception p1

    .line 50
    goto :goto_68

    .line 51
    :catch_32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 52
    .line 53
    .line 54
    const-string p1, "Can\'t get the image."

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_3b
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    const-string v0, "Canvas_Import_Library_Memory_Error"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    new-instance p0, Lfa1;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f130148

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_68
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v0, p1}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_74
    :goto_74
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 118
    .line 119
    .line 120
    const-string p1, "Intent data is null."

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public requestPostNotificationsPermission()Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_1d

    .line 8
    :cond_7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_1d

    .line 17
    :cond_10
    invoke-static {p0, v0}, Lc5;->S(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isEducationVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    :goto_1d
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    new-instance v0, Lha1;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lha1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x3e8

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public startManagers()V
    .registers 3

    .line 1
    new-instance v0, Lha1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lha1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Lha1;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.FilePickerType (jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity$FilePickerType)
.class final enum Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilePickerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final enum Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final enum Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

.field public static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    const-string v1, "Image"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 11
    .line 12
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 13
    .line 14
    const-string v2, "Audio"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 21
    .line 22
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 23
    .line 24
    const-string v3, "Video"

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    .registers 2

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    .registers 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMask()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class defpackage.da1 (da1)
.class public final synthetic Lda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput-object p2, p0, Lda1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lda1;->c:Z

    iput-boolean p4, p0, Lda1;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lda1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->onActivityAutoTransition()V

    .line 12
    .line 13
    .line 14
    :cond_d
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "URL"

    .line 22
    .line 23
    iget-object v3, p0, Lda1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lda1;->c:Z

    .line 29
    .line 30
    xor-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    const-string v4, "POPUP_MODE"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v3, "AUTO_LOGIN"

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lda1;->d:Z

    .line 44
    .line 45
    if-eqz p0, :cond_34

    .line 46
    .line 47
    const/16 p0, 0x202

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    if-eqz v2, :cond_43

    .line 57
    .line 58
    const p0, 0x7f010011

    .line 59
    .line 60
    .line 61
    const v1, 0x7f010013

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    const p0, 0x7f01000f

    .line 69
    .line 70
    .line 71
    const v1, 0x7f01000e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

###### Class defpackage.ga1 (ga1)
.class public final synthetic Lga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput p2, p0, Lga1;->b:I

    iput-boolean p3, p0, Lga1;->c:Z

    iput-object p4, p0, Lga1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lga1;->c:Z

    iget-object v1, p0, Lga1;->d:Ljava/lang/String;

    iget-object v2, p0, Lga1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget p0, p0, Lga1;->b:I

    invoke-static {v2, p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->m(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V

    return-void
.end method
