.class public final Ltc0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Ltc0/e;

.field public final synthetic u:Lcom/uc/browser/view/BottomNavigationWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/view/BottomNavigationWindow;Ltc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc0/a;->u:Lcom/uc/browser/view/BottomNavigationWindow;

    .line 5
    .line 6
    iput-object p2, p0, Ltc0/a;->n:Ltc0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ltc0/a;->u:Lcom/uc/browser/view/BottomNavigationWindow;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/uc/browser/view/BottomNavigationWindow;->O:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    iget-object v5, p0, Ltc0/a;->n:Ltc0/e;

    .line 13
    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v5, v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    if-le v2, v4, :cond_7

    .line 32
    .line 33
    iget-object v0, p1, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 36
    .line 37
    iget v0, v0, Lcom/uc/framework/ui/widget/TabPager;->A:I

    .line 38
    .line 39
    if-eq v2, v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lcom/uc/browser/view/BottomNavigationWindow;->B0(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/uc/browser/view/BottomNavigationWindow;->T:Lvr/g0;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget v0, v5, Ltc0/e;->n:I

    .line 49
    .line 50
    const/16 v1, 0x2710

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    const/16 v1, 0x271a

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/16 v1, 0x2711

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    const-string p1, "files"

    .line 64
    .line 65
    :goto_2
    move v0, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const/16 v1, 0x2712

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Lvr/g0;->n:Lvr/h0;

    .line 72
    .line 73
    iget p1, p1, Lvr/h0;->A:I

    .line 74
    .line 75
    const-string v0, "drive"

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    move v0, p1

    .line 79
    move-object p1, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_3
    sget-object p1, Lkw/g2;->a:Ljava/util/HashSet;

    .line 84
    .line 85
    const-string p1, "downloads"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_4
    if-eqz p1, :cond_7

    .line 89
    .line 90
    const-string v1, "name"

    .line 91
    .line 92
    const-string v2, "1242.downloads.bottom.0"

    .line 93
    .line 94
    if-ne v0, v4, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2, p1}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "from"

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {v1, p1, v4, v0}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method
