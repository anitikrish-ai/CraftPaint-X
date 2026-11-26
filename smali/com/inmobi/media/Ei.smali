###### Class com.inmobi.media.Ei (com.inmobi.media.Ei)
.class public final synthetic Lcom/inmobi/media/Ei;
.super Lm21;
.source "SourceFile"

# interfaces
.implements Ll11;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fi;)V
    .registers 9

    .line 1
    const-string v6, "instantiateBillingClientV7(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/inmobi/media/Fi;

    .line 6
    .line 7
    const-string v5, "instantiateBillingClientV7"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Ll21;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lps;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/inmobi/media/Fi;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/inmobi/media/Fi;->b(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
