###### Class com.google.android.gms.internal.ads.zzhn (com.google.android.gms.internal.ads.zzhn)
.class public final Lcom/google/android/gms/internal/ads/zzhn;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/res/AssetManager;

.field public f:Landroid/net/Uri;

.field public g:Ljava/io/InputStream;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhn;->e:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->f:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_e
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :catchall_c
    move-exception v2

    .line 14
    goto :goto_24

    .line 15
    :catch_e
    move-exception v2

    .line 16
    goto :goto_1c

    .line 17
    :cond_10
    :goto_10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->i:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :goto_1c
    :try_start_1c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhm;

    .line 30
    .line 31
    const/16 v4, 0x7d0

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 34
    .line 35
    .line 36
    throw v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_c

    .line 37
    :goto_24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->i:Z

    .line 40
    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->i:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 47
    .line 48
    .line 49
    :goto_30
    throw v2
.end method

.method public final L()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhn;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(II[B)I
    .registers 12

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_3b

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    if-eqz v2, :cond_19

    .line 19
    .line 20
    int-to-long v6, p2

    .line 21
    :try_start_14
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p2, v0

    .line 26
    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_21} :catch_32

    .line 34
    if-ne p1, v3, :cond_24

    .line 35
    .line 36
    goto :goto_3b

    .line 37
    :cond_24
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 38
    .line 39
    cmp-long v0, p2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    sub-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_32
    move-exception p0

    .line 52
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhm;

    .line 53
    .line 54
    const/16 p2, 0x7d0

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3b
    :goto_3b
    return v3
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzia;)J
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->f:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_6b

    .line 12
    .line 13
    const-string v3, "/android_asset/"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1d

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_29

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    goto :goto_6c

    .line 30
    :cond_1d
    const-string v3, "/"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_29

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    :goto_29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->d(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhn;->e:Landroid/content/res/AssetManager;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 52
    .line 53
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    cmp-long v1, v5, v3

    .line 60
    .line 61
    if-ltz v1, :cond_63

    .line 62
    .line 63
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzia;->d:J

    .line 64
    .line 65
    const-wide/16 v3, -0x1

    .line 66
    .line 67
    cmp-long v5, v1, v3

    .line 68
    .line 69
    if-eqz v5, :cond_49

    .line 70
    .line 71
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 72
    .line 73
    goto :goto_5b

    .line 74
    :cond_49
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->g:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 82
    .line 83
    const-wide/32 v5, 0x7fffffff

    .line 84
    .line 85
    .line 86
    cmp-long v1, v1, v5

    .line 87
    .line 88
    if-nez v1, :cond_5b

    .line 89
    .line 90
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J
    :try_end_5b
    .catch Lcom/google/android/gms/internal/ads/zzhm; {:try_start_1 .. :try_end_5b} :catch_7b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5b} :catch_1b

    .line 91
    .line 92
    :cond_5b
    :goto_5b
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhn;->i:Z

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 95
    .line 96
    .line 97
    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/zzhn;->h:J

    .line 98
    .line 99
    return-wide p0

    .line 100
    :cond_63
    :try_start_63
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhm;

    .line 101
    .line 102
    const/16 p1, 0x7d8

    .line 103
    .line 104
    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6b
    throw v2
    :try_end_6c
    .catch Lcom/google/android/gms/internal/ads/zzhm; {:try_start_63 .. :try_end_6c} :catch_7b
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6c} :catch_1b

    .line 109
    :goto_6c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhm;

    .line 110
    .line 111
    instance-of v1, p0, Ljava/io/FileNotFoundException;

    .line 112
    .line 113
    if-eq v0, v1, :cond_75

    .line 114
    .line 115
    const/16 v0, 0x7d0

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/16 v0, 0x7d5

    .line 119
    .line 120
    :goto_77
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :catch_7b
    move-exception p0

    .line 125
    throw p0
.end method
