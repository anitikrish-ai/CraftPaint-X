###### Class defpackage.lr3 (lr3)
.class public final Llr3;
.super Lwg;
.source "SourceFile"


# direct methods
.method public static i(Liw3;)Llr3;
    .registers 4

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Llr3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v0, v2}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
