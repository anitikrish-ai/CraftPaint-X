###### Class com.inmobi.media.C0381fl (com.inmobi.media.fl)
.class public final Lcom/inmobi/media/fl;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/hl;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/hl;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/hl;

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
    new-instance p1, Lcom/inmobi/media/fl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/hl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/fl;-><init>(Lcom/inmobi/media/hl;Ld50;)V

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
    new-instance p1, Lcom/inmobi/media/fl;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/hl;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/fl;-><init>(Lcom/inmobi/media/hl;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/fl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/hl;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/G2;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/inmobi/media/Z5;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    return-object p0
.end method
