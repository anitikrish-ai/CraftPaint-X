###### Class defpackage.s20 (s20)
.class public final Ls20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt20;


# direct methods
.method public constructor <init>(Lt20;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls20;->a:Lt20;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Ls20;->a:Lt20;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, v0, Lt20;->d:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_d

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    iget-object p0, p0, Ls20;->a:Lt20;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt20;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw p0
.end method
