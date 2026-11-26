###### Class defpackage.gt4 (gt4)
.class public final Lgt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgim;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzioz;

.field public final b:Lcom/google/android/gms/internal/ads/zzioz;

.field public final c:Lcom/google/android/gms/internal/ads/zzioz;

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzioz;ZJZZ)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 5
    .line 6
    iput-object p2, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 7
    .line 8
    iput-object p3, p0, Lgt4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgt4;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgt4;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lgt4;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lgt4;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B1()I
    .registers 1

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgoh;->B1()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgoh;->a(Landroid/content/Context;)Lb05;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgoh;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lb05;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgoh;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lb05;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgoh;->d(Landroid/view/InputEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgoh;->zza()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    iget-object v0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgoh;->B1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lgt4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 14
    .line 15
    sget-object v2, Llz4;->a:Llz4;

    .line 16
    .line 17
    const-class v3, Ljava/lang/Throwable;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_3d

    .line 21
    .line 22
    iget-boolean v0, p0, Lgt4;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3d

    .line 25
    .line 26
    iget-boolean v0, p0, Lgt4;->g:Z

    .line 27
    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_3d

    .line 31
    :cond_1e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqg;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqg;->zza()Lsz4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lb84;->B:Lb84;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lft4;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, p0, v3}, Lft4;-><init>(Lgt4;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3d
    :goto_3d
    iget-boolean v0, p0, Lgt4;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_6c

    .line 65
    .line 66
    iget-object v0, p0, Lgt4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lot4;

    .line 73
    .line 74
    invoke-virtual {v0}, Lot4;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lb84;->A:Lb84;

    .line 83
    .line 84
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lft4;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {v1, p0, v3}, Lft4;-><init>(Lgt4;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lft4;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v1, p0, v3}, Lft4;-><init>(Lgt4;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqg;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqg;->zza()Lsz4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lb84;->z:Lb84;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lft4;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v1, p0, v3}, Lft4;-><init>(Lgt4;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lsq4;

    .line 140
    .line 141
    invoke-direct {v1, p0, v4}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

###### Class defpackage.ft4 (ft4)
.class public final synthetic Lft4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgt4;


# direct methods
.method public synthetic constructor <init>(Lgt4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lft4;->a:I

    iput-object p1, p0, Lft4;->b:Lgt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    .line 1
    iget v0, p0, Lft4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lft4;->b:Lgt4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_44

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgoh;->zzb()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lnt4;

    .line 24
    .line 25
    iget-object p0, p0, Lgt4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgqg;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgqg;->zza()Lsz4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgoh;->zzb()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p0, p0, Lgt4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgoh;

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgoh;->zzb()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
