.class public final Lcom/yandex/div/core/view2/a1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic this$0:Lcom/yandex/div/core/view2/u0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/a1;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/a1;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/div2/y0;

    .line 4
    .line 5
    const-string v0, "currentView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/a1;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/div/core/view2/u0;->a:Lcom/yandex/div/core/view2/n1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/div/core/view2/n1;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    const-string v1, "view"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    move v0, v3

    .line 59
    :goto_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yandex/div/core/view2/a1;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yandex/div/core/view2/u0;->i:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/yandex/div/core/view2/a1;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yandex/div/core/view2/u0;->i:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yandex/div/core/view2/a1;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yandex/div/core/view2/a1;->$context:Lcom/yandex/div/core/view2/g;

    .line 95
    .line 96
    iget-object v3, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, p1, p2}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
