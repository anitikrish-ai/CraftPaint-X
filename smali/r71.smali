###### Class defpackage.r71 (r71)
.class public final Lr71;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:I

.field public final synthetic f:Lt71;


# direct methods
.method public constructor <init>(Lt71;II)V
    .registers 6

    .line 1
    iput-object p1, p0, Lr71;->f:Lt71;

    .line 2
    .line 3
    iget-object p1, p1, Lt71;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "OkHttp %s ping %08x%08x"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lr71;->c:Z

    .line 24
    .line 25
    iput p2, p0, Lr71;->d:I

    .line 26
    .line 27
    iput p3, p0, Lr71;->e:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lr71;->f:Lt71;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr71;->c:Z

    .line 4
    .line 5
    iget v2, p0, Lr71;->d:I

    .line 6
    .line 7
    iget p0, p0, Lr71;->e:I

    .line 8
    .line 9
    :try_start_8
    iget-object v3, v0, Lt71;->t:Lb81;

    .line 10
    .line 11
    invoke-virtual {v3, v1, v2, p0}, Lb81;->h(ZII)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1, v1, p0}, Lt71;->c(IILjava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
