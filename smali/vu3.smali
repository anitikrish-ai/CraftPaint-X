###### Class defpackage.vu3 (vu3)
.class public final Lvu3;
.super Lly;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lg22;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg22;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lly;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lvu3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lvu3;->d:Lg22;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 4

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvu3;->d:Lg22;

    .line 5
    .line 6
    iget-object p0, p0, Lvu3;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1, v1}, Lg22;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-boolean v0, p0, Lwg;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_1c

    .line 17
    :cond_10
    iget-object p0, p0, Lwg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lur3;

    .line 20
    .line 21
    iget p0, p0, Lur3;->a:I

    .line 22
    .line 23
    const/16 v0, 0xc8

    .line 24
    .line 25
    if-ne p0, v0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method
