###### Class com.google.android.gms.internal.ads.zziw (com.google.android.gms.internal.ads.zziw)
.class public final Lcom/google/android/gms/internal/ads/zziw;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:[B

.field public final f:Ljava/net/DatagramPacket;

.field public g:Landroid/net/Uri;

.field public h:Ljava/net/DatagramSocket;

.field public i:Ljava/net/MulticastSocket;

.field public j:Ljava/net/InetAddress;

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x7d0

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->e:[B

    .line 10
    .line 11
    new-instance v2, Ljava/net/DatagramPacket;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3, v0}, Ljava/net/DatagramPacket;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zziw;->f:Ljava/net/DatagramPacket;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->g:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->i:Ljava/net/MulticastSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    :try_start_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 9
    .line 10
    if-eqz v2, :cond_f

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V

    .line 13
    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_10} :catch_10

    .line 17
    :catch_10
    :goto_10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->i:Ljava/net/MulticastSocket;

    .line 18
    .line 19
    :cond_12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 20
    .line 21
    if-eqz v1, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 27
    .line 28
    :cond_1b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zziw;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_29

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zziw;->k:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final L()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zziw;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(II[B)I
    .registers 6

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->f:Ljava/net/DatagramPacket;

    .line 8
    .line 9
    if-nez v0, :cond_2f

    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_11} :catch_26
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_11} :catch_1d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_2f

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    :try_start_1c
    throw p0
    :try_end_1d
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1d} :catch_26
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1d} :catch_1d

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zziv;

    .line 32
    .line 33
    const/16 p2, 0x7d1

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :catch_26
    move-exception p0

    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/zziv;

    .line 41
    .line 42
    const/16 p2, 0x7d2

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2f
    :goto_2f
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->e:[B

    .line 60
    .line 61
    invoke-static {v1, v0, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 65
    .line 66
    sub-int/2addr p1, p2

    .line 67
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    .line 68
    .line 69
    return p2
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzia;)J
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->g:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->g:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->d(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 26
    .line 27
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3a

    .line 41
    .line 42
    new-instance v1, Ljava/net/MulticastSocket;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->i:Ljava/net/MulticastSocket;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->j:Ljava/net/InetAddress;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->i:Ljava/net/MulticastSocket;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :cond_3a
    new-instance v1, Ljava/net/DatagramSocket;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 65
    .line 66
    :goto_41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->h:Ljava/net/DatagramSocket;

    .line 67
    .line 68
    const/16 v1, 0x1f40

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_48} :catch_5a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_48} :catch_51

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zziw;->k:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, -0x1

    .line 80
    .line 81
    return-wide p0

    .line 82
    :catch_51
    move-exception p0

    .line 83
    new-instance p1, Lcom/google/android/gms/internal/ads/zziv;

    .line 84
    .line 85
    const/16 v0, 0x7d1

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    new-instance p1, Lcom/google/android/gms/internal/ads/zziv;

    .line 93
    .line 94
    const/16 v0, 0x7d6

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method
