.class public final Lt50/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo60/e;


# instance fields
.field public final synthetic n:Lt50/m;


# direct methods
.method public constructor <init>(Lt50/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt50/j;->n:Lt50/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Ln90/d;)V
    .locals 1

    .line 1
    check-cast p1, Lo60/d;

    .line 2
    .line 3
    iget-object v0, p0, Lt50/j;->n:Lt50/m;

    .line 4
    .line 5
    iget-object v0, v0, Lt50/m;->x:Ld50/f;

    .line 6
    .line 7
    iget-object v0, v0, Ld50/f;->w:Li50/b;

    .line 8
    .line 9
    iput-object p1, v0, Li50/b;->n:Lo60/d;

    .line 10
    .line 11
    new-instance p1, Li50/a;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Li50/a;-><init>(Li50/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt50/j;->n:Lt50/m;

    .line 2
    .line 3
    iget-object v0, v0, Lt50/m;->F:Lt50/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ld50/p;

    .line 15
    .line 16
    new-instance v3, Lt50/q;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v0, v4}, Lt50/q;-><init>(Lt50/t;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Ld50/p;-><init>(Landroid/content/Context;Ld50/o;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "play_speed.png"

    .line 26
    .line 27
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v3, 0x18d

    .line 32
    .line 33
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x2b

    .line 38
    .line 39
    invoke-virtual {v2, v4, v1, v3}, Ld50/p;->d(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lt50/t;->w:Lo60/a;

    .line 43
    .line 44
    const-string v3, "mPlaySpeedPlugin"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v4

    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lo60/a;->l()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lt50/t;->w:Lo60/a;

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v4

    .line 68
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lo60/b;->a:Lo60/c;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v2, v5, v1}, Ld50/p;->c(ILjava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lt50/t;->d(Ld50/p;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lt50/t;->w:Lo60/a;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v4, v0

    .line 92
    :goto_0
    iget-object v0, v4, Ln90/b;->n:Ln90/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "popup"

    .line 103
    .line 104
    const-string v2, "apollo_popup_speed"

    .line 105
    .line 106
    const-string v3, "speed"

    .line 107
    .line 108
    invoke-static {v3, v1, v2, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final N(Lo60/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/j;->n:Lt50/m;

    .line 2
    .line 3
    iget-object v0, v0, Lt50/m;->x:Ld50/f;

    .line 4
    .line 5
    iget-object v0, v0, Ld50/f;->w:Li50/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Li50/b;->N(Lo60/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt50/j;->n:Lt50/m;

    .line 2
    .line 3
    iget-object v0, v0, Lt50/m;->x:Ld50/f;

    .line 4
    .line 5
    iget-object v0, v0, Ld50/f;->w:Li50/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Li50/b;->n:Lo60/d;

    .line 9
    .line 10
    return-void
.end method
