.class public final Lp9/j;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/opera/ads/banner/BannerAdView;


# direct methods
.method public constructor <init>(Lcom/opera/ads/banner/BannerAdView;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance v0, Lp9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lp9/j;-><init>(Lcom/opera/ads/banner/BannerAdView;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lp9/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp9/j;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp9/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lp9/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lp9/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp9/j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/h0;->r(Lkotlinx/coroutines/d0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object p1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lr9/q;->d:Lu9/b;

    .line 49
    .line 50
    check-cast p1, Lu9/z;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lu9/z;->I:Ljava/lang/Integer;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, v3

    .line 58
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    :cond_3
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object v3, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 74
    .line 75
    sget-object v3, Lo9/t0;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    const/16 v3, 0x1e

    .line 78
    .line 79
    const/16 v4, 0x78

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object v3, Lv71/c;->w:Lv71/c;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Lkotlin/time/b;->f(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-wide v3, p1, Lo9/c0;->G:J

    .line 101
    .line 102
    :goto_2
    iget-object p1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-wide v7, p1, Lcom/opera/ads/banner/BannerAdView;->F:J

    .line 112
    .line 113
    sub-long/2addr v5, v7

    .line 114
    rem-long/2addr v5, v3

    .line 115
    sub-long/2addr v3, v5

    .line 116
    iput-object v1, p0, Lp9/j;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, p0, Lp9/j;->a:I

    .line 119
    .line 120
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_3
    iget-object p1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 128
    .line 129
    sget-object v3, Lcom/opera/ads/banner/BannerAdView;->L:Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    iput-wide v3, p1, Lcom/opera/ads/banner/BannerAdView;->F:J

    .line 139
    .line 140
    iget-object p1, p0, Lp9/j;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 141
    .line 142
    sget-object v3, Lo9/a;->n:Lo9/a;

    .line 143
    .line 144
    invoke-virtual {p1, v2, v3}, Lcom/opera/ads/banner/BannerAdView;->b(ZLo9/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
