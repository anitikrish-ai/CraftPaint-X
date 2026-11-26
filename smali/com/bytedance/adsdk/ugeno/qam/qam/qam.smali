###### Class com.bytedance.adsdk.ugeno.qam.qam.qam (com.bytedance.adsdk.ugeno.qam.qam.qam)
.class public abstract Lcom/bytedance/adsdk/ugeno/qam/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/qam/qam/qam$qam;
    }
.end annotation


# instance fields
.field private lej:Ljava/lang/String;

.field protected nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field protected qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->qam:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->qam()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract lej()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract nf()V
.end method

.method public abstract nf(Landroid/graphics/Canvas;)V
.end method

.method public qam()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->lej:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->nf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract qam(II)V
.end method

.method public abstract qam(Landroid/graphics/Canvas;)V
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qam/qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.qam.qam.qam.C0037qam (com.bytedance.adsdk.ugeno.qam.qam.qam$qam)
.class public Lcom/bytedance/adsdk/ugeno/qam/qam/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/qam/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# direct methods
.method public static qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/qam/qam/qam;
    .registers 5

    .line 1
    if-eqz p0, :cond_5e

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    goto :goto_5e

    .line 6
    :cond_5
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_60

    .line 21
    .line 22
    .line 23
    goto :goto_42

    .line 24
    :sswitch_17
    const-string v1, "shine"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_42

    .line 33
    :cond_20
    const/4 v2, 0x3

    .line 34
    goto :goto_42

    .line 35
    :sswitch_22
    const-string v1, "rub_in"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_42

    .line 44
    :cond_2b
    const/4 v2, 0x2

    .line 45
    goto :goto_42

    .line 46
    :sswitch_2d
    const-string v1, "ripple"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_42

    .line 55
    :cond_36
    const/4 v2, 0x1

    .line 56
    goto :goto_42

    .line 57
    :sswitch_38
    const-string v1, "stretch"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    goto :goto_42

    .line 66
    :cond_41
    const/4 v2, 0x0

    .line 67
    :goto_42
    packed-switch v2, :pswitch_data_72

    .line 68
    .line 69
    .line 70
    goto :goto_5e

    .line 71
    :pswitch_46
    new-instance v0, Lcom/bytedance/adsdk/ugeno/qam/qam/sh;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/sh;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4c
    new-instance v0, Lcom/bytedance/adsdk/ugeno/qam/qam/lej;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/lej;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_52
    new-instance v0, Lcom/bytedance/adsdk/ugeno/qam/qam/nf;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/nf;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_58
    new-instance v0, Lcom/bytedance/adsdk/ugeno/qam/qam/jdl;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qam/jdl;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5e
    :goto_5e
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :sswitch_data_60
    .sparse-switch
        -0x702b18fb -> :sswitch_38
        -0x377b49d0 -> :sswitch_2d
        -0x36d8cd1b -> :sswitch_22
        0x6856d6b -> :sswitch_17
    .end sparse-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_58
        :pswitch_52
        :pswitch_4c
        :pswitch_46
    .end packed-switch
.end method
