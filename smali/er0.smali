###### Class defpackage.er0 (er0)
.class public final Ler0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln73;

.field public final b:[I


# direct methods
.method public constructor <init>(ILn73;[I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    if-nez p1, :cond_10

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "Empty tracks are not allowed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-object p2, p0, Ler0;->a:Ln73;

    .line 18
    .line 19
    iput-object p3, p0, Ler0;->b:[I

    .line 20
    .line 21
    return-void
.end method
