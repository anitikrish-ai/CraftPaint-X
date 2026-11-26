###### Class defpackage.ex0 (ex0)
.class public final Lex0;
.super Le50;
.source "SourceFile"


# instance fields
.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lex0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lex0;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lex0;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lzb3;->a(Lrw0;Ljava/lang/Object;Ljava/lang/Object;Le50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ld60;->a:Ld60;

    .line 15
    .line 16
    return-object p0
.end method
