###### Class jp.fluct.mediation.ExtraCreativeInfoFluct (jp.fluct.mediation.ExtraCreativeInfoFluct)
.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.super Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;,
        Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;
    }
.end annotation


# instance fields
.field public final adSystems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final creativeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

.field public final selectedVastMediaFileUrl:Ljava/lang/String;

.field private final vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;",
            "Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;-><init>()V

    .line 45
    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    .line 46
    iput-object p2, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    .line 47
    iput-object p3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 49
    iput-object p5, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .registers 12

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getAdSystems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    move-object v2, v0

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_6

    .line 15
    :goto_e
    if-eqz p1, :cond_16

    .line 16
    .line 17
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCreativeIds()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_14
    move-object v3, p1

    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_14

    .line 29
    :goto_1c
    if-eqz p2, :cond_25

    .line 30
    .line 31
    iget-object p1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    .line 32
    .line 33
    :goto_20
    move-object v1, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    const/4 p1, 0x0

    .line 39
    goto :goto_20

    .line 40
    :goto_27
    invoke-direct/range {v1 .. v6}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .registers 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "adSystems"

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->adSystems:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "creativeIds"

    .line 19
    .line 20
    new-instance v2, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v3, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->creativeIds:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->selectedVastMediaFileUrl:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_29

    .line 33
    .line 34
    const-string v2, "selectedVastMediaFileUrl"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catch_27
    move-exception p0

    .line 41
    goto :goto_44

    .line 42
    :cond_29
    :goto_29
    iget-object v1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->omsdkInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_36

    .line 45
    .line 46
    const-string v2, "omsdkInfo"

    .line 47
    .line 48
    invoke-virtual {v1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object p0, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct;->vastErrorInfo:Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;

    .line 56
    .line 57
    if-eqz p0, :cond_43

    .line 58
    .line 59
    const-string v1, "vastErrorInfo"

    .line 60
    .line 61
    invoke-virtual {p0}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_43} :catch_27

    .line 66
    .line 67
    .line 68
    :cond_43
    return-object v0

    .line 69
    :goto_44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

###### Class jp.fluct.mediation.ExtraCreativeInfoFluct.OmsdkInfo (jp.fluct.mediation.ExtraCreativeInfoFluct$OmsdkInfo)
.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OmsdkInfo"
.end annotation


# instance fields
.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;->msg:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .registers 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "msg"

    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;->msg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_d
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

###### Class jp.fluct.mediation.ExtraCreativeInfoFluct.VastErrorInfo (jp.fluct.mediation.ExtraCreativeInfoFluct$VastErrorInfo)
.class public Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/ExtraCreativeInfoFluct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VastErrorInfo"
.end annotation


# instance fields
.field private final error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .registers 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "code"

    .line 7
    .line 8
    iget-object v2, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 9
    .line 10
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->toJsonObject()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "message"

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;->error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 22
    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
