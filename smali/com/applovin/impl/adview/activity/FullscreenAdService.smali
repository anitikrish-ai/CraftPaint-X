###### Class com.applovin.impl.adview.activity.FullscreenAdService (com.applovin.impl.adview.activity.FullscreenAdService)
.class public Lcom/applovin/impl/adview/activity/FullscreenAdService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/adview/activity/FullscreenAdService$b;,
        Lcom/applovin/impl/adview/activity/FullscreenAdService$c;
    }
.end annotation


# static fields
.field public static final DATA_KEY_RAW_FULL_AD_RESPONSE:Ljava/lang/String; = "raw_full_ad_response"

.field private static final TAG:Ljava/lang/String; = "FullscreenAdService"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    new-instance p0, Landroid/os/Messenger;

    .line 2
    .line 3
    new-instance p1, Lcom/applovin/impl/adview/activity/FullscreenAdService$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lcom/applovin/impl/adview/activity/FullscreenAdService$b;-><init>(Lcom/applovin/impl/adview/activity/FullscreenAdService$a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

###### Class com.applovin.impl.adview.activity.FullscreenAdService.a (com.applovin.impl.adview.activity.FullscreenAdService$a)
.class abstract synthetic Lcom/applovin/impl/adview/activity/FullscreenAdService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/activity/FullscreenAdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.applovin.impl.adview.activity.FullscreenAdService.b (com.applovin.impl.adview.activity.FullscreenAdService$b)
.class Lcom/applovin/impl/adview/activity/FullscreenAdService$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/activity/FullscreenAdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/adview/activity/FullscreenAdService$a;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/applovin/impl/adview/activity/FullscreenAdService$b;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .line 1
    const-string v0, "parentWrapper is null for "

    .line 2
    .line 3
    :try_start_2
    sget-object v1, Lcom/applovin/adview/AppLovinFullscreenActivity;->parentInterstitialWrapper:Lcom/applovin/impl/r2;

    .line 4
    .line 5
    if-nez v1, :cond_26

    .line 6
    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/applovin/impl/u7;->a(D)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_12

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_26
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->f()Lcom/applovin/impl/sdk/ad/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v2, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v2, v4, :cond_5d

    .line 52
    .line 53
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "raw_full_ad_response"

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->getRawFullResponse()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V
    :try_end_4e
    .catchall {:try_start_2 .. :try_end_4e} :catchall_ca

    .line 77
    .line 78
    .line 79
    :try_start_4e
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_53
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_53} :catch_54
    .catchall {:try_start_4e .. :try_end_53} :catchall_ca

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_54
    move-exception p0

    .line 86
    :try_start_55
    const-string p1, "FullscreenAdService"

    .line 87
    .line 88
    const-string v0, "Failed to respond to Fullscreen Activity in another process with ad"

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_ca

    .line 94
    :cond_5d
    iget v2, p1, Landroid/os/Message;->what:I

    .line 95
    .line 96
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->c:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v2, v3, :cond_6f

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->c()Lcom/applovin/sdk/AppLovinAdDisplayListener;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v0}, Lcom/applovin/impl/x2;->a(Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    iget v2, p1, Landroid/os/Message;->what:I

    .line 113
    .line 114
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->d:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v2, v3, :cond_81

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->b()Lcom/applovin/sdk/AppLovinAdClickListener;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0, v0}, Lcom/applovin/impl/x2;->a(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_81
    iget v2, p1, Landroid/os/Message;->what:I

    .line 131
    .line 132
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->e:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ne v2, v3, :cond_93

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->d()Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, v0}, Lcom/applovin/impl/x2;->a(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    iget v2, p1, Landroid/os/Message;->what:I

    .line 149
    .line 150
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->f:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v2, v3, :cond_b5

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "percent_viewed"

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const-string p1, "fully_watched"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->d()Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v0, v2, v3, p0}, Lcom/applovin/impl/x2;->a(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 183
    .line 184
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->g:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v2, v3, :cond_c7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/applovin/impl/r2;->c()Lcom/applovin/sdk/AppLovinAdDisplayListener;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, v0}, Lcom/applovin/impl/x2;->b(Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_c7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_ca
    .catchall {:try_start_55 .. :try_end_ca} :catchall_ca

    .line 201
    .line 202
    .line 203
    :catchall_ca
    :goto_ca
    return-void
.end method

###### Class com.applovin.impl.adview.activity.FullscreenAdService.c (com.applovin.impl.adview.activity.FullscreenAdService$c)
.class public final enum Lcom/applovin/impl/adview/activity/FullscreenAdService$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/activity/FullscreenAdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field public static final enum c:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field public static final enum d:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field public static final enum e:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field public static final enum f:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field public static final enum g:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

.field private static final synthetic h:[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 2
    .line 3
    const-string v1, "AD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 12
    .line 13
    const-string v1, "AD_DISPLAYED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->c:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 22
    .line 23
    const-string v1, "AD_CLICKED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->d:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 30
    .line 31
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 32
    .line 33
    const-string v1, "AD_VIDEO_STARTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->e:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 40
    .line 41
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 42
    .line 43
    const-string v1, "AD_VIDEO_ENDED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->f:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 50
    .line 51
    new-instance v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 52
    .line 53
    const-string v1, "AD_HIDDEN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->g:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 60
    .line 61
    invoke-static {}, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->a()[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->h:[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;
    .registers 6

    .line 1
    sget-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->b:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->c:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->d:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 6
    .line 7
    sget-object v3, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->e:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 8
    .line 9
    sget-object v4, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->f:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 10
    .line 11
    sget-object v5, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->g:Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/adview/activity/FullscreenAdService$c;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->h:[Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/adview/activity/FullscreenAdService$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/activity/FullscreenAdService$c;->a:I

    .line 2
    .line 3
    return p0
.end method
