###### Class defpackage.i04 (i04)
.class public final synthetic Li04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/applovin/mediation/MaxAdListener;

.field public final synthetic d:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;I)V
    .registers 5

    .line 1
    iput p4, p0, Li04;->a:I

    iput-boolean p1, p0, Li04;->b:Z

    iput-object p2, p0, Li04;->c:Lcom/applovin/mediation/MaxAdListener;

    iput-object p3, p0, Li04;->d:Lcom/applovin/mediation/MaxAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Li04;->a:I

    iget-object v1, p0, Li04;->d:Lcom/applovin/mediation/MaxAd;

    iget-object v2, p0, Li04;->c:Lcom/applovin/mediation/MaxAdListener;

    iget-boolean p0, p0, Li04;->b:Z

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->y(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->v(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->w(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_17
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->E(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
