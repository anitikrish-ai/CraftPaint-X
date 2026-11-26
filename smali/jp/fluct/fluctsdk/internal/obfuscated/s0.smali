###### Class jp.fluct.fluctsdk.internal.obfuscated.s0 (jp.fluct.fluctsdk.internal.obfuscated.s0)
.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/DeviceDetector;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s0;->a:Ljp/fluct/fluctsdk/shared/DeviceDetector;

    .line 5
    .line 6
    return-void
.end method

.method private b()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s0;->a:Ljp/fluct/fluctsdk/shared/DeviceDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/DeviceDetector;->isPixelDevice()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_27

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_f

    .line 40
    :cond_27
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s0;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "use_texture_view"

    .line 49
    .line 50
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.s0.a (jp.fluct.fluctsdk.internal.obfuscated.s0$a)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;
.super Ljp/fluct/fluctsdk/internal/obfuscated/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/DeviceDetector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/DeviceDetector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;-><init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V
    .registers 2

    .line 10
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s0;-><init>(Ljp/fluct/fluctsdk/shared/DeviceDetector;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
