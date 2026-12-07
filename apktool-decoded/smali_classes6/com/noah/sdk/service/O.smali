.class public Lcom/noah/sdk/service/O;
.super Lcom/noah/sdk/service/M;
.source "ProGuard"


# static fields
.field public static final k:Ljava/lang/String; = "sdk-inplace-service"


# direct methods
.method public constructor <init>(Lcom/noah/sdk/service/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/service/M;-><init>(Lcom/noah/sdk/service/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/service/M;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(FFI)[I
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 4
    invoke-virtual {p0, p3}, Lcom/noah/sdk/service/O;->a(I)Z

    move-result p3

    if-nez p3, :cond_0

    .line 5
    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p3, 0x2

    .line 6
    new-array v0, p3, [I

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    new-array p3, p3, [I

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    add-int/2addr p1, v2

    aget v1, p3, v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    add-int/2addr p2, v0

    aget p3, p3, v1

    sub-int/2addr p2, p3

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1
.end method

.method public notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/service/M;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance v1, Lcom/noah/sdk/service/O$a;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v6, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/noah/sdk/service/O$a;-><init>(Lcom/noah/sdk/service/O;Lcom/noah/common/INativeAssets;FFLandroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
