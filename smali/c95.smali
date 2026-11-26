###### Class defpackage.c95 (c95)
.class public final synthetic Lc95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lc95;->a:I

    iput-object p1, p0, Lc95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget v0, p0, Lc95;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc95;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_94

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/IOException;

    .line 9
    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_f
    check-cast p0, Lcom/google/android/gms/internal/measurement/zztp;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzth;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zztp;->e:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzvm;->a()Lt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Lf95;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf95;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/internal/measurement/zztj;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zztj;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Void;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->e:Lw03;

    .line 52
    .line 53
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    invoke-static {p0}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 65
    .line 66
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lkb4;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, v1, p0, p1}, Lkb4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lt93;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lt93;-><init>(Ljava/util/concurrent/Callable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljy1;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5c
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 94
    .line 95
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 96
    .line 97
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzmk;->a:I

    .line 98
    .line 99
    const/16 v0, 0x733d

    .line 100
    .line 101
    if-eq p1, v0, :cond_86

    .line 102
    .line 103
    const/16 v0, 0x7361

    .line 104
    .line 105
    if-eq p1, v0, :cond_86

    .line 106
    .line 107
    const/16 v0, 0x7362

    .line 108
    .line 109
    if-eq p1, v0, :cond_86

    .line 110
    .line 111
    const/16 v0, 0x7363

    .line 112
    .line 113
    if-eq p1, v0, :cond_86

    .line 114
    .line 115
    const/16 v0, 0x7364

    .line 116
    .line 117
    if-eq p1, v0, :cond_86

    .line 118
    .line 119
    const/16 v0, 0x7365

    .line 120
    .line 121
    if-eq p1, v0, :cond_86

    .line 122
    .line 123
    const/16 v0, 0x7366

    .line 124
    .line 125
    if-eq p1, v0, :cond_86

    .line 126
    .line 127
    const/16 v0, 0x7367

    .line 128
    .line 129
    if-eq p1, v0, :cond_86

    .line 130
    .line 131
    const/16 v0, 0x7368

    .line 132
    .line 133
    if-ne p1, v0, :cond_91

    .line 134
    .line 135
    :cond_86
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_91

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpg;->b()V

    .line 144
    .line 145
    .line 146
    :cond_91
    sget-object p0, Llb1;->b:Llb1;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_3f
        :pswitch_2e
        :pswitch_25
        :pswitch_1a
        :pswitch_f
    .end packed-switch
.end method
