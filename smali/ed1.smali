###### Class defpackage.ed1 (ed1)
.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .registers 7

    .line 1
    iput p6, p0, Led1;->a:I

    iput-object p1, p0, Led1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Led1;->b:J

    iput-wide p4, p0, Led1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Led1;->a:I

    iget-wide v1, p0, Led1;->c:J

    iget-wide v3, p0, Led1;->b:J

    iget-object p0, p0, Led1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lcom/facebook/GraphRequest$OnProgressCallback;

    invoke-static {p0, v3, v4, v1, v2}, Lcom/facebook/RequestProgress;->a(Lcom/facebook/GraphRequest$OnProgressCallback;JJ)V

    return-void

    :pswitch_11
    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v3, v4, v1, v2}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;JJ)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
