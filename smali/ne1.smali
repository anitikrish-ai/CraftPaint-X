###### Class defpackage.ne1 (ne1)
.class public final Lne1;
.super Lk1;
.source "SourceFile"


# instance fields
.field public c:J

.field public d:Z

.field public final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lk1;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lne1;->c:J

    .line 7
    .line 8
    iput-object p2, p0, Lne1;->e:Ljava/io/InputStream;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lne1;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lne1;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLength()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lne1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
