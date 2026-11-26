###### Class defpackage.ed2 (ed2)
.class public final Led2;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Lg62;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Led2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, Led2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Led2;->c:Lg62;

    .line 7
    .line 8
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lws2;

    .line 11
    .line 12
    iput-object p1, v0, Lws2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lji;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_13
    iget p0, v0, Lji;->a:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    iput p0, v0, Lji;->a:I

    .line 25
    .line 26
    if-gtz p0, :cond_24

    .line 27
    .line 28
    iget-object p0, v0, Lji;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lpz4;

    .line 31
    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Lpz4;->run()V
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_26

    .line 35
    .line 36
    .line 37
    :cond_24
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    .line 41
    throw p0

    .line 42
    :pswitch_29
    iget-object p0, p0, Led2;->c:Lg62;

    .line 43
    .line 44
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lws2;

    .line 47
    .line 48
    iput-object p1, v0, Lws2;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lji;

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_36
    iget p1, p0, Lji;->a:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lji;->a:I

    .line 60
    .line 61
    if-gtz p1, :cond_47

    .line 62
    .line 63
    iget-object p1, p0, Lji;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lpz4;

    .line 66
    .line 67
    if-eqz p1, :cond_47

    .line 68
    .line 69
    invoke-virtual {p1}, Lpz4;->run()V
    :try_end_47
    .catchall {:try_start_36 .. :try_end_47} :catchall_49

    .line 70
    .line 71
    .line 72
    :cond_47
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_49
    move-exception p1

    .line 75
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    .line 76
    throw p1

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .registers 4

    .line 1
    iget v0, p0, Led2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Led2;->c:Lg62;

    .line 7
    .line 8
    iget-object p0, p0, Led2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/ads/query/QueryInfo;->a:Lcom/google/android/gms/ads/internal/client/zzex;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzex;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lg62;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lws2;

    .line 17
    .line 18
    iget-object v1, v1, Lws2;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lg62;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lji;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_1c
    iget p0, v0, Lji;->a:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    iput p0, v0, Lji;->a:I

    .line 34
    .line 35
    if-gtz p0, :cond_2d

    .line 36
    .line 37
    iget-object p0, v0, Lji;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lpz4;

    .line 40
    .line 41
    if-eqz p0, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0}, Lpz4;->run()V
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_2f

    .line 44
    .line 45
    .line 46
    :cond_2d
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    .line 50
    throw p0

    .line 51
    :pswitch_32
    iget-object v0, p0, Led2;->c:Lg62;

    .line 52
    .line 53
    iget-object p0, p0, Led2;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/gms/ads/query/QueryInfo;->a:Lcom/google/android/gms/ads/internal/client/zzex;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzex;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lg62;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lws2;

    .line 62
    .line 63
    iget-object v1, v1, Lws2;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lg62;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lji;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_48
    iget p1, p0, Lji;->a:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    iput p1, p0, Lji;->a:I

    .line 78
    .line 79
    if-gtz p1, :cond_59

    .line 80
    .line 81
    iget-object p1, p0, Lji;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lpz4;

    .line 84
    .line 85
    if-eqz p1, :cond_59

    .line 86
    .line 87
    invoke-virtual {p1}, Lpz4;->run()V
    :try_end_59
    .catchall {:try_start_48 .. :try_end_59} :catchall_5b

    .line 88
    .line 89
    .line 90
    :cond_59
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_5b
    move-exception p1

    .line 93
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    .line 94
    throw p1

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
