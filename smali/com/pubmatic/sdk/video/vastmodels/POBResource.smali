###### Class com.pubmatic.sdk.video.vastmodels.POBResource (com.pubmatic.sdk.video.vastmodels.POBResource)
.class public Lcom/pubmatic/sdk/video/vastmodels/POBResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/video/xmlserialiser/POBXMLNodeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
    }
.end annotation


# instance fields
.field private a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build(Lcom/pubmatic/sdk/video/xmlserialiser/POBNodeBuilder;)V
    .registers 5

    .line 1
    const-string v0, "creativeType"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/xmlserialiser/POBNodeBuilder;->getAttributeValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/xmlserialiser/POBNodeBuilder;->getNodeName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_50

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/xmlserialiser/POBNodeBuilder;->getNodeName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    sparse-switch v1, :sswitch_data_58

    .line 28
    .line 29
    .line 30
    goto :goto_3e

    .line 31
    :sswitch_1e
    const-string v1, "HTMLResource"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_3e

    .line 40
    :cond_27
    const/4 v2, 0x2

    .line 41
    goto :goto_3e

    .line 42
    :sswitch_29
    const-string v1, "StaticResource"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_3e

    .line 51
    :cond_32
    const/4 v2, 0x1

    .line 52
    goto :goto_3e

    .line 53
    :sswitch_34
    const-string v1, "IFrameResource"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v2, 0x0

    .line 63
    :goto_3e
    packed-switch v2, :pswitch_data_66

    .line 64
    .line 65
    .line 66
    goto :goto_50

    .line 67
    :pswitch_42
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->b:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 70
    .line 71
    goto :goto_50

    .line 72
    :pswitch_47
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :pswitch_4c
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->c:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 80
    .line 81
    :cond_50
    :goto_50
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/xmlserialiser/POBNodeBuilder;->getNodeValue()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->c:Ljava/lang/String;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :sswitch_data_58
    .sparse-switch
        -0x165f3d2e -> :sswitch_34
        0x285474bc -> :sswitch_29
        0x72ef4cd9 -> :sswitch_1e
    .end sparse-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_47
        :pswitch_42
    .end packed-switch
.end method

.method public getCreativeType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResource()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceType()Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.pubmatic.sdk.video.vastmodels.POBResource.a (com.pubmatic.sdk.video.vastmodels.POBResource$a)
.class final enum Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/vastmodels/POBResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

.field public static final enum b:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

.field public static final enum c:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

.field private static final synthetic d:[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 2
    .line 3
    const-string v1, "STATIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 12
    .line 13
    const-string v1, "HTML"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->b:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 22
    .line 23
    const-string v1, "IFRAME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->c:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->a()[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->d:[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->a:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->b:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->c:Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->d:[Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/video/vastmodels/POBResource$a;

    .line 8
    .line 9
    return-object v0
.end method
