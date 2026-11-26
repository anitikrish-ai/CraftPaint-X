###### Class com.inmobi.media.C0913z0 (com.inmobi.media.z0)
.class public final Lcom/inmobi/media/z0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/adquality/models/AdQualityResult;


# direct methods
.method public constructor <init>(Lcom/inmobi/adquality/models/AdQualityResult;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/z0;->b:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/z0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/z0;->b:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/z0;-><init>(Lcom/inmobi/adquality/models/AdQualityResult;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/z0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/z0;->b:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/z0;-><init>(Lcom/inmobi/adquality/models/AdQualityResult;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/z0;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    if-ne v0, v2, :cond_d

    .line 9
    .line 10
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_3e

    .line 14
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/inmobi/media/G0;->a:Lvj1;

    .line 25
    .line 26
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/inmobi/media/J0;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/z0;->b:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput v2, p0, Lcom/inmobi/media/z0;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/inmobi/media/J0;->a:Lcom/inmobi/media/S9;

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "ad_quality_db"

    .line 47
    .line 48
    const-string v3, "image_location=?"

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v0, p0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Le50;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ld60;->a:Ld60;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object p0, v1

    .line 60
    :goto_3b
    if-ne p0, p1, :cond_3e

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3e
    :goto_3e
    return-object v1
.end method
