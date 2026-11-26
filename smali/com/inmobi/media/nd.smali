###### Class com.inmobi.media.C0596nd (com.inmobi.media.nd)
.class public final Lcom/inmobi/media/nd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Integer;I)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_c

    .line 9
    .line 10
    move-object p4, v0

    .line 11
    move-object p5, p4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p5, v0

    .line 14
    :goto_d
    invoke-direct/range {p0 .. p5}, Lcom/inmobi/media/nd;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .registers 6

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/inmobi/media/nd;->a:I

    .line 20
    iput p2, p0, Lcom/inmobi/media/nd;->b:I

    .line 21
    iput p3, p0, Lcom/inmobi/media/nd;->c:I

    .line 22
    iput-object p4, p0, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    .line 23
    iput-object p5, p0, Lcom/inmobi/media/nd;->e:Ljava/lang/Integer;

    return-void
.end method
