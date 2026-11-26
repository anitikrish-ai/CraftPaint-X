###### Class defpackage.k13 (k13)
.class public abstract Lk13;
.super Le50;
.source "SourceFile"

# interfaces
.implements Lk21;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILd50;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Le50;-><init>(Ld50;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk13;->arity:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 1

    .line 1
    iget p0, p0, Lk13;->arity:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqm;->getCompletion()Ld50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    sget-object v0, Luf2;->a:Lvf2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lvf2;->a(Lk21;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-super {p0}, Lqm;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
