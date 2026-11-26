###### Class defpackage.so (so)
.class public final Lso;
.super La0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/Thread;

.field public final g:Llo0;


# direct methods
.method public constructor <init>(Lr50;Ljava/lang/Thread;Llo0;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, La0;-><init>(Lr50;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lso;->f:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lso;->g:Llo0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lso;->f:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_f

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
