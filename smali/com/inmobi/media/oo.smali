###### Class com.inmobi.media.C0635oo (com.inmobi.media.oo)
.class public final Lcom/inmobi/media/oo;
.super Le50;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/Bo;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Bo;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Bo;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/oo;->c:Lcom/inmobi/media/Bo;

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
    iput-object p1, p0, Lcom/inmobi/media/oo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/oo;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/oo;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/oo;->c:Lcom/inmobi/media/Bo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Bo;->a(Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
