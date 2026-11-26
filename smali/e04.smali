###### Class defpackage.e04 (e04)
.class public final Le04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr3;
.implements Lgs3;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lrz3;

.field public final b:Lg22;

.field public final c:Lvq3;

.field public final d:Lq20;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/Set;

.field public g:I

.field public h:Lxr3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Le04;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lrz3;Lg22;Lvq3;Lq20;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le04;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Le04;->a:Lrz3;

    .line 12
    .line 13
    iput-object p2, p0, Le04;->b:Lg22;

    .line 14
    .line 15
    iput-object p3, p0, Le04;->c:Lvq3;

    .line 16
    .line 17
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p1, p0, Le04;->f:Ljava/util/Set;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    iput p1, p0, Le04;->g:I

    .line 23
    .line 24
    iput-object p4, p0, Le04;->d:Lq20;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lxr3;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le04;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, Le04;->h:Lxr3;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
.end method

.method public final b(Lrw;)V
    .registers 5

    .line 1
    iget-object v0, p0, Le04;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Le04;->f:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, p1, Lrw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lup3;

    .line 14
    .line 15
    iget-object v2, v2, Lup3;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lrw;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lup3;

    .line 23
    .line 24
    iget p1, p1, Lup3;->h:I

    .line 25
    .line 26
    iput p1, p0, Le04;->g:I

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    .line 32
    throw p0
.end method
