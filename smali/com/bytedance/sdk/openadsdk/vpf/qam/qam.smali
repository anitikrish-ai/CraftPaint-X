###### Class com.bytedance.sdk.openadsdk.vpf.qam.qam (com.bytedance.sdk.openadsdk.vpf.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;
    }
.end annotation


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

.method private qam(Lcom/bytedance/sdk/component/wc/dvi;)I
    .registers 2

    .line 115
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->sh()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 116
    const-string p1, "image_size"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 117
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_19

    .line 118
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public qam(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V
    .registers 5

    if-eqz p4, :cond_5

    .line 119
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/dvi;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V
    .registers 6

    if-eqz p2, :cond_59

    .line 104
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->nf()Ljava/lang/Object;

    move-result-object v0

    .line 105
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)I

    move-result p0

    .line 106
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1d

    .line 107
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->qam()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;)V

    return-void

    .line 108
    :cond_1d
    instance-of v1, v0, [B

    if-eqz v1, :cond_30

    .line 109
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->qam()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;

    check-cast v0, [B

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;-><init>([BI)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;)V

    return-void

    .line 110
    :cond_30
    instance-of v1, v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    .line 111
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->lej()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_44

    .line 112
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->lej()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    .line 113
    :cond_44
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/dvi;->qam()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;)V

    return-void

    :cond_53
    const/4 p0, 0x0

    .line 114
    const-string p1, "not bitmap or gif result!"

    invoke-interface {p2, p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/vpf/qam;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 11

    .line 1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/vpf/qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/nih/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/vpf/qam;->nf:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/nih;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/wc/nih;->qam(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->nf(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->jdl(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->sh(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p3, p6}, Lcom/bytedance/sdk/component/wc/nih;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/wc/nih;->qam(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/wc/nih;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    const/4 p5, 0x1

    .line 58
    xor-int/2addr p4, p5

    .line 59
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->qam(Z)Lcom/bytedance/sdk/component/wc/nih;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-lez p7, :cond_54

    .line 64
    .line 65
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 p6, 0x1a

    .line 68
    .line 69
    if-lt p4, p6, :cond_54

    .line 70
    .line 71
    const/4 p4, 0x2

    .line 72
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->lej(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    new-instance p5, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;

    .line 77
    .line 78
    invoke-direct {p5, p0, p7}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p5}, Lcom/bytedance/sdk/component/wc/nih;->qam(Lcom/bytedance/sdk/component/wc/qgq;)Lcom/bytedance/sdk/component/wc/nih;

    .line 82
    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/wc/nih;->lej(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 86
    .line 87
    .line 88
    :goto_57
    new-instance p4, Lcom/bytedance/sdk/openadsdk/nih/nf;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/vpf/qam;->qam:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p5, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;

    .line 93
    .line 94
    invoke-direct {p5, p0, p2}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;-><init>(Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p4, p8, p1, p5}, Lcom/bytedance/sdk/openadsdk/nih/nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/component/wc/rmk;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/wc/nih;->qam(Lcom/bytedance/sdk/component/wc/rmk;)Lcom/bytedance/sdk/component/wc/xi;

    .line 101
    .line 102
    .line 103
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.vpf.qam.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.vpf.qam.qam$1)
.class Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/qgq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/vpf/qam;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;->nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$1;->qam:I

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/adexpress/sh/qam;->qam(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.vpf.qam.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.vpf.qam.qam$2)
.class Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/rmk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/vpf/qam;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/dvi;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$2;->qam:Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.vpf.qam.qam.InterfaceC0134qam (com.bytedance.sdk.openadsdk.vpf.qam.qam$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/vpf/qam/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/vpf/qam/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(ILjava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/vpf/qam/nf;)V
.end method
