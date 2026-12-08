.class public Lcom/yandex/div/internal/widget/tabs/m;
.super Lcom/yandex/div/internal/widget/tabs/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/o;Lcom/yandex/div/internal/widget/tabs/n;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/widget/tabs/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/tabs/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/a;-><init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/o;Lcom/yandex/div/internal/widget/tabs/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/internal/widget/tabs/s;IF)I
    .locals 1

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/tabs/s;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/tabs/s;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/tabs/s;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p2, v0

    .line 24
    sub-int/2addr p1, v0

    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr p1, p3

    .line 27
    add-float/2addr p1, p2

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final b(II)I
    .locals 1

    .line 1
    sget v0, Loz0/d;->a:I

    .line 2
    .line 3
    sget-object v0, Lb01/a;->n:Lb01/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/yandex/div/internal/widget/tabs/a;->b(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final c(FI)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
