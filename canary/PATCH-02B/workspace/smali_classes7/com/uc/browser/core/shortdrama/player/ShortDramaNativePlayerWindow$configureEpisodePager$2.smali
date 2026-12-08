.class public final Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$2;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$2",
        "Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$2;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$2;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const-string v2, "rv"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "event"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq p1, v3, :cond_6

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    if-eq p1, v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-static {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget p2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->N0:F

    .line 42
    .line 43
    sub-float/2addr p1, p2

    .line 44
    iget-object p2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    iget-object p2, p2, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v6, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-ne v6, p2, :cond_3

    .line 60
    .line 61
    cmpl-float p2, p1, v7

    .line 62
    .line 63
    if-ltz p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    neg-float p1, p1

    .line 67
    const p2, 0x3eb33333    # 0.35f

    .line 68
    .line 69
    .line 70
    mul-float/2addr p1, p2

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v6, "getContext(...)"

    .line 76
    .line 77
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x42600000    # 56.0f

    .line 81
    .line 82
    invoke-static {p2, v6}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    invoke-static {p1, p2}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->h0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->f0:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V:Lcom/uc/browser/core/shortdrama/player/i1;

    .line 99
    .line 100
    new-array v4, v4, [Landroid/view/View;

    .line 101
    .line 102
    aput-object v1, v4, v2

    .line 103
    .line 104
    aput-object p2, v4, v3

    .line 105
    .line 106
    aput-object v0, v4, v5

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/View;

    .line 129
    .line 130
    neg-float v1, p1

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    cmpg-float p1, p1, v7

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->e1()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return v2

    .line 148
    :cond_6
    invoke-static {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_7
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->e1()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->N0:F

    .line 162
    .line 163
    return v2
.end method
