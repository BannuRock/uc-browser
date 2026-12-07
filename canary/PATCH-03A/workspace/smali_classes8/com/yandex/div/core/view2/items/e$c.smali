.class public final Lcom/yandex/div/core/view2/items/e$c;
.super Lcom/yandex/div/core/view2/items/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/items/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(IIIILandroid/util/DisplayMetrics;)V
    .locals 1
    .param p5    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "metrics"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p2, v0}, Lcom/yandex/div/core/view2/items/e;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/div/core/view2/items/e$c;->c:I

    .line 11
    .line 12
    iput p2, p0, Lcom/yandex/div/core/view2/items/e$c;->d:I

    .line 13
    .line 14
    iput p3, p0, Lcom/yandex/div/core/view2/items/e$c;->e:I

    .line 15
    .line 16
    iput p4, p0, Lcom/yandex/div/core/view2/items/e$c;->f:I

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/div/core/view2/items/e$c;->g:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/items/e;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/items/e$c;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    iget p1, p0, Lcom/yandex/div/core/view2/items/e$c;->d:I

    .line 11
    .line 12
    rem-int/2addr v0, p1

    .line 13
    return v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/items/e$c;->g:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/yandex/div/core/view2/items/e$c;->f:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/yandex/div/core/view2/items/e$c;->e:I

    .line 15
    .line 16
    rem-int/2addr p1, v0

    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    :cond_0
    return p1
.end method

.method public final c(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/items/e;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/items/e$c;->c:I

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    iget p1, p0, Lcom/yandex/div/core/view2/items/e$c;->d:I

    .line 11
    .line 12
    rem-int/2addr v0, p1

    .line 13
    xor-int v1, v0, p1

    .line 14
    .line 15
    neg-int v2, v0

    .line 16
    or-int/2addr v2, v0

    .line 17
    and-int/2addr v1, v2

    .line 18
    shr-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    add-int/2addr v0, p1

    .line 22
    return v0
.end method
