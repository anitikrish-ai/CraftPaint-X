###### Class defpackage.ec5 (ec5)
.class public final synthetic Lec5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzto;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;ILjava/util/ArrayList;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lec5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lec5;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 8
    .line 9
    iput p2, p0, Lec5;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lec5;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;Ljava/util/ArrayList;I)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lec5;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5;->b:Lcom/google/android/gms/internal/measurement/zzto;

    iput-object p2, p0, Lec5;->c:Ljava/util/ArrayList;

    iput p3, p0, Lec5;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    .line 1
    iget v0, p0, Lec5;->a:I

    .line 2
    .line 3
    iget v1, p0, Lec5;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lec5;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lec5;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_7c

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 14
    .line 15
    invoke-static {v2}, Lvb1;->r(Ljava/lang/Iterable;)Lvb1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lm12;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v4, Lm12;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, v4, Lm12;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput v1, v4, Lm12;->a:I

    .line 29
    .line 30
    iput-object v2, v4, Lm12;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzxa;->a(Lgf;)Lcom/google/android/gms/internal/measurement/zzwx;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzto;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v1, Lsz;

    .line 39
    .line 40
    invoke-direct {v1, v0, v3}, Lsz;-><init>(Lnb1;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lrz;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1, p0}, Lrz;-><init>(Lsz;Lcom/google/android/gms/internal/measurement/zzwx;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lsz;->n:Lrz;

    .line 49
    .line 50
    invoke-virtual {v1}, Lsz;->t()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_35
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    move v0, v3

    .line 60
    :goto_3b
    if-ge v0, v1, :cond_61

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/concurrent/Future;

    .line 67
    .line 68
    invoke-static {v4}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5e

    .line 79
    .line 80
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzto;->a:Lvb1;

    .line 81
    .line 82
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/google/android/gms/internal/measurement/zztj;

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zztj;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5e
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_3b

    .line 98
    :cond_61
    invoke-static {p1}, Lvb1;->r(Ljava/lang/Iterable;)Lvb1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lqs;

    .line 103
    .line 104
    invoke-direct {p1, v3}, Lqs;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lsz;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, p0, v1}, Lsz;-><init>(Lnb1;Z)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lrz;

    .line 114
    .line 115
    invoke-direct {p0, v0, p1}, Lrz;-><init>(Lsz;Ljava/util/concurrent/Callable;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lsz;->n:Lrz;

    .line 119
    .line 120
    invoke-virtual {v0}, Lsz;->t()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
