###### Class com.bytedance.adsdk.ugeno.core.qam (com.bytedance.adsdk.ugeno.core.qam)
.class public Lcom/bytedance/adsdk/ugeno/core/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/qam$qam;
    }
.end annotation


# instance fields
.field private jdl:J

.field private lej:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/qam$qam;",
            ">;"
        }
    .end annotation
.end field

.field private nf:F

.field private qam:Ljava/lang/String;

.field private sh:J

.field private wc:Ljava/lang/String;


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

.method public static qam(Ljava/lang/Object;Lorg/json/JSONObject;)D
    .registers 5

    .line 144
    instance-of v0, p0, Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_11

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0

    .line 147
    :cond_11
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_1c

    .line 148
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    .line 149
    :cond_1c
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_27

    .line 150
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    .line 151
    :cond_27
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_32

    .line 152
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_32
    return-wide v1
.end method

.method public static qam(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam;
    .registers 4

    .line 139
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 140
    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam;

    move-result-object p0
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object v1
.end method

.method public static qam(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam;
    .registers 3

    const/4 v0, 0x0

    .line 142
    invoke-static {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam;
    .registers 9

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/qam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/qam;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "ordering"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "loop"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "infinite"

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_26

    .line 32
    .line 33
    const/high16 v1, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_32

    .line 39
    :cond_26
    :try_start_26
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(F)V
    :try_end_2d
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_2d} :catch_2e

    .line 44
    .line 45
    .line 46
    goto :goto_32

    .line 47
    :catch_2e
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(F)V

    .line 49
    .line 50
    .line 51
    :goto_32
    const-string v1, "duration"

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v0, v4, v5}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(J)V

    .line 60
    .line 61
    .line 62
    const-string v1, "startDelay"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam;->nf(J)V

    .line 81
    .line 82
    .line 83
    const-string v1, "loopMode"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->nf(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "animators"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_85

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_69
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_82

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz p1, :cond_78

    .line 117
    .line 118
    invoke-static {p1, v3}, Lcom/bytedance/adsdk/ugeno/qgq/nf;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-static {v3, p2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam$qam;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_69

    .line 131
    :cond_82
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    return-object v0
.end method


# virtual methods
.method public jdl()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->jdl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public lej()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/qam$qam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->lej:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->nf:F

    .line 2
    .line 3
    return p0
.end method

.method public nf(J)V
    .registers 3

    .line 4
    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->jdl:J

    return-void
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->wc:Ljava/lang/String;

    return-void
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 143
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public qam(F)V
    .registers 2

    .line 136
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->nf:F

    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 138
    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->sh:J

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 135
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->qam:Ljava/lang/String;

    return-void
.end method

.method public qam(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/qam$qam;",
            ">;)V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->lej:Ljava/util/List;

    return-void
.end method

.method public sh()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->sh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam;->wc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.core.qam.C0030qam (com.bytedance.adsdk.ugeno.core.qam$qam)
.class public Lcom/bytedance/adsdk/ugeno/core/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private jdl:Ljava/lang/String;

.field private lej:Ljava/lang/String;

.field private nf:F

.field private nih:Ljava/lang/String;

.field private no:F

.field private qam:J

.field private qgq:[F

.field private sh:J

.field private wc:F

.field private xi:Ljava/lang/String;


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

.method public static qam(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/core/qam$qam;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/qam$qam;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "duration"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(J)V

    .line 17
    .line 18
    .line 19
    const-string v2, "loop"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "infinite"

    .line 26
    .line 27
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_26

    .line 32
    .line 33
    const/high16 v2, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_32

    .line 39
    :cond_26
    :try_start_26
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(F)V
    :try_end_2d
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_2d} :catch_2e

    .line 44
    .line 45
    .line 46
    goto :goto_32

    .line 47
    :catch_2e
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(F)V

    .line 49
    .line 50
    .line 51
    :goto_32
    const-string v2, "loopMode"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "type"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "ripple"

    .line 74
    .line 75
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_59

    .line 80
    .line 81
    const-string v2, "rippleColor"

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->dvi()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_63

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_63
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "backgroundColor"

    .line 105
    .line 106
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string v3, "translateY"

    .line 111
    .line 112
    const-string v4, "translateX"

    .line 113
    .line 114
    const-string v5, "valueFrom"

    .line 115
    .line 116
    const-string v6, "valueTo"

    .line 117
    .line 118
    if-eqz v2, :cond_98

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v2, v6}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/qgq/qam;->qam(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/qgq/qam;->qam(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v5, v5

    .line 145
    invoke-virtual {v1, v5}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf(F)V

    .line 146
    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej(F)V

    .line 150
    .line 151
    .line 152
    goto :goto_d7

    .line 153
    :cond_98
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_ac

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c7

    .line 172
    .line 173
    :cond_ac
    if-eqz v0, :cond_c7

    .line 174
    .line 175
    :try_start_ae
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    double-to-float v2, v7

    .line 180
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    double-to-float v5, v5

    .line 189
    invoke-static {v0, v5}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej(F)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_c6} :catch_d7

    .line 197
    .line 198
    .line 199
    goto :goto_d7

    .line 200
    :cond_c7
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    double-to-float v2, v7

    .line 205
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    double-to-float v2, v5

    .line 213
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej(F)V

    .line 214
    .line 215
    .line 216
    :catch_d7
    :goto_d7
    const-string v2, "interpolator"

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->sh(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "startDelay"

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v2, v5}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-wide/16 v5, 0x0

    .line 240
    .line 241
    invoke-static {v2, v5, v6}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-virtual {v1, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf(J)V

    .line 246
    .line 247
    .line 248
    const-string v2, "values"

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_159

    .line 255
    .line 256
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-lez v2, :cond_159

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    new-array v2, v2, [F

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/4 v5, 0x0

    .line 277
    if-nez v4, :cond_120

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_13e

    .line 288
    .line 289
    :cond_120
    if-eqz v0, :cond_13e

    .line 290
    .line 291
    :goto_122
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ge v5, v3, :cond_156

    .line 296
    .line 297
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Ljava/lang/Object;Lorg/json/JSONObject;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    double-to-float v3, v3

    .line 310
    invoke-static {v0, v3}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    aput v3, v2, v5

    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_122

    .line 319
    :cond_13e
    :goto_13e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-ge v5, v0, :cond_156

    .line 324
    .line 325
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->oe()Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v0, v3}, Lcom/bytedance/adsdk/ugeno/core/qam;->qam(Ljava/lang/Object;Lorg/json/JSONObject;)D

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    double-to-float v0, v3

    .line 338
    aput v0, v2, v5

    .line 339
    .line 340
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_13e

    .line 343
    :cond_156
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam([F)V

    .line 344
    .line 345
    .line 346
    :cond_159
    return-object v1
.end method


# virtual methods
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej(F)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->no:F

    return-void
.end method

.method public lej(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nih:Ljava/lang/String;

    return-void
.end method

.method public nf()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf:F

    .line 2
    .line 3
    return p0
.end method

.method public nf(F)V
    .registers 2

    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->wc:F

    return-void
.end method

.method public nf(J)V
    .registers 3

    .line 4
    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->sh:J

    return-void
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->jdl:Ljava/lang/String;

    return-void
.end method

.method public nih()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nih:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public no()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->no:F

    .line 2
    .line 3
    return p0
.end method

.method public qam()J
    .registers 3

    .line 351
    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam:J

    return-wide v0
.end method

.method public qam(F)V
    .registers 2

    .line 348
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->nf:F

    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 347
    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qam:J

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 349
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->lej:Ljava/lang/String;

    return-void
.end method

.method public qam([F)V
    .registers 2

    .line 350
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qgq:[F

    return-void
.end method

.method public qgq()[F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->qgq:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->sh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sh(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->xi:Ljava/lang/String;

    return-void
.end method

.method public wc()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->wc:F

    .line 2
    .line 3
    return p0
.end method

.method public xi()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/qam$qam;->xi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
