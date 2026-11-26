###### Class com.inmobi.media.K5 (com.inmobi.media.K5)
.class public final Lcom/inmobi/media/K5;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V
    .registers 13

    .line 1
    const-string v1, "CustomView"

    .line 2
    .line 3
    const-string v0, "null drawable id while creating button - "

    .line 4
    .line 5
    const-string v2, "new customView - "

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-byte p2, p0, Lcom/inmobi/media/K5;->a:B

    .line 14
    .line 15
    iput-object p3, p0, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    .line 16
    .line 17
    if-nez p2, :cond_16

    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    :goto_14
    move v5, p1

    .line 22
    goto :goto_2e

    .line 23
    :cond_16
    const/4 p1, 0x2

    .line 24
    if-ne p2, p1, :cond_1a

    .line 25
    .line 26
    goto :goto_29

    .line 27
    :cond_1a
    const/4 p1, 0x3

    .line 28
    if-ne p2, p1, :cond_1e

    .line 29
    .line 30
    goto :goto_29

    .line 31
    :cond_1e
    const/4 p1, 0x4

    .line 32
    if-ne p2, p1, :cond_22

    .line 33
    .line 34
    goto :goto_29

    .line 35
    :cond_22
    const/4 p1, 0x5

    .line 36
    if-ne p2, p1, :cond_26

    .line 37
    .line 38
    goto :goto_29

    .line 39
    :cond_26
    const/4 p1, 0x6

    .line 40
    if-ne p2, p1, :cond_2c

    .line 41
    .line 42
    :goto_29
    const/16 p1, 0x1e

    .line 43
    .line 44
    goto :goto_14

    .line 45
    :cond_2c
    const/4 p1, 0x0

    .line 46
    goto :goto_14

    .line 47
    :goto_2e
    :try_start_2e
    invoke-static {p2}, Lcom/inmobi/media/K5;->a(B)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5e

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_38} :catch_5b

    .line 57
    move v6, v5

    .line 58
    move v7, v5

    .line 59
    move v8, v5

    .line 60
    move-object v3, p0

    .line 61
    :try_start_3c
    invoke-virtual/range {v3 .. v8}, Lcom/inmobi/media/K5;->a(IIIII)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_72

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " created"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p3, Lcom/inmobi/media/Z9;

    .line 84
    .line 85
    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_58
    move-exception v0

    .line 90
    :goto_59
    move-object p0, v0

    .line 91
    goto :goto_73

    .line 92
    :catch_5b
    move-exception v0

    .line 93
    move-object v3, p0

    .line 94
    goto :goto_59

    .line 95
    :cond_5e
    move-object v3, p0

    .line 96
    if-eqz p3, :cond_72

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p3, Lcom/inmobi/media/Z9;

    .line 111
    .line 112
    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_72} :catch_58

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :goto_73
    iget-object p1, v3, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    .line 117
    .line 118
    if-eqz p1, :cond_7e

    .line 119
    .line 120
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 121
    .line 122
    const-string p2, "exception while building customView"

    .line 123
    .line 124
    invoke-virtual {p1, v1, p2, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    sget-object p1, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static a(B)Ljava/lang/Integer;
    .registers 2

    .line 1
    if-nez p0, :cond_9

    .line 2
    .line 3
    sget p0, Lcom/inmobi/ads/R$drawable;->im_close_button:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_13

    .line 12
    .line 13
    sget p0, Lcom/inmobi/ads/R$drawable;->im_close_transparent:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_1d

    .line 22
    .line 23
    sget p0, Lcom/inmobi/ads/R$drawable;->im_close_icon:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_27

    .line 32
    .line 33
    sget p0, Lcom/inmobi/ads/R$drawable;->im_refresh:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_27
    const/4 v0, 0x4

    .line 41
    if-ne p0, v0, :cond_31

    .line 42
    .line 43
    sget p0, Lcom/inmobi/ads/R$drawable;->im_back:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    const/4 v0, 0x5

    .line 51
    if-ne p0, v0, :cond_3b

    .line 52
    .line 53
    sget p0, Lcom/inmobi/ads/R$drawable;->im_forward_active:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3b
    const/4 v0, 0x6

    .line 61
    if-ne p0, v0, :cond_45

    .line 62
    .line 63
    sget p0, Lcom/inmobi/ads/R$drawable;->im_forward_inactive:I

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    const/16 v0, 0x9

    .line 71
    .line 72
    if-ne p0, v0, :cond_50

    .line 73
    .line 74
    sget p0, Lcom/inmobi/ads/R$drawable;->im_mute:I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_50
    const/16 v0, 0xa

    .line 82
    .line 83
    if-ne p0, v0, :cond_5b

    .line 84
    .line 85
    sget p0, Lcom/inmobi/ads/R$drawable;->im_unmute:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5b
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/K5;IIIILandroid/graphics/drawable/Drawable;)V
    .registers 6

    if-nez p5, :cond_18

    .line 103
    iget-object p1, p0, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_17

    iget-byte p0, p0, Lcom/inmobi/media/K5;->a:B

    const-string p2, "drawable for "

    const-string p3, " is null"

    .line 104
    invoke-static {p0, p2, p3}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 105
    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "CustomView"

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void

    .line 106
    :cond_18
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V
    .registers 6

    .line 109
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(IIIII)V
    .registers 16

    .line 94
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->y()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 97
    new-instance v1, Lpi1;

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lpi1;-><init>(Lcom/inmobi/media/K5;IIII)V

    .line 98
    sget-object p0, Lcom/inmobi/media/P6;->e:Lvj1;

    invoke-interface {p0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Wc;

    .line 99
    iget-object p0, p0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    .line 100
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    return-void

    :cond_2f
    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 101
    sget-object p0, Lcom/inmobi/media/ma;->e:Lc60;

    move v7, v5

    move v5, v3

    move-object v3, v2

    .line 102
    new-instance v2, Lcom/inmobi/media/J5;

    const/4 v9, 0x0

    move v8, v6

    move v6, v4

    move v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/inmobi/media/J5;-><init>(Lcom/inmobi/media/K5;IIIIILd50;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p0, p1, v2, p2}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;IIII)V
    .registers 13

    .line 108
    new-instance v0, Loi1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Loi1;-><init>(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

###### Class defpackage.oi1 (oi1)
.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/K5;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->a:Lcom/inmobi/media/K5;

    iput-object p2, p0, Loi1;->b:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Loi1;->c:I

    iput p4, p0, Loi1;->d:I

    iput p5, p0, Loi1;->e:I

    iput p6, p0, Loi1;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v4, p0, Loi1;->e:I

    iget v5, p0, Loi1;->f:I

    iget-object v0, p0, Loi1;->a:Lcom/inmobi/media/K5;

    iget-object v1, p0, Loi1;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Loi1;->c:I

    iget v3, p0, Loi1;->d:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/K5;->a(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method

###### Class defpackage.pi1 (pi1)
.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/K5;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/K5;IIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi1;->a:Lcom/inmobi/media/K5;

    iput p2, p0, Lpi1;->b:I

    iput p3, p0, Lpi1;->c:I

    iput p4, p0, Lpi1;->d:I

    iput p5, p0, Lpi1;->e:I

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .registers 8

    .line 1
    iget v3, p0, Lpi1;->d:I

    iget v4, p0, Lpi1;->e:I

    iget-object v0, p0, Lpi1;->a:Lcom/inmobi/media/K5;

    iget v1, p0, Lpi1;->b:I

    iget v2, p0, Lpi1;->c:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/K5;->a(Lcom/inmobi/media/K5;IIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
