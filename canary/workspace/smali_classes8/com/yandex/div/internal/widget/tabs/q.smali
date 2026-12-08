.class public Lcom/yandex/div/internal/widget/tabs/q;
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
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const p2, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    cmpg-float p2, p3, p2

    .line 12
    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->a()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float v0, p2

    .line 29
    sub-int/2addr p1, p2

    .line 30
    int-to-float p1, p1

    .line 31
    mul-float/2addr p1, p3

    .line 32
    add-float/2addr p1, v0

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final c(FI)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-ne p2, v2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpg-float p1, p1, p2

    .line 17
    .line 18
    if-gtz p1, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p1, v2

    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yandex/div/internal/widget/tabs/s;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/s;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eq p2, p1, :cond_2

    .line 43
    .line 44
    :goto_0
    return v2

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1
.end method
