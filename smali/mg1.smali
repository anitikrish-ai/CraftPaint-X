###### Class defpackage.mg1 (mg1)
.class public final Lmg1;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lt82;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lt82;Ljava/lang/Long;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lmg1;->s:Lt82;

    .line 2
    .line 3
    iput-object p2, p0, Lmg1;->t:Ljava/lang/Long;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance v0, Lmg1;

    .line 2
    .line 3
    iget-object v1, p0, Lmg1;->s:Lt82;

    .line 4
    .line 5
    iget-object p0, p0, Lmg1;->t:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lmg1;-><init>(Lt82;Ljava/lang/Long;Ld50;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmg1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ltz1;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmg1;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmg1;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmg1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ltz1;

    .line 7
    .line 8
    iget-object v0, p0, Lmg1;->s:Lt82;

    .line 9
    .line 10
    iget-object p0, p0, Lmg1;->t:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Ltz1;->c(Lt82;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lsc3;->a:Lsc3;

    .line 16
    .line 17
    return-object p0
.end method
