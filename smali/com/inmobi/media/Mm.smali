###### Class com.inmobi.media.Mm (com.inmobi.media.Mm)
.class public final Lcom/inmobi/media/Mm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Fa;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fa;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Fa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Fa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/Fa;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1a

    .line 13
    .line 14
    sget-object p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    .line 15
    .line 16
    if-eqz p0, :cond_1a

    .line 17
    .line 18
    iget-object p0, p0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    const-string v1, "GPID"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_1a

    .line 25
    .line 26
    .line 27
    :catch_1a
    :cond_1a
    return-object v0
.end method
