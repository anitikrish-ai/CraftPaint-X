###### Class com.android.billingclient.api.GetBillingChoiceInfoParams (com.android.billingclient.api.GetBillingChoiceInfoParams)
.class public final Lcom/android/billingclient/api/GetBillingChoiceInfoParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;,
        Lcom/android/billingclient/api/GetBillingChoiceInfoParams$ImageLayout;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->a:Ljava/util/Locale;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->a:Ljava/util/Locale;

    .line 7
    .line 8
    iget v0, p1, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static newBuilder()Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;
    .registers 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->b:I

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->b:I

    return p0
.end method

.method public getPlayBillingChoiceImageLayout()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getUserLocale()Ljava/util/Locale;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->a:Ljava/util/Locale;

    return-object p0
.end method

###### Class com.android.billingclient.api.GetBillingChoiceInfoParams.Builder (com.android.billingclient.api.GetBillingChoiceInfoParams$Builder)
.class public final Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/GetBillingChoiceInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/Locale;

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public build()Lcom/android/billingclient/api/GetBillingChoiceInfoParams;
    .registers 3

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->b:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_16

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    new-instance v0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;-><init>(Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    const-string p0, "Play Billing choice image layout is required."

    .line 17
    .line 18
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_16
    const-string p0, "Only billing choice is allowed for this API."

    .line 24
    .line 25
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_14
.end method

.method public setBillingProgram(I)Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->b:I

    return-object p0
.end method

.method public setPlayBillingChoiceImageLayout(Ljava/lang/String;)Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setUserLocale(Ljava/util/Locale;)Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/GetBillingChoiceInfoParams$Builder;->a:Ljava/util/Locale;

    return-object p0
.end method

###### Class com.android.billingclient.api.GetBillingChoiceInfoParams.ImageLayout (com.android.billingclient.api.GetBillingChoiceInfoParams$ImageLayout)
.class public interface abstract annotation Lcom/android/billingclient/api/GetBillingChoiceInfoParams$ImageLayout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/GetBillingChoiceInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ImageLayout"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final RECTANGULAR_FOUR_BY_ONE:Ljava/lang/String; = "RECTANGULAR_FOUR_BY_ONE"

.field public static final RECTANGULAR_THREE_BY_ONE:Ljava/lang/String; = "RECTANGULAR_THREE_BY_ONE"

.field public static final RECTANGULAR_TWO_BY_TWO:Ljava/lang/String; = "RECTANGULAR_TWO_BY_TWO"
