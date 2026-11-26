###### Class com.inmobi.media.Tn (com.inmobi.media.Tn)
.class public final Lcom/inmobi/media/Tn;
.super Le50;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/zn;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Un;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Un;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Tn;->c:Lcom/inmobi/media/Un;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Le50;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Tn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/Tn;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/Tn;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/Tn;->c:Lcom/inmobi/media/Un;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/inmobi/media/Un;->a(Ljava/lang/String;Lcom/inmobi/media/y;Ljava/util/ArrayList;Le50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
