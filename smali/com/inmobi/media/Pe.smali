###### Class com.inmobi.media.Pe (com.inmobi.media.Pe)
.class public final Lcom/inmobi/media/Pe;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Te;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Te;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Pe;->a:Lcom/inmobi/media/Te;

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
    new-instance p1, Lcom/inmobi/media/Pe;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Pe;->a:Lcom/inmobi/media/Te;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Pe;-><init>(Lcom/inmobi/media/Te;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/Pe;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Pe;->a:Lcom/inmobi/media/Te;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Pe;-><init>(Lcom/inmobi/media/Te;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Pe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object p1, p0, Lcom/inmobi/media/Pe;->a:Lcom/inmobi/media/Te;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    goto :goto_19

    .line 12
    :catch_b
    move-exception p1

    .line 13
    iget-object p0, p0, Lcom/inmobi/media/Pe;->a:Lcom/inmobi/media/Te;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/Te;->c:Lcom/inmobi/media/Z9;

    .line 16
    .line 17
    if-eqz p0, :cond_19

    .line 18
    .line 19
    const-string v0, "NativeMediaPlayer"

    .line 20
    .line 21
    const-string v1, "Failed to release MediaPlayer"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    sget-object p0, Lsc3;->a:Lsc3;

    .line 27
    .line 28
    return-object p0
.end method
