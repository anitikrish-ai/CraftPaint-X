###### Class defpackage.l71 (l71)
.class public final Ll71;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lt71;


# direct methods
.method public varargs constructor <init>(Lt71;[Ljava/lang/Object;IJ)V
    .registers 6

    .line 1
    iput-object p1, p0, Ll71;->e:Lt71;

    .line 2
    .line 3
    iput p3, p0, Ll71;->c:I

    .line 4
    .line 5
    iput-wide p4, p0, Ll71;->d:J

    .line 6
    .line 7
    const-string p1, "OkHttp Window Update %s stream %d"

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
    .registers 6

    .line 1
    iget-object v0, p0, Ll71;->e:Lt71;

    .line 2
    .line 3
    :try_start_2
    iget-object v1, v0, Lt71;->t:Lb81;

    .line 4
    .line 5
    iget v2, p0, Ll71;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Ll71;->d:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lb81;->j(IJ)V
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
