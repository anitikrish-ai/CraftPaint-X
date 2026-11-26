###### Class com.inmobi.media.Ke (com.inmobi.media.Ke)
.class public final Lcom/inmobi/media/Ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Te;


# direct methods
.method public constructor <init>(Lc60;Lcom/inmobi/media/Te;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/Ke;->a:Lcom/inmobi/media/Te;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lcom/inmobi/media/eo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Ke;->a:Lcom/inmobi/media/Te;

    .line 4
    .line 5
    sget-object p1, Lpi0;->a:Lye0;

    .line 6
    .line 7
    sget-object p1, Lfp1;->a:Lm51;

    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/Qe;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/Qe;-><init>(Lcom/inmobi/media/Te;Ld50;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lsc3;->a:Lsc3;

    .line 20
    .line 21
    sget-object p2, Ld60;->a:Ld60;

    .line 22
    .line 23
    if-ne p0, p2, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object p0, p1

    .line 27
    :goto_1a
    if-ne p0, p2, :cond_1d

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    return-object p1
.end method
