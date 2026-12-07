.class public final Lcom/yandex/div/core/view2/divs/tabs/c;
.super Lcom/yandex/div/internal/widget/tabs/f;
.source "ProGuard"


# instance fields
.field public final o:Landroid/view/View;

.field public final p:Z

.field public q:Lcom/yandex/div/core/view2/g;

.field public final r:Lcom/yandex/div/core/view2/n0;

.field public final s:Lcom/yandex/div/core/view2/b0;

.field public final t:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

.field public final u:Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;

.field public v:Lcom/yandex/div/core/state/h;

.field public final w:Lcom/yandex/div/core/downloader/m;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;

.field public final z:Lcom/yandex/div/core/view2/divs/tabs/z;


# direct methods
.method public constructor <init>(Luz0/h;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/f$e;Lcom/yandex/div/internal/widget/tabs/p;ZLcom/yandex/div/core/view2/g;Lcom/yandex/div/internal/widget/tabs/t;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/downloader/m;)V
    .locals 14
    .param p1    # Luz0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/tabs/f$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/internal/widget/tabs/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/internal/widget/tabs/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/div/core/downloader/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move-object/from16 v6, p10

    .line 10
    .line 11
    move-object/from16 v8, p11

    .line 12
    .line 13
    move-object/from16 v12, p12

    .line 14
    .line 15
    move-object/from16 v13, p13

    .line 16
    .line 17
    const-string v0, "viewPool"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "view"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tabbedCardConfig"

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "heightCalculatorFactory"

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "bindingContext"

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "textStyleProvider"

    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "viewCreator"

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "divBinder"

    .line 59
    .line 60
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "divTabsEventManager"

    .line 64
    .line 65
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "activeStateTracker"

    .line 69
    .line 70
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "path"

    .line 74
    .line 75
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "divPatchCache"

    .line 79
    .line 80
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v7, p10

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/yandex/div/internal/widget/tabs/f;-><init>(Luz0/h;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/f$e;Lcom/yandex/div/internal/widget/tabs/p;Lcom/yandex/div/internal/widget/tabs/t;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yandex/div/internal/widget/tabs/e;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->o:Landroid/view/View;

    .line 91
    .line 92
    move/from16 p1, p5

    .line 93
    .line 94
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->p:Z

    .line 95
    .line 96
    iput-object v9, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 97
    .line 98
    iput-object v10, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->r:Lcom/yandex/div/core/view2/n0;

    .line 99
    .line 100
    iput-object v11, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->s:Lcom/yandex/div/core/view2/b0;

    .line 101
    .line 102
    iput-object v6, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->t:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

    .line 103
    .line 104
    iput-object v8, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->u:Lcom/yandex/div/core/view2/divs/tabs/DivTabsActiveStateTracker;

    .line 105
    .line 106
    iput-object v12, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->v:Lcom/yandex/div/core/state/h;

    .line 107
    .line 108
    iput-object v13, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->w:Lcom/yandex/div/core/downloader/m;

    .line 109
    .line 110
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->x:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->y:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    new-instance p1, Lcom/yandex/div/core/view2/divs/tabs/z;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 127
    .line 128
    const-string v2, "mPager"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v1}, Lcom/yandex/div/core/view2/divs/tabs/z;-><init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->z:Lcom/yandex/div/core/view2/divs/tabs/z;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;I)Landroid/view/ViewGroup;
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/div/core/view2/divs/tabs/a;

    .line 2
    .line 3
    const-string v0, "tabView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "tab"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/div/core/view2/divs/widgets/v;->a:Lcom/yandex/div/core/view2/divs/widgets/v;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/v;->a(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->r:Lcom/yandex/div/core/view2/n0;

    .line 34
    .line 35
    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/core/view2/n0;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->y:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->v:Lcom/yandex/div/core/state/h;

    .line 65
    .line 66
    invoke-static {v3, p3, v4}, Lcom/yandex/div/core/view2/divs/i;->U(Lcom/yandex/div2/q7;ILcom/yandex/div/core/state/h;)Lcom/yandex/div/core/state/h;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    check-cast v3, Lcom/yandex/div/core/state/h;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->s:Lcom/yandex/div/core/view2/b0;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0, p2, v3}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/yandex/div/core/view2/divs/tabs/a0;

    .line 83
    .line 84
    invoke-direct {v1, p3, p2, v0}, Lcom/yandex/div/core/view2/divs/tabs/a0;-><init>(ILcom/yandex/div2/y0;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->x:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string v0, "tabView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->x:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/div/core/view2/divs/widgets/v;->a:Lcom/yandex/div/core/view2/divs/widgets/v;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/v;->a(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->x:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yandex/div/core/view2/divs/tabs/a0;

    .line 34
    .line 35
    iget v3, v1, Lcom/yandex/div/core/view2/divs/tabs/a0;->a:I

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/tabs/a0;->b:Lcom/yandex/div2/y0;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->y:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->v:Lcom/yandex/div/core/state/h;

    .line 56
    .line 57
    invoke-static {v7, v3, v8}, Lcom/yandex/div/core/view2/divs/i;->U(Lcom/yandex/div2/q7;ILcom/yandex/div/core/state/h;)Lcom/yandex/div/core/state/h;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v7, Lcom/yandex/div/core/state/h;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/tabs/a0;->c:Landroid/view/View;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->s:Lcom/yandex/div/core/view2/b0;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v1, v4, v7}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public final e(Lcom/yandex/div/internal/widget/tabs/h;I)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->q:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->o:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v1}, Lkw/s1;->u(Landroid/view/View;)Lcom/yandex/div/internal/core/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/f;->b(Lcom/yandex/div/internal/widget/tabs/h;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/core/l;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/c;->x:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
