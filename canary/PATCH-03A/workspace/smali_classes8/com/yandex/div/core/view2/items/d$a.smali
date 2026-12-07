.class public final Lcom/yandex/div/core/view2/items/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/items/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/yandex/div/core/view2/items/d$a;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Laz0/a;)Lcom/yandex/div/core/view2/items/d;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolver"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "direction"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/yandex/div/core/view2/k;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v0, Lcom/yandex/div/core/view2/items/c;->a:Lcom/yandex/div/core/view2/items/c$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 48
    .line 49
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yandex/div2/dd;->C:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yandex/div2/dd$d;

    .line 63
    .line 64
    sget-object v0, Lcom/yandex/div/core/view2/items/b;->a:[I

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    aget p2, v0, p2

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq p2, v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-ne p2, v0, :cond_1

    .line 77
    .line 78
    new-instance p2, Lcom/yandex/div/core/view2/items/c$d;

    .line 79
    .line 80
    invoke-direct {p2, p0, p3}, Lcom/yandex/div/core/view2/items/c$d;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Laz0/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p2, Lcom/yandex/div/core/view2/items/c$b;

    .line 91
    .line 92
    invoke-direct {p2, p0, p3}, Lcom/yandex/div/core/view2/items/c$b;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Laz0/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of p2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    new-instance p2, Lcom/yandex/div/core/view2/items/c$c;

    .line 101
    .line 102
    check-cast p0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/items/c$c;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    instance-of p2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-instance p2, Lcom/yandex/div/core/view2/items/c$e;

    .line 113
    .line 114
    check-cast p0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/items/c$e;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object p2, p1

    .line 121
    :goto_0
    if-nez p2, :cond_6

    .line 122
    .line 123
    :goto_1
    return-object p1

    .line 124
    :cond_6
    new-instance p0, Lcom/yandex/div/core/view2/items/d;

    .line 125
    .line 126
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/view2/items/d;-><init>(Lcom/yandex/div/core/view2/items/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method
