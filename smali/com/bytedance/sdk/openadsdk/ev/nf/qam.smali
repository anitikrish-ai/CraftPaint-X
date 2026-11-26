###### Class com.bytedance.sdk.openadsdk.ev.nf.qam (com.bytedance.sdk.openadsdk.ev.nf.qam)
.class public Lcom/bytedance/sdk/openadsdk/ev/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;
    }
.end annotation


# instance fields
.field private lej:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;"
        }
    .end annotation
.end field

.field private nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;"
        }
    .end annotation
.end field

.field private qam:Ljava/lang/String;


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

.method public static nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam;
    .registers 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "version"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "resources"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_66

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_66

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_34
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_66

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_63

    .line 68
    .line 69
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x1

    .line 74
    if-ne v6, v7, :cond_51

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_63

    .line 80
    :catch_4f
    move-exception p0

    .line 81
    goto :goto_6d

    .line 82
    :cond_51
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam(Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x2

    .line 87
    if-ne v6, v7, :cond_63

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/16 v7, 0xa

    .line 94
    .line 95
    if-ge v6, v7, :cond_63

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_34

    .line 103
    :cond_66
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf(Ljava/util/List;)V
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_6c} :catch_4f

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_6d
    const-string v0, "S+8/hgau"

    .line 111
    .line 112
    const/16 v2, 0x4a

    .line 113
    .line 114
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFmw4VG"

    .line 115
    .line 116
    const-string v4, "a+IsjAK+ZcKyT8RwgxWlJA=="

    .line 117
    .line 118
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method


# virtual methods
.method public lej()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->lej:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf:Ljava/util/List;

    return-object p0
.end method

.method public nf(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;)V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->lej:Ljava/util/List;

    return-void
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public qam(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam;->nf:Ljava/util/List;

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam (com.bytedance.sdk.openadsdk.ev.nf.qam$qam)
.class public Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ev/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private lej:I

.field private nf:Ljava/lang/String;

.field private qam:Ljava/lang/String;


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

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;)I
    .registers 1

    .line 35
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->lej:I

    return p0
.end method

.method public static qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "url"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "md5"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->nf:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->lej:I

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_22

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_21

    .line 10
    .line 11
    check-cast p1, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->nf:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_21

    .line 24
    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->nf:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_21

    .line 32
    .line 33
    return v1

    .line 34
    :cond_21
    return v2

    .line 35
    :cond_22
    if-eq p0, p1, :cond_25

    .line 36
    .line 37
    return v2

    .line 38
    :cond_25
    return v1
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf/qam$qam;->qam:Ljava/lang/String;

    return-object p0
.end method
