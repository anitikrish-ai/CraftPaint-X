###### Class defpackage.r04 (r04)
.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/y1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y1;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lr04;->a:I

    iput-object p1, p0, Lr04;->b:Lcom/applovin/impl/y1;

    iput-object p2, p0, Lr04;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lr04;->a:I

    iget-object v1, p0, Lr04;->c:Ljava/lang/String;

    iget-object p0, p0, Lr04;->b:Lcom/applovin/impl/y1;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/applovin/impl/y1;->c(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/applovin/impl/y1;->m(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
