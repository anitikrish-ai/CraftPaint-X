###### Class defpackage.k71 (k71)
.class public final Lk71;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lt71;


# direct methods
.method public varargs constructor <init>(Lt71;[Ljava/lang/Object;II)V
    .registers 5

    .line 1
    iput-object p1, p0, Lk71;->e:Lt71;

    .line 2
    .line 3
    iput p3, p0, Lk71;->c:I

    .line 4
    .line 5
    iput p4, p0, Lk71;->d:I

    .line 6
    .line 7
    const-string p1, "OkHttp %s stream %d"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lk71;->e:Lt71;

    .line 2
    .line 3
    :try_start_2
    iget v1, p0, Lk71;->c:I

    .line 4
    .line 5
    iget p0, p0, Lk71;->d:I

    .line 6
    .line 7
    iget-object v2, v0, Lt71;->t:Lb81;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Lb81;->i(II)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1, v1, p0}, Lt71;->c(IILjava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
