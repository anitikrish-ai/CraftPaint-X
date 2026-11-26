###### Class defpackage.np3 (np3)
.class public final Lnp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkt3;

.field public final b:Lvp3;

.field public final c:Loj2;

.field public final d:I

.field public final e:Lig;

.field public final f:Lys3;

.field public final g:J

.field public final h:J

.field public final i:D

.field public j:Lyp3;

.field public k:Ljava/util/Map;

.field public l:Z


# direct methods
.method public constructor <init>(Lst3;ILig;JD)V
    .registers 14

    .line 1
    iget-object v0, p1, Lst3;->a:Lvp3;

    .line 2
    .line 3
    iget-object v1, p1, Lst3;->b:Lsp2;

    .line 4
    .line 5
    iget-object v2, v1, Lsp2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Loj2;

    .line 8
    .line 9
    iget-object v1, v1, Lsp2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkt3;

    .line 12
    .line 13
    iget-object v3, p1, Lst3;->f:Lys3;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_f
    iget-wide v4, p1, Lst3;->g:J
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_28

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lnp3;->c:Loj2;

    .line 23
    .line 24
    iput-object v1, p0, Lnp3;->a:Lkt3;

    .line 25
    .line 26
    iput-object v0, p0, Lnp3;->b:Lvp3;

    .line 27
    .line 28
    iput p2, p0, Lnp3;->d:I

    .line 29
    .line 30
    iput-object p3, p0, Lnp3;->e:Lig;

    .line 31
    .line 32
    iput-object v3, p0, Lnp3;->f:Lys3;

    .line 33
    .line 34
    iput-wide p4, p0, Lnp3;->g:J

    .line 35
    .line 36
    iput-wide v4, p0, Lnp3;->h:J

    .line 37
    .line 38
    iput-wide p6, p0, Lnp3;->i:D

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    monitor-exit p1

    .line 43
    throw p0
.end method
