###### Class defpackage.jy2 (jy2)
.class public abstract Ljy2;
.super Lkh2;
.source "SourceFile"


# instance fields
.field private mListener:Lfi2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfi2;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lfi2;Lei2;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lkh2;-><init>(ILjava/lang/String;Lei2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljy2;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljy2;->mListener:Lfi2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 3

    .line 1
    invoke-super {p0}, Lkh2;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljy2;->mLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    iput-object v1, p0, Ljy2;->mListener:Lfi2;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    .line 14
    throw p0
.end method

.method public bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .registers 2

    .line 16
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljy2;->deliverResponse(Ljava/lang/String;)V

    return-void
.end method

.method public deliverResponse(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljy2;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Ljy2;->mListener:Lfi2;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lfi2;->onResponse(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    .line 15
    throw p0
.end method
