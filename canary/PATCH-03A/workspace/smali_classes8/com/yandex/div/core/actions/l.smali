.class public final Lcom/yandex/div/core/actions/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 1

    .line 1
    const-string p1, "action"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resolver"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/yandex/div2/t5$h;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    check-cast p2, Lcom/yandex/div2/t5$h;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/yandex/div2/t5$h;->b:Lcom/yandex/div2/p2;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/p2;->a:Lcom/yandex/div2/q2;

    .line 25
    .line 26
    iget-object p2, p3, Lcom/yandex/div/core/view2/k;->E:Lcom/yandex/div/core/Div2Context;

    .line 27
    .line 28
    const-string p3, "clipboard"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/yandex/div/core/Div2Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p3, p2, Landroid/content/ClipboardManager;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    check-cast p2, Landroid/content/ClipboardManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    instance-of p3, p1, Lcom/yandex/div2/q2$b;

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/yandex/div2/q2$b;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yandex/div2/q2$b;->b:Lcom/yandex/div2/e0;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yandex/div2/e0;->a:Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    new-instance p3, Landroid/content/ClipData;

    .line 62
    .line 63
    const-string p4, "text/plain"

    .line 64
    .line 65
    filled-new-array {p4}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    new-instance v0, Landroid/content/ClipData$Item;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "Copied text"

    .line 75
    .line 76
    invoke-direct {p3, p1, p4, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    instance-of p3, p1, Lcom/yandex/div2/q2$c;

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    check-cast p1, Lcom/yandex/div2/q2$c;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yandex/div2/q2$c;->b:Lcom/yandex/div2/j0;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yandex/div2/j0;->a:Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/net/Uri;

    .line 95
    .line 96
    new-instance p3, Landroid/content/ClipData;

    .line 97
    .line 98
    const-string p4, "text/uri-list"

    .line 99
    .line 100
    filled-new-array {p4}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    new-instance v0, Landroid/content/ClipData$Item;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "Copied url"

    .line 110
    .line 111
    invoke-direct {p3, p1, p4, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p2, p3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 120
    .line 121
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    const/4 p1, 0x0

    .line 126
    return p1
.end method
