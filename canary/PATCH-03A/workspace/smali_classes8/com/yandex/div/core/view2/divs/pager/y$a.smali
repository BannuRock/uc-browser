.class public final Lcom/yandex/div/core/view2/divs/pager/y$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/pager/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public n:I

.field public final u:Lkotlin/collections/ArrayDeque;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/pager/y;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->v:Lcom/yandex/div/core/view2/divs/pager/y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->n:I

    .line 8
    .line 9
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 10
    .line 11
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->u:Lkotlin/collections/ArrayDeque;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->u:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Loz0/c;->a:Loz0/c;

    .line 20
    .line 21
    sget-object v2, Lb01/a;->w:Lb01/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Loz0/c;->a(Lb01/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->v:Lcom/yandex/div/core/view2/divs/pager/y;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div/core/view2/divs/pager/y;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/yandex/div2/q7;->s()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v3, v1, Lcom/yandex/div/core/view2/divs/pager/y;->a:Lcom/yandex/div/core/view2/k;

    .line 52
    .line 53
    new-instance v4, Lcom/yandex/div/core/view2/divs/pager/z;

    .line 54
    .line 55
    invoke-direct {v4, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/pager/z;-><init>(Lcom/yandex/div/core/view2/divs/pager/y;Lcom/yandex/div/internal/core/b;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/view2/k;->s(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/y$a;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 2
    .line 3
    sget-object v1, Lb01/a;->w:Lb01/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->n:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->u:Lkotlin/collections/ArrayDeque;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->n:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/y$a;->a()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/y$a;->n:I

    .line 36
    .line 37
    return-void
.end method
