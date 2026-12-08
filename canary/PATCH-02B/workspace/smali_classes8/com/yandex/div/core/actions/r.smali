.class public final Lcom/yandex/div/core/actions/r;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/core/actions/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/actions/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/actions/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/actions/r;->a:Lcom/yandex/div/core/actions/r;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/sa;)Z
    .locals 3

    .line 1
    const/4 p4, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p2, Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return p4

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/t5$j;

    .line 11
    .line 12
    const-string v1, "resolver"

    .line 13
    .line 14
    const-string v2, "action"

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    check-cast p2, Lcom/yandex/div/core/view2/k;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->l()Lcom/yandex/div/core/actions/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "div2View"

    .line 33
    .line 34
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/div/core/actions/q;->a:Ljava/util/Set;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lcom/yandex/div/core/actions/p;

    .line 60
    .line 61
    invoke-interface {v2, p0, p1, p2, p3}, Lcom/yandex/div/core/actions/p;->a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_1
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/4 p4, 0x1

    .line 72
    :cond_4
    if-nez p4, :cond_5

    .line 73
    .line 74
    sget-object p0, Loz0/c;->a:Loz0/c;

    .line 75
    .line 76
    sget-object p1, Lb01/a;->w:Lb01/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Loz0/c;->a(Lb01/a;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return p4

    .line 85
    :cond_6
    sget-object p0, Lcom/yandex/div/core/downloader/a;->a:Lcom/yandex/div/core/downloader/a;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/div2/t5$j;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/div2/t5$j;->b:Lcom/yandex/div2/e3;

    .line 90
    .line 91
    check-cast p2, Lcom/yandex/div/core/view2/k;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "view"

    .line 100
    .line 101
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p1, Lcom/yandex/div2/e3;->c:Lcom/yandex/div/json/expressions/b;

    .line 108
    .line 109
    invoke-virtual {p0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/net/Uri;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "url.toString()"

    .line 120
    .line 121
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 125
    .line 126
    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lcom/yandex/div/core/downloader/c;

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/AssertionError;

    .line 130
    .line 131
    const-string p1, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method
