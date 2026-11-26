###### Class com.inmobi.media.G6 (com.inmobi.media.G6)
.class public final Lcom/inmobi/media/G6;
.super Le50;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/Mm;

.field public b:Lcom/inmobi/media/D6;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/inmobi/media/M6;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/G6;->i:Lcom/inmobi/media/M6;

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
    iput-object p1, p0, Lcom/inmobi/media/G6;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/G6;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/G6;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/G6;->i:Lcom/inmobi/media/M6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/M6;ZLe50;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
