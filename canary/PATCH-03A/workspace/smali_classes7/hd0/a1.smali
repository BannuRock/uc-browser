.class public final synthetic Lhd0/a1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lio/appmetrica/analytics/impl/Yd;
.implements Lio/appmetrica/analytics/impl/p6;
.implements Lio/appmetrica/analytics/impl/mn;
.implements Lio/appmetrica/analytics/impl/Bo;
.implements Lh41/c;
.implements Lje0/f;
.implements Llz0/u;
.implements Ltr/d;
.implements Lk31/d;
.implements Lcom/facebook/internal/n;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhd0/a1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhd0/a1;)V
    .locals 0

    .line 2
    const/16 p1, 0x17

    iput p1, p0, Lhd0/a1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/appmetrica/analytics/impl/E0;)Lio/appmetrica/analytics/impl/el;
    .locals 1

    .line 1
    iget v0, p0, Lhd0/a1;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pd;->b(Lio/appmetrica/analytics/impl/E0;)Lio/appmetrica/analytics/impl/el;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pd;->a(Lio/appmetrica/analytics/impl/E0;)Lio/appmetrica/analytics/impl/el;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget v0, p0, Lhd0/a1;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/yo;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 1

    .line 5
    iget v0, p0, Lhd0/a1;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llz0/t;->a:Llz0/t;

    const/4 v0, 0x0

    return v0

    :pswitch_0
    sget-object v0, Llz0/t;->a:Llz0/t;

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xk;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/o2;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhd0/a1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Landroid/telephony/SubscriptionManager;

    .line 7
    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/sl;->b(Landroid/telephony/SubscriptionManager;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_1
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {p1}, Lio/appmetrica/analytics/impl/jn;->b(Landroid/app/Activity;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_2
    check-cast p1, Landroid/app/UiModeManager;

    .line 21
    .line 22
    invoke-static {p1}, Lio/appmetrica/analytics/impl/T7;->a(Landroid/app/UiModeManager;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_3
    check-cast p1, Landroid/app/ActivityManager;

    .line 28
    .line 29
    invoke-static {p1}, Lio/appmetrica/analytics/impl/C2;->b(Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lmo0/a;->u:I

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public c(Ljava/lang/Long;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    iget v0, p0, Lhd0/a1;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqx/d;->z:Lqx/d$a;

    .line 7
    .line 8
    new-instance v0, Lqx/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lqx/b;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :sswitch_0
    sget-object v0, Lqk0/b;->z:Lqk0/b;

    .line 15
    .line 16
    new-instance v0, Lqk0/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lqk0/c;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :sswitch_1
    sget-object v0, Lq40/b;->z:Lq40/b;

    .line 23
    .line 24
    new-instance v0, Lq40/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lq40/a;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :sswitch_2
    sget-object v0, Lp50/c;->D:Lp50/c$a;

    .line 31
    .line 32
    new-instance v0, Lp50/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lp50/a;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :sswitch_3
    sget-object v0, Llv/b;->z:Llv/b;

    .line 39
    .line 40
    new-instance v0, Llv/a;

    .line 41
    .line 42
    invoke-direct {v0}, Llv/a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :sswitch_4
    sget-object v0, Llh0/e;->z:Llh0/e;

    .line 47
    .line 48
    new-instance v0, Llh0/d;

    .line 49
    .line 50
    invoke-direct {v0}, Llh0/d;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :sswitch_5
    sget-object v0, Llh0/b;->z:Llh0/b;

    .line 55
    .line 56
    new-instance v0, Llh0/a;

    .line 57
    .line 58
    invoke-direct {v0}, Llh0/a;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    .line 1
    iget v0, p0, Lhd0/a1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->E:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "insets"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getInsets(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 33
    .line 34
    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    .line 35
    .line 36
    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    .line 37
    .line 38
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_0
    sget v0, Lhi0/h;->a:I

    .line 45
    .line 46
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsets()Landroid/view/WindowInsets;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-ge v3, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 85
    .line 86
    iget v2, v0, Landroidx/core/graphics/Insets;->right:I

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    .line 93
    .line 94
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 95
    .line 96
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v1, Landroidx/core/graphics/Insets;->left:I

    .line 113
    .line 114
    iget v3, v1, Landroidx/core/graphics/Insets;->right:I

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget v3, v1, Landroidx/core/graphics/Insets;->top:I

    .line 121
    .line 122
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 123
    .line 124
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sget-object v2, Lhi0/h;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 133
    .line 134
    new-instance v3, Lhi0/f;

    .line 135
    .line 136
    invoke-direct {v3, p1, p2, v0, v1}, Lhi0/f;-><init>(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCompleted(Z)V
    .locals 2

    .line 1
    sget-object v0, Lo7/b;->a:Lo7/b;

    .line 2
    .line 3
    const-class v0, Lj7/b;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lj7/b;->a:Lj7/b;

    .line 8
    .line 9
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    sget-object p1, Lj7/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {v0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lj7/b;->a:Lj7/b;

    .line 29
    .line 30
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :try_start_1
    sget-object p1, Lj7/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    invoke-static {v0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
