###### Class jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication (jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;
.source "SourceFile"


# instance fields
.field public final c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

.field public final d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

.field public final e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

.field public final f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

.field public final g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

.field public final h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

.field public final i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

.field public final k:Landroid/os/Handler;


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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->k:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb34;->l:Leo0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->createInstanceNative()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 30
    .line 31
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 32
    .line 33
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtToolInstanceAddressNative(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 43
    .line 44
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 45
    .line 46
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 53
    .line 54
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 55
    .line 56
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 57
    .line 58
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 59
    .line 60
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getDownloaderInstanceAddressNative(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 68
    .line 69
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 70
    .line 71
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 72
    .line 73
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloaderInstanceAddressNative(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 81
    .line 82
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 83
    .line 84
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 85
    .line 86
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getInitialConfigurationInstanceAddressNative(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 94
    .line 95
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 96
    .line 97
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 98
    .line 99
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 100
    .line 101
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManagerInstanceAddressNative(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 109
    .line 110
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_80

    .line 115
    .line 116
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 117
    .line 118
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 119
    .line 120
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManagerInstanceAddressNative(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 128
    .line 129
    :cond_80
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 130
    .line 131
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 132
    .line 133
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getFeatureAccessManagerInstanceAddressNative(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 141
    .line 142
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 143
    .line 144
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 148
    .line 149
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 150
    .line 151
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->initialize()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setPurchaseManager(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;J)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->onSdkInitializeNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native dismissXpPenAuthenticationAlertNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getAdManagerInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getArtToolInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFeatureAccessManagerInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getInitialConfigurationInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getIpvFileDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native hasActiveXpPenAuthenticationAlertNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isPrivacyConfirmedNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSdkInitializeNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingArtEditInfoNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingEditImagePathNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingNewCanvasSizeNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native tryStartupWithConfirmPrivacyNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public dismissXpPenAuthenticationAlert()V
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    :try_start_9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->dismissXpPenAuthenticationAlertNative(J)V
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_c} :catch_c

    .line 11
    .line 12
    .line 13
    :catch_c
    return-void
.end method

.method public exit()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->terminate()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasActiveXpPenAuthenticationAlert()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    :try_start_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->hasActiveXpPenAuthenticationAlertNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_e} :catch_f

    .line 15
    return p0

    .line 16
    :catch_f
    return v3
.end method

.method public isPrivacyConfirmed()Z
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->isPrivacyConfirmedNative(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public onPrivacyConfirmed()V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->k:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPendingArtEditInfo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    :try_start_5
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingArtEditInfoNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_a} :catch_a

    .line 9
    .line 10
    .line 11
    :catch_a
    :cond_a
    :goto_a
    return-void
.end method

.method public setPendingEditImagePath(Ljava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_e

    .line 10
    :cond_9
    :try_start_9
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingEditImagePathNative(JLjava/lang/String;)V
    :try_end_e
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_e} :catch_e

    .line 13
    .line 14
    .line 15
    :catch_e
    :cond_e
    :goto_e
    return-void
.end method

.method public setPendingNewCanvasSize(II)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingNewCanvasSizeNative(JII)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    return-void
.end method

.method public tryStartupWithConfirmPrivacy()Z
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->tryStartupWithConfirmPrivacyNative(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication$1)
.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public getErrorMessageFromExceptionCode(JI)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getErrorMessageFromNativeExceptionCode(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication$2)
.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->onPrivacyConfirmed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_3a

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3a

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    instance-of v3, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 35
    .line 36
    if-eqz v3, :cond_15

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->startManagers()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->startAd(Landroid/app/Activity;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_3a

    .line 48
    :catch_2f
    move-exception v1

    .line 49
    invoke-static {v1}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    :try_start_3a
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 60
    .line 61
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;J)V
    :try_end_41
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3a .. :try_end_41} :catch_41

    .line 64
    .line 65
    .line 66
    :catch_41
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_8d

    .line 71
    .line 72
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_85

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lgc2;

    .line 104
    .line 105
    if-nez v2, :cond_6b

    .line 106
    .line 107
    goto :goto_56

    .line 108
    :cond_6b
    iget-object v3, v2, Lgc2;->a:Lzc2;

    .line 109
    .line 110
    sget-object v4, Lzc2;->d:Lzc2;

    .line 111
    .line 112
    if-ne v3, v4, :cond_72

    .line 113
    .line 114
    goto :goto_56

    .line 115
    :cond_72
    iget-object v2, v2, Lgc2;->c:Lvc2;

    .line 116
    .line 117
    sget-object v3, Lvc2;->f:Lvc2;
    :try_end_76
    .catchall {:try_start_4b .. :try_end_76} :catchall_83

    .line 118
    .line 119
    if-ne v2, v3, :cond_56

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->startRestorePurchasing()V

    .line 129
    .line 130
    .line 131
    goto :goto_8d

    .line 132
    :catchall_83
    move-exception v0

    .line 133
    goto :goto_89

    .line 134
    :cond_85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :goto_89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_8d
    :goto_8d
    return-void
.end method
