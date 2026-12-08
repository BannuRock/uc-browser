.class public final synthetic Lcom/uc/advertise/test/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/gms/ads/OnAdInspectorClosedListener;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/test/ADTestWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/test/ADTestWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/test/i;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdInspectorClosed(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 2

    .line 1
    sget v0, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/advertise/test/i;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "TAG"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    sget v0, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/test/i;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "TAG"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void
.end method
