.class public final Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yandex/div/internal/widget/tabs/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/e;",
        "Lcom/yandex/div2/k1;",
        "Lcom/yandex/div/core/view2/g;",
        "context",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "Lcom/yandex/div/core/i;",
        "div2Logger",
        "Lcom/yandex/div/core/state/r;",
        "tabsStateCache",
        "Lcom/yandex/div/core/expression/local/d;",
        "runtimeVisitor",
        "Lcom/yandex/div2/ap;",
        "div",
        "<init>",
        "(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/i;Lcom/yandex/div/core/state/r;Lcom/yandex/div/core/expression/local/d;Lcom/yandex/div2/ap;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Lcom/yandex/div/core/view2/g;

.field public final u:Lcom/yandex/div/core/state/h;

.field public final v:Lcom/yandex/div/core/i;

.field public final w:Lcom/yandex/div/core/state/r;

.field public final x:Lcom/yandex/div/core/expression/local/d;

.field public y:Lcom/yandex/div2/ap;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/i;Lcom/yandex/div/core/state/r;Lcom/yandex/div/core/expression/local/d;Lcom/yandex/div2/ap;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/state/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/expression/local/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div2/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "div2Logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tabsStateCache"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "runtimeVisitor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "div"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->n:Lcom/yandex/div/core/view2/g;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->u:Lcom/yandex/div/core/state/h;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->v:Lcom/yandex/div/core/i;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->w:Lcom/yandex/div/core/state/r;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->x:Lcom/yandex/div/core/expression/local/d;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->y:Lcom/yandex/div2/ap;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/div2/k1;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->n:Lcom/yandex/div/core/view2/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->v:Lcom/yandex/div/core/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 11
    .line 12
    iget-object v1, v4, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lmy0/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "context.divView.dataTag.id"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->u:Lcom/yandex/div/core/state/h;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->w:Lcom/yandex/div/core/state/r;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v6, "cardId"

    .line 33
    .line 34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "path"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v5, Lcom/yandex/div/core/state/r;->a:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v7, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v7, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->y:Lcom/yandex/div2/ap;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;->x:Lcom/yandex/div/core/expression/local/d;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v1, "divView"

    .line 78
    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "div"

    .line 83
    .line 84
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "expressionResolver"

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v4, Lcom/yandex/div/core/view2/k;->W:Lcom/yandex/div/core/expression/local/g;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v7, v4}, Lcom/yandex/div/core/expression/e;->a(Lcom/yandex/div/core/s0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yandex/div/core/state/h;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v0}, Lcom/yandex/div/core/expression/local/d;->d(Lcom/yandex/div/core/state/h;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/expression/local/d;->h(Lcom/yandex/div2/ap;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/e;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method
