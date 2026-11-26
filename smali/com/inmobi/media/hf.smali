###### Class com.inmobi.media.C0431hf (com.inmobi.media.hf)
.class public final Lcom/inmobi/media/hf;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/tf;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/tf;ZLd50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/tf;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/hf;->b:Z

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
    .registers 4

    .line 1
    new-instance p1, Lcom/inmobi/media/hf;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/tf;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/hf;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/hf;-><init>(Lcom/inmobi/media/tf;ZLd50;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/hf;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/tf;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/inmobi/media/hf;->b:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/hf;-><init>(Lcom/inmobi/media/tf;ZLd50;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsc3;->a:Lsc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/hf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/tf;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/tf;->h:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/inmobi/media/hf;->b:Z

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAudioStateChanged(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lsc3;->a:Lsc3;

    .line 14
    .line 15
    return-object p0
.end method
