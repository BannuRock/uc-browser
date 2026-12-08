.class public final Lcom/uc/browser/media/player2/plugins/toast/h;
.super Lcom/uc/browser/media/player2/plugins/toast/a;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/media/player2/plugins/toast/f;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 1
    .param p1    # Ln90/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pluginEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/browser/media/player2/plugins/toast/a;-><init>(Ln90/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Landroid/view/View;
    .locals 11

    .line 1
    check-cast p1, Lg90/c;

    .line 2
    .line 3
    const-string v0, "toast"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lg90/c$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Le80/g;->v:Lkotlinx/coroutines/flow/c2;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Li90/f;->v:Li90/f;

    .line 21
    .line 22
    const-string v2, "getContext(...)"

    .line 23
    .line 24
    iget-object v3, p0, Ln90/b;->n:Ln90/c;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v4, Lcom/uc/browser/media/player2/plugins/toast/ui/EmbeddedCommonToastView;

    .line 29
    .line 30
    invoke-virtual {v3}, Ln90/c;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x6

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v4 .. v9}, Lcom/uc/browser/media/player2/plugins/toast/ui/EmbeddedCommonToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lg90/c$a;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lcom/uc/browser/media/player2/plugins/toast/ui/CommonToastView;->a(Lg90/c$a;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_0
    new-instance v5, Lcom/uc/browser/media/player2/plugins/toast/ui/CommonToastView;

    .line 51
    .line 52
    invoke-virtual {v3}, Ln90/c;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v5 .. v10}, Lcom/uc/browser/media/player2/plugins/toast/ui/CommonToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lg90/c$a;

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Lcom/uc/browser/media/player2/plugins/toast/ui/CommonToastView;->a(Lg90/c$a;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final o(Landroid/view/View;Ljava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    check-cast p2, Lg90/c;

    .line 2
    .line 3
    const-string/jumbo v0, "view"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "toast"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, p2, Lg90/c$a;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Le80/g;->v:Lkotlinx/coroutines/flow/c2;

    .line 19
    .line 20
    iget-object p1, p1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Li90/f;->v:Li90/f;

    .line 27
    .line 28
    const/16 v0, 0x28

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-static {v0}, Lsv0/m;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x11

    .line 43
    .line 44
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-virtual {p0}, Le80/g;->j()Li90/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/uc/browser/media/player2/plugins/toast/g;->a:[I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget p1, p2, p1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    const/16 v2, 0x31

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    if-ne p1, p2, :cond_1

    .line 66
    .line 67
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    invoke-static {v0}, Lsv0/m;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-direct {p1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 77
    .line 78
    const/16 p2, 0x38

    .line 79
    .line 80
    invoke-static {p2}, Lsv0/m;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    invoke-static {v0}, Lsv0/m;->b(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-direct {p1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    const/16 p2, 0x44

    .line 105
    .line 106
    invoke-static {p2}, Lsv0/m;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final s(Lg90/c$a;)V
    .locals 10

    .line 1
    const-string v0, "toast"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg90/d;

    .line 7
    .line 8
    new-instance v1, Lg90/b$b;

    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lg90/b$b;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lg90/a$b;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v5, 0x12c

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v4 .. v9}, Lg90/a$b;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lg90/a$a;

    .line 26
    .line 27
    invoke-direct {v2, v5, v6}, Lg90/a$a;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1, v4, v2}, Lg90/d;-><init>(Ljava/lang/Object;Lg90/b;Lg90/a;Lg90/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/uc/browser/media/player2/plugins/toast/a;->r(Lg90/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
