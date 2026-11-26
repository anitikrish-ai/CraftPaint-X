###### Class defpackage.qb2 (qb2)
.class public final Lqb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf3;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lzs0;

.field public final d:Lpb2;


# direct methods
.method public constructor <init>(Lpb2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqb2;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lqb2;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lqb2;->d:Lpb2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcf3;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lqb2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqb2;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lqb2;->c:Lzs0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lqb2;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lqb2;->d:Lpb2;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lpb2;->i(Lzs0;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final c(Z)Lcf3;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lqb2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqb2;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lqb2;->c:Lzs0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lqb2;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lqb2;->d:Lpb2;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lpb2;->c(Lzs0;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
