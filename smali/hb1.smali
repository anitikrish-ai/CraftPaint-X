###### Class defpackage.hb1 (hb1)
.class public final Lhb1;
.super Lkh2;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Lfi2;

.field public final f:Landroid/graphics/Bitmap$Config;

.field public final g:I

.field public final h:I

.field public final i:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb1;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfi2;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lei2;)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p7}, Lkh2;-><init>(ILjava/lang/String;Lei2;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhb1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lue0;

    .line 13
    .line 14
    const/4 p7, 0x2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-direct {p1, v1, p7, v0}, Lue0;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkh2;->setRetryPolicy(Lsi2;)Lkh2;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lhb1;->e:Lfi2;

    .line 26
    .line 27
    iput-object p6, p0, Lhb1;->f:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    iput p3, p0, Lhb1;->g:I

    .line 30
    .line 31
    iput p4, p0, Lhb1;->h:I

    .line 32
    .line 33
    iput-object p5, p0, Lhb1;->i:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    return-void
.end method

.method public static c(IIIILandroid/widget/ImageView$ScaleType;)I
    .registers 9

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    goto :goto_b

    .line 6
    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    if-ne p4, v0, :cond_c

    .line 9
    .line 10
    if-nez p0, :cond_32

    .line 11
    .line 12
    :goto_b
    return p2

    .line 13
    :cond_c
    if-nez p0, :cond_15

    .line 14
    .line 15
    int-to-double p0, p1

    .line 16
    int-to-double p3, p3

    .line 17
    div-double/2addr p0, p3

    .line 18
    int-to-double p2, p2

    .line 19
    mul-double/2addr p2, p0

    .line 20
    double-to-int p0, p2

    .line 21
    return p0

    .line 22
    :cond_15
    if-nez p1, :cond_18

    .line 23
    .line 24
    goto :goto_32

    .line 25
    :cond_18
    int-to-double v0, p3

    .line 26
    int-to-double p2, p2

    .line 27
    div-double/2addr v0, p2

    .line 28
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    if-ne p4, p2, :cond_29

    .line 31
    .line 32
    int-to-double p2, p0

    .line 33
    mul-double/2addr p2, v0

    .line 34
    int-to-double v2, p1

    .line 35
    cmpg-double p1, p2, v2

    .line 36
    .line 37
    if-gez p1, :cond_32

    .line 38
    .line 39
    div-double/2addr v2, v0

    .line 40
    double-to-int p0, v2

    .line 41
    return p0

    .line 42
    :cond_29
    int-to-double p2, p0

    .line 43
    mul-double/2addr p2, v0

    .line 44
    int-to-double v2, p1

    .line 45
    cmpl-double p1, p2, v2

    .line 46
    .line 47
    if-lez p1, :cond_32

    .line 48
    .line 49
    div-double/2addr v2, v0

    .line 50
    double-to-int p0, v2

    .line 51
    :cond_32
    :goto_32
    return p0
.end method


# virtual methods
.method public final b(Lg12;)Lhi2;
    .registers 15

    .line 1
    iget-object v0, p1, Lg12;->b:[B

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lhb1;->h:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget v4, p0, Lhb1;->g:I

    .line 12
    .line 13
    if-nez v4, :cond_1a

    .line 14
    .line 15
    if-nez v2, :cond_1a

    .line 16
    .line 17
    iget-object p0, p0, Lhb1;->f:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    iput-object p0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    array-length p0, v0

    .line 22
    invoke-static {v0, v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_66

    .line 27
    :cond_1a
    const/4 v5, 0x1

    .line 28
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    invoke-static {v0, v3, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35
    .line 36
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 37
    .line 38
    iget-object p0, p0, Lhb1;->i:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-static {v4, v2, v6, v7, p0}, Lhb1;->c(IIIILandroid/widget/ImageView$ScaleType;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-static {v2, v4, v7, v6, p0}, Lhb1;->c(IIIILandroid/widget/ImageView$ScaleType;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    int-to-double v9, v6

    .line 51
    int-to-double v11, v8

    .line 52
    div-double/2addr v9, v11

    .line 53
    int-to-double v6, v7

    .line 54
    int-to-double v11, p0

    .line 55
    div-double/2addr v6, v11

    .line 56
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    :goto_3d
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v4, v2

    .line 65
    float-to-double v9, v4

    .line 66
    cmpg-double v9, v9, v6

    .line 67
    .line 68
    if-gtz v9, :cond_47

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_3d

    .line 72
    :cond_47
    float-to-int v2, v2

    .line 73
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    invoke-static {v0, v3, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_65

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gt v1, v8, :cond_5d

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-le v1, p0, :cond_65

    .line 93
    .line 94
    :cond_5d
    invoke-static {v0, v8, p0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move-object p0, v0

    .line 103
    :goto_66
    if-nez p0, :cond_73

    .line 104
    .line 105
    new-instance p0, Lcom/android/volley/ParseError;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/android/volley/VolleyError;-><init>(Lg12;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lhi2;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lhi2;-><init>(Lcom/android/volley/VolleyError;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_73
    invoke-static {p1}, Lj80;->p(Lg12;)Lwr;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lhi2;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lhi2;-><init>(Ljava/lang/Object;Lwr;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final cancel()V
    .registers 3

    .line 1
    invoke-super {p0}, Lkh2;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhb1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    iput-object v1, p0, Lhb1;->e:Lfi2;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    .line 14
    throw p0
.end method

.method public final deliverResponse(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lhb1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p0, p0, Lhb1;->e:Lfi2;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_e

    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lfi2;->onResponse(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw p0
.end method

.method public final getPriority()Lih2;
    .registers 1

    .line 1
    sget-object p0, Lih2;->a:Lih2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parseNetworkResponse(Lg12;)Lhi2;
    .registers 5

    .line 1
    sget-object v0, Lhb1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lhb1;->b(Lg12;)Lhi2;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_7} :catch_b
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    .line 8
    :try_start_7
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_2c

    .line 12
    :catch_b
    move-exception v1

    .line 13
    const-string v2, "Caught OOM for %d byte image, url=%s"

    .line 14
    .line 15
    iget-object p1, p1, Lg12;->b:[B

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lkh2;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/android/volley/ParseError;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lhi2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lhi2;-><init>(Lcom/android/volley/VolleyError;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p1

    .line 45
    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_9

    .line 46
    throw p0
.end method
