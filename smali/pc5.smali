###### Class defpackage.pc5 (pc5)
.class public final synthetic Lpc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Lpc5;->a:I

    iput-object p2, p0, Lpc5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpc5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpc5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    .line 1
    iget v0, p0, Lpc5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpc5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/measurement/zztp;

    .line 9
    .line 10
    iget-object v0, p0, Lpc5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 13
    .line 14
    iget-object p0, p0, Lpc5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztp;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzuv;->a(Lcom/google/android/gms/internal/measurement/zzwy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    iget-object v0, p0, Lpc5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzui;

    .line 28
    .line 29
    iget-object v1, p0, Lpc5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lx2;

    .line 32
    .line 33
    iget-object p0, p0, Lpc5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lx2;

    .line 36
    .line 37
    invoke-static {v1}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_37

    .line 50
    .line 51
    invoke-static {p1}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_52

    .line 56
    :cond_37
    new-instance p1, Lha5;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {p1, v1, v0, p0}, Lha5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 69
    .line 70
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 74
    .line 75
    invoke-static {p0, v2, p1}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzui;->h:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_51
    monitor-exit p1

    .line 83
    :goto_52
    return-object p0

    .line 84
    :catchall_53
    move-exception p0

    .line 85
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_53

    .line 86
    throw p0

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
