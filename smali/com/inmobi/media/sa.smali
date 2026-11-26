###### Class com.inmobi.media.C0732sa (com.inmobi.media.sa)
.class public final Lcom/inmobi/media/sa;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;


# direct methods
.method public constructor <init>(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/sa;->b:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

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
    new-instance p1, Lcom/inmobi/media/sa;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/sa;->b:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/sa;-><init>(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/sa;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/sa;->b:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/sa;-><init>(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/sa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/sa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_22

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
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/inmobi/media/sa;->b:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/sa;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->fetchUnifiedIdsInternal$media_release(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ld60;->a:Ld60;

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_22
    :goto_22
    sget-object p0, Lsc3;->a:Lsc3;

    .line 36
    .line 37
    return-object p0
.end method
