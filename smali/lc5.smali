###### Class defpackage.lc5 (lc5)
.class public final Llc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zztg;
.implements Lgf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzui;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzui;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llc5;->a:Lcom/google/android/gms/internal/measurement/zzui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget-object p0, p0, Llc5;->a:Lcom/google/android/gms/internal/measurement/zzui;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Loc5;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p0, v1}, Loc5;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    invoke-static {p0, v2, v0}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
