###### Class defpackage.l55 (l55)
.class public final Ll55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 4

    .line 1
    iput p3, p0, Ll55;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 21
    .line 22
    iput-object p2, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Ll55;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 7
    .line 8
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzls;->e:Lcom/google/android/gms/measurement/internal/zzls;

    .line 17
    .line 18
    filled-new-array {v0}, [Lcom/google/android/gms/measurement/internal/zzls;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoo;->R([Lcom/google/android/gms/measurement/internal/zzls;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v4, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v3}, Lno4;->c0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lar4;->d0()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v3, p0}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v1, Lyt;

    .line 40
    .line 41
    const/16 v2, 0x13

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lyt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    iget-object v1, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_35
    iget-object v0, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 55
    .line 56
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->d0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->l0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_35 .. :try_end_52} :catchall_5c

    .line 81
    .line 82
    .line 83
    :try_start_52
    iget-object p0, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 86
    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :catchall_59
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_63

    .line 93
    :catchall_5c
    move-exception v0

    .line 94
    iget-object p0, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :goto_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_52 .. :try_end_64} :catchall_59

    .line 101
    throw p0

    .line 102
    :pswitch_65
    iget-object v1, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_68
    iget-object v0, p0, Ll55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 106
    .line 107
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->a0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_68 .. :try_end_85} :catchall_8f

    .line 132
    .line 133
    .line 134
    :try_start_85
    iget-object p0, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 137
    .line 138
    .line 139
    monitor-exit v1

    .line 140
    return-void

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_96

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    iget-object p0, p0, Ll55;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :goto_96
    monitor-exit v1
    :try_end_97
    .catchall {:try_start_85 .. :try_end_97} :catchall_8c

    .line 152
    throw p0

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_65
        :pswitch_32
    .end packed-switch
.end method
