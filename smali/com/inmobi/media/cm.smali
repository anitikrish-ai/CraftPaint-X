###### Class com.inmobi.media.C0299cm (com.inmobi.media.cm)
.class public final Lcom/inmobi/media/cm;
.super Le50;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/im;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/im;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/cm;->b:Lcom/inmobi/media/im;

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
    iput-object p1, p0, Lcom/inmobi/media/cm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/cm;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/cm;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/cm;->b:Lcom/inmobi/media/im;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/inmobi/media/im;->a(Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
