###### Class com.inmobi.media.C0382fm (com.inmobi.media.fm)
.class public final Lcom/inmobi/media/fm;
.super Le50;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(Le50;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Le50;-><init>(Ld50;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/fm;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/fm;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lcom/inmobi/media/im;->b(Le50;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
