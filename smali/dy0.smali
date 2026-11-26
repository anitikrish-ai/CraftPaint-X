###### Class defpackage.dy0 (dy0)
.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .registers 4

    .line 1
    iput p3, p0, Ldy0;->a:I

    iput-wide p1, p0, Ldy0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Ldy0;->a:I

    packed-switch v0, :pswitch_data_12

    iget-wide v0, p0, Ldy0;->b:J

    invoke-static {v0, v1}, Lcom/facebook/UserSettingsManager;->a(J)V

    return-void

    :pswitch_b
    iget-wide v0, p0, Ldy0;->b:J

    invoke-static {v0, v1}, Lcom/inmobi/media/Fm;->a(J)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
