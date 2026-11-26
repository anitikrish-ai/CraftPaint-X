###### Class defpackage.i (i)
.class public final Li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcl2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lk;


# direct methods
.method public constructor <init>(Lk;JJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li;->c:Lk;

    .line 5
    .line 6
    iput-wide p2, p0, Li;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Li;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/channels/WritableByteChannel;)V
    .registers 10

    .line 1
    iget-object v0, p0, Li;->c:Lk;

    .line 2
    .line 3
    iget-object v1, v0, Lk;->i:Llt0;

    .line 4
    .line 5
    iget-wide v3, p0, Li;->a:J

    .line 6
    .line 7
    iget-wide v5, p0, Li;->b:J

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_9
    iget-object v2, v1, Llt0;->a:Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    move-object v7, p1

    .line 13
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_11

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    :try_start_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_11

    .line 21
    throw p0
.end method

.method public final getSize()J
    .registers 3

    .line 1
    iget-wide v0, p0, Li;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
