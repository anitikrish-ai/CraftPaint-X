###### Class defpackage.so1 (so1)
.class public final Lso1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/ads/zzgwr;


# static fields
.field public static c:Lso1;

.field public static final d:Lso1;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lso1;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lso1;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lso1;->d:Lso1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 10
    iput p2, p0, Lso1;->a:I

    iput p1, p0, Lso1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznv;I)V
    .registers 3

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lso1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lso1;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized d()Lso1;
    .registers 4

    .line 1
    const-class v0, Lso1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lso1;->c:Lso1;

    .line 5
    .line 6
    if-nez v1, :cond_13

    .line 7
    .line 8
    new-instance v1, Lso1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lso1;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lso1;->c:Lso1;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    goto :goto_17

    .line 20
    :cond_13
    :goto_13
    sget-object v1, Lso1;->c:Lso1;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_11

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_17
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_11

    .line 25
    throw v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "WM-"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-lt v0, v2, :cond_1d

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget p0, p0, Lso1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_c

    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p0, v0, :cond_c

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, p1, p0

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lso1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 7
    .line 8
    iget p0, p0, Lso1;->b:I

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zznx;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 15
    .line 16
    iget p0, p0, Lso1;->b:I

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->s4(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x4
        :pswitch_d
    .end packed-switch
.end method

.method public varargs c([Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget p0, p0, Lso1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-gt p0, v0, :cond_c

    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p0, v0, :cond_c

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, p1, p0

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget p0, p0, Lso1;->b:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_29

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_26

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-eq p0, v0, :cond_23

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p0, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    if-eq p0, v0, :cond_1d

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-eq p0, v0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    const/16 p0, 0xf

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1d
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :cond_23
    const/16 p0, 0xc

    .line 37
    .line 38
    return p0

    .line 39
    :cond_26
    const/16 p0, 0xb

    .line 40
    .line 41
    return p0

    .line 42
    :cond_29
    const/16 p0, 0xa

    .line 43
    .line 44
    return p0
.end method

.method public varargs f([Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget p0, p0, Lso1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p0, v0, :cond_c

    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p0, v0, :cond_c

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, p1, p0

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public varargs h([Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget p0, p0, Lso1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-gt p0, v0, :cond_c

    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p0, v0, :cond_c

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, p1, p0

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lso1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "AspectRatio{value="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lso1;->b:I

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lzn0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    iget p0, p0, Lso1;->b:I

    .line 4
    .line 5
    const-string v1, "ExoPlayer:MediaCodecQueueingThread:"

    .line 6
    .line 7
    invoke-static {p0, v1}, Luc5;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
