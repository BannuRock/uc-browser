.class public abstract Lcom/yandex/div/internal/widget/indicator/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/indicator/e$a;,
        Lcom/yandex/div/internal/widget/indicator/e$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/indicator/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 7
    .line 8
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final b()F
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 7
    .line 8
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/e$a;->a:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
