.class public abstract Lcom/yandex/div/core/actions/b0;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final b(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Double;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yandex/div2/rs$f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/yandex/div2/rs$f;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    long-to-double p0, p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/rs$g;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p0, Lcom/yandex/div2/rs$g;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Double;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static final c(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yandex/div2/rs$f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/yandex/div2/rs$f;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/rs$h;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/yandex/div2/rs$h;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/yandex/div2/rs$h;->b:Lcom/yandex/div2/ai0;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yandex/div2/ai0;->a:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/rs$b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Lcom/yandex/div2/rs$b;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/yandex/div2/rs$b;->b:Lcom/yandex/div2/k;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/yandex/div2/k;->a:Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/rs$c;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p0, Lcom/yandex/div2/rs$c;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/rs$g;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p0, Lcom/yandex/div2/rs$g;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/rs$i;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p0, Lcom/yandex/div2/rs$i;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/yandex/div2/rs$i;->b:Lcom/yandex/div2/ki0;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/yandex/div2/ki0;->a:Lcom/yandex/div/json/expressions/b;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/rs$a;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast p0, Lcom/yandex/div2/rs$a;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/yandex/div2/rs$a;->b:Lcom/yandex/div2/a;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/yandex/div2/a;->a:Lcom/yandex/div/json/expressions/b;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/rs$e;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    check-cast p0, Lcom/yandex/div2/rs$e;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/yandex/div2/rs$e;->b:Lcom/yandex/div2/o0;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/yandex/div2/o0;->a:Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 132
    .line 133
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->a()Lcom/yandex/div/core/view2/errors/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
