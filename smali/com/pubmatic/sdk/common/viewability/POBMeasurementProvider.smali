###### Class com.pubmatic.sdk.common.viewability.POBMeasurementProvider (com.pubmatic.sdk.common.viewability.POBMeasurementProvider)
.class public interface abstract Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/viewability/POBObstructionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;
    }
.end annotation


# virtual methods
.method public abstract synthetic addFriendlyObstructions(Landroid/view/View;Lcom/pubmatic/sdk/common/viewability/POBObstructionUpdateListener$POBFriendlyObstructionPurpose;)V
.end method

.method public abstract finishAdSession()V
.end method

.method public abstract omSDKVersion()Ljava/lang/String;
.end method

.method public abstract omidJsServiceScript(Landroid/content/Context;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
.end method

.method public abstract synthetic removeFriendlyObstructions(Landroid/view/View;)V
.end method

.method public abstract setTrackView(Landroid/view/View;)V
.end method

###### Class com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener (com.pubmatic.sdk.common.viewability.POBMeasurementProvider$POBScriptListener)
.class public interface abstract Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBScriptListener"
.end annotation


# static fields
.field public static final SCRIPT_LOADING_ERROR:I = 0x1


# virtual methods
.method public abstract onFailedToReceiveMeasurementScript(I)V
.end method

.method public abstract onMeasurementScriptReceived(Ljava/lang/String;)V
.end method
