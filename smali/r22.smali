###### Class defpackage.r22 (r22)
.class public final synthetic Lr22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Oa;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Oa;I)V
    .registers 3

    .line 1
    iput p2, p0, Lr22;->a:I

    iput-object p1, p0, Lr22;->b:Lcom/inmobi/media/Oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lr22;->a:I

    iget-object p0, p0, Lr22;->b:Lcom/inmobi/media/Oa;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/inmobi/media/Oa;->a(Lcom/inmobi/media/Oa;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string v0, "IncompleteLogFinalizer"

    invoke-static {p0, v0}, Lcom/inmobi/media/Oa;->a(Lcom/inmobi/media/Oa;Ljava/lang/String;)Lsc3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
