###### Class com.google.android.gms.internal.ads.zzgbh (com.google.android.gms.internal.ads.zzgbh)
.class public final Lcom/google/android/gms/internal/ads/zzgbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbfc;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public e:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbfc;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbh;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgbh;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgbh;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgbh;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbh;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_58

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbh;->d:Ljava/io/File;

    .line 7
    .line 8
    :try_start_7
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_51
    .catchall {:try_start_7 .. :try_end_c} :catchall_4c

    .line 11
    .line 12
    .line 13
    :try_start_c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    :goto_15
    new-array v4, v3, [B

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_19
    if-ge v6, v3, :cond_29

    .line 27
    .line 28
    sub-int v7, v3, v6

    .line 29
    .line 30
    invoke-virtual {v2, v4, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, -0x1

    .line 35
    if-ne v7, v8, :cond_25

    .line 36
    .line 37
    goto :goto_29

    .line 38
    :cond_25
    add-int/2addr v6, v7

    .line 39
    goto :goto_19

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    :goto_29
    if-nez v6, :cond_2d

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lv25;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_31
    if-nez v4, :cond_3f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzifx;->E(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzifx;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_3b} :catch_52
    .catchall {:try_start_c .. :try_end_3b} :catchall_27

    .line 60
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_56

    .line 64
    :cond_3f
    :try_start_3f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/2addr v3, v3

    .line 68
    const/16 v4, 0x2000

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_49} :catch_52
    .catchall {:try_start_3f .. :try_end_49} :catchall_27

    .line 74
    goto :goto_15

    .line 75
    :goto_4a
    move-object v1, v2

    .line 76
    goto :goto_4d

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    :goto_4d
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catch_51
    move-object v2, v1

    .line 83
    :catch_52
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :goto_56
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbh;->e:[B

    .line 88
    .line 89
    :cond_58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgbh;->e:[B

    .line 90
    .line 91
    if-nez p0, :cond_5d

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5d
    array-length v0, p0

    .line 95
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
