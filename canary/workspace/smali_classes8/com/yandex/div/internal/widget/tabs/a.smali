.class public abstract Lcom/yandex/div/internal/widget/tabs/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/yandex/div/internal/widget/tabs/o;

.field public final c:Lcom/yandex/div/internal/widget/tabs/n;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/o;Lcom/yandex/div/internal/widget/tabs/n;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->f:F

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/a;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/a;->b:Lcom/yandex/div/internal/widget/tabs/o;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/div/internal/widget/tabs/a;->c:Lcom/yandex/div/internal/widget/tabs/n;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/div/internal/widget/tabs/s;IF)I
.end method

.method public b(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yandex/div/internal/widget/tabs/s;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/a;->c:Lcom/yandex/div/internal/widget/tabs/n;

    .line 12
    .line 13
    check-cast v1, Lcom/yandex/div/internal/widget/tabs/b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yandex/div/internal/widget/tabs/b;->a:Lcom/yandex/div/internal/widget/tabs/f;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Lcom/yandex/div/internal/widget/tabs/s;

    .line 40
    .line 41
    new-instance v4, Landroidx/media3/exoplayer/analytics/x;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v4, v2, p2, v5, p0}, Landroidx/media3/exoplayer/analytics/x;-><init>(IIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v1, v4}, Lcom/yandex/div/internal/widget/tabs/s;-><init>(ILandroidx/media3/exoplayer/analytics/x;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_2
    iget p1, p0, Lcom/yandex/div/internal/widget/tabs/a;->e:I

    .line 55
    .line 56
    iget p2, p0, Lcom/yandex/div/internal/widget/tabs/a;->f:F

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1, p2}, Lcom/yandex/div/internal/widget/tabs/a;->a(Lcom/yandex/div/internal/widget/tabs/s;IF)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget p2, Loz0/d;->a:I

    .line 63
    .line 64
    sget-object p2, Lb01/a;->n:Lb01/a;

    .line 65
    .line 66
    return p1
.end method

.method public abstract c(FI)Z
.end method
