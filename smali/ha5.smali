###### Class defpackage.ha5 (ha5)
.class public final synthetic Lha5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lha5;->a:I

    iput-object p2, p0, Lha5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget v0, p0, Lha5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lha5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lsc5;

    .line 11
    .line 12
    iget-object p1, p1, Lsc5;->a:Lcom/google/android/gms/internal/measurement/zztp;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztp;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 15
    .line 16
    iget-object p0, p0, Lha5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 19
    .line 20
    sget-object v0, Lbi0;->a:Lbi0;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzuv;->a(Lcom/google/android/gms/internal/measurement/zzwy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    iget-object v0, p0, Lha5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzui;

    .line 30
    .line 31
    iget-object p0, p0, Lha5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lx2;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    invoke-static {v1}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/zzui;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzui;->h:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_30
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzui;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_38

    .line 52
    invoke-static {p1}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    .line 59
    throw p0

    .line 60
    :pswitch_3b
    iget-object v0, p0, Lha5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqe;

    .line 63
    .line 64
    iget-object p0, p0, Lha5;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqm;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Void;

    .line 69
    .line 70
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzqe;->d:Lw03;

    .line 71
    .line 72
    invoke-interface {p1}, Lw03;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmj;

    .line 77
    .line 78
    new-instance v1, Ltm4;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Ltm4;-><init>(Lcom/google/android/gms/internal/measurement/zzqe;Lcom/google/android/gms/internal/measurement/zzqm;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/zzmj;->b(Ltm4;)Lu;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_1a
    .end packed-switch
.end method
