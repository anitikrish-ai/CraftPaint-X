###### Class defpackage.o42 (o42)
.class public final Lo42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub2;
.implements Lkg0;


# static fields
.field public static final c:Lb02;

.field public static final d:Lj10;


# instance fields
.field public a:Lig0;

.field public volatile b:Lub2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo42;->c:Lb02;

    .line 9
    .line 10
    new-instance v0, Lj10;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo42;->d:Lj10;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb02;Lub2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo42;->a:Lig0;

    .line 5
    .line 6
    iput-object p2, p0, Lo42;->b:Lub2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lig0;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lo42;->b:Lub2;

    .line 2
    .line 3
    sget-object v1, Lo42;->d:Lj10;

    .line 4
    .line 5
    if-eq v0, v1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lig0;->e(Lub2;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    monitor-enter p0

    .line 12
    :try_start_b
    iget-object v0, p0, Lo42;->b:Lub2;

    .line 13
    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    iget-object v1, p0, Lo42;->a:Lig0;

    .line 19
    .line 20
    new-instance v2, La8;

    .line 21
    .line 22
    const/16 v3, 0x16

    .line 23
    .line 24
    invoke-direct {v2, v3, v1, p1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lo42;->a:Lig0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_24

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lig0;->e(Lub2;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lo42;->b:Lub2;

    .line 2
    .line 3
    invoke-interface {p0}, Lub2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
