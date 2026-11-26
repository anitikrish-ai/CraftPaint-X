###### Class com.android.billingclient.api.InAppMessageResult (com.android.billingclient.api.InAppMessageResult)
.class public final Lcom/android/billingclient/api/InAppMessageResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/InAppMessageResult$InAppMessageResponseCode;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/billingclient/api/InAppMessageResult;->a:I

    iput-object p3, p0, Lcom/android/billingclient/api/InAppMessageResult;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/InAppMessageResult;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/InAppMessageResult;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPurchaseToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/InAppMessageResult;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getResponseCode()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/InAppMessageResult;->a:I

    return p0
.end method

###### Class com.android.billingclient.api.InAppMessageResult.InAppMessageResponseCode (com.android.billingclient.api.InAppMessageResult$InAppMessageResponseCode)
.class public interface abstract annotation Lcom/android/billingclient/api/InAppMessageResult$InAppMessageResponseCode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/InAppMessageResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "InAppMessageResponseCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final NO_ACTION_NEEDED:I = 0x0

.field public static final SUBSCRIPTION_STATUS_UPDATED:I = 0x1
