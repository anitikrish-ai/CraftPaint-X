###### Class com.bytedance.sdk.component.adexpress.sh.xi (com.bytedance.sdk.component.adexpress.sh.xi)
.class public Lcom/bytedance/sdk/component/adexpress/sh/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
    }
.end annotation


# direct methods
.method public static qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
    .registers 6

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->sh:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_84

    .line 8
    .line 9
    :try_start_8
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_84

    .line 18
    .line 19
    const-string v1, ".css"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    sget-object p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->nf:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_79

    .line 32
    :cond_1f
    const-string v1, ".js"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2a

    .line 39
    .line 40
    sget-object p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->lej:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    const-string v1, ".jpg"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_84

    .line 50
    .line 51
    const-string v1, ".gif"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_84

    .line 58
    .line 59
    const-string v1, ".png"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_84

    .line 66
    .line 67
    const-string v1, ".jpeg"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_84

    .line 74
    .line 75
    const-string v1, ".webp"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_84

    .line 82
    .line 83
    const-string v1, ".bmp"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_84

    .line 90
    .line 91
    const-string v1, ".ico"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_63

    .line 98
    .line 99
    goto :goto_84

    .line 100
    :cond_63
    const-string v1, ".html"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6e

    .line 107
    .line 108
    sget-object p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->qam:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    const-string v1, ".mp4"

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_84

    .line 118
    .line 119
    sget-object p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->jdl:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
    :try_end_78
    .catchall {:try_start_8 .. :try_end_78} :catchall_1d

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_79
    const-string v1, "XOs5uAqxbA=="

    .line 123
    .line 124
    const/16 v2, 0x2a

    .line 125
    .line 126
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    .line 127
    .line 128
    const-string v4, "bvwhoBe1ZdQ="

    .line 129
    .line 130
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_84
    :goto_84
    return-object v0
.end method

###### Class com.bytedance.sdk.component.adexpress.sh.xi.qam (com.bytedance.sdk.component.adexpress.sh.xi$qam)
.class public final enum Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/sh/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum jdl:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

.field public static final enum lej:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

.field public static final enum nf:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

.field private static final synthetic no:[Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

.field public static final enum qam:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

.field public static final enum sh:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;


# instance fields
.field private wc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text/html"

    .line 5
    .line 6
    const-string v3, "HTML"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->qam:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "text/css"

    .line 17
    .line 18
    const-string v4, "CSS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->nf:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 24
    .line 25
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "application/x-javascript"

    .line 29
    .line 30
    const-string v5, "JS"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->lej:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 36
    .line 37
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "image/*"

    .line 41
    .line 42
    const-string v6, "IMAGE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->sh:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 48
    .line 49
    new-instance v4, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "video/mp4"

    .line 53
    .line 54
    const-string v7, "VIDEO"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->jdl:Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->no:[Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->wc:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->no:[Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public qam()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/sh/xi$qam;->wc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
