###### Class com.inmobi.media.C0719rp (com.inmobi.media.rp)
.class public final Lcom/inmobi/media/rp;
.super Le50;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/tp;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/tp;Le50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/rp;->d:Lcom/inmobi/media/tp;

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
    iput-object p1, p0, Lcom/inmobi/media/rp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/rp;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/rp;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/rp;->d:Lcom/inmobi/media/tp;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/inmobi/media/tp;->a(Lcom/inmobi/media/tp;Le50;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
