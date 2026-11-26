###### Class com.inmobi.media.V4 (com.inmobi.media.V4)
.class public final Lcom/inmobi/media/V4;
.super Lnh2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Wj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Wj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contentType()Lqv1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/Wj;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_6
    invoke-static {p0}, Lqv1;->a(Ljava/lang/String;)Lqv1;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    return-object p0

    .line 12
    :catch_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final writeTo(Lmq;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/V4;->a:Lcom/inmobi/media/Wj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Wj;->a(Lmq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
