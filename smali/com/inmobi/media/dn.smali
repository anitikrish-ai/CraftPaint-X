###### Class com.inmobi.media.C0328dn (com.inmobi.media.dn)
.class public final Lcom/inmobi/media/dn;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public a:I

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLd50;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/dn;->b:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/dn;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/inmobi/media/dn;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/dn;-><init>(ZLd50;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/dn;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/dn;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/dn;-><init>(ZLd50;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsc3;->a:Lsc3;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/dn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/inmobi/media/dn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    if-eq v0, v2, :cond_12

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_12

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    :goto_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_33

    .line 23
    :cond_16
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/inmobi/media/dn;->b:Z

    .line 27
    .line 28
    sget-object v0, Ld60;->a:Ld60;

    .line 29
    .line 30
    if-eqz p1, :cond_2a

    .line 31
    .line 32
    sget-object p1, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    .line 33
    .line 34
    iput v2, p0, Lcom/inmobi/media/dn;->a:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/inmobi/media/kn;->b(Le50;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_33

    .line 41
    .line 42
    goto :goto_32

    .line 43
    :cond_2a
    iput v1, p0, Lcom/inmobi/media/dn;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Lcom/inmobi/media/kn;->a(Le50;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_33

    .line 50
    .line 51
    :goto_32
    return-object v0

    .line 52
    :cond_33
    :goto_33
    sget-object p0, Lsc3;->a:Lsc3;

    .line 53
    .line 54
    return-object p0
.end method
