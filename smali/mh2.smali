###### Class defpackage.mh2 (mh2)
.class public final Lmh2;
.super Lnh2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lqv1;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lqv1;[BII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh2;->b:Lqv1;

    .line 5
    .line 6
    iput p3, p0, Lmh2;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Lmh2;->d:[B

    .line 9
    .line 10
    iput p4, p0, Lmh2;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    .line 1
    iget p0, p0, Lmh2;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final contentType()Lqv1;
    .registers 1

    .line 1
    iget-object p0, p0, Lmh2;->b:Lqv1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lmq;)V
    .registers 4

    .line 1
    iget v0, p0, Lmh2;->c:I

    .line 2
    .line 3
    check-cast p1, Lge2;

    .line 4
    .line 5
    iget v1, p0, Lmh2;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lmh2;->d:[B

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0, p0}, Lge2;->d(II[B)Lmq;

    .line 10
    .line 11
    .line 12
    return-void
.end method
