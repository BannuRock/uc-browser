.class public Lcom/yandex/div/core/view2/g0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/h;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/h;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "imageStubProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "executorService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/g0;->a:Lcom/yandex/div/core/h;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/g0;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/divs/widgets/s;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCollector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSetPlaceholder"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSetPreview"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_4

    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div/core/view2/e0;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    move-object v2, p2

    .line 28
    move v5, p4

    .line 29
    move-object v3, p6

    .line 30
    move-object v6, p7

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/e0;-><init>(Lcom/yandex/div/core/view2/errors/c;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/g0;ILkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Lcom/yandex/div/core/widget/LoadableImageView;

    .line 36
    .line 37
    sget p4, Lmy0/f;->bitmap_load_references_tag:I

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    instance-of p6, p4, Ljava/util/concurrent/Future;

    .line 44
    .line 45
    if-eqz p6, :cond_0

    .line 46
    .line 47
    check-cast p4, Ljava/util/concurrent/Future;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p4, v0

    .line 51
    :goto_0
    if-eqz p4, :cond_1

    .line 52
    .line 53
    const/4 p6, 0x1

    .line 54
    invoke-interface {p4, p6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p4, Lcom/yandex/div/core/view2/f0;

    .line 58
    .line 59
    invoke-direct {p4, v1, p1}, Lcom/yandex/div/core/view2/f0;-><init>(Lcom/yandex/div/core/view2/e0;Lcom/yandex/div/core/view2/divs/widgets/s;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yandex/div/core/c;

    .line 63
    .line 64
    invoke-direct {p1, p3, p5, p4}, Lcom/yandex/div/core/c;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    if-eqz p5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/div/core/c;->run()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p3, v4, Lcom/yandex/div/core/view2/g0;->b:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-interface {p3, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string p1, "task"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget p1, Lmy0/f;->bitmap_load_references_tag:I

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, p0

    .line 95
    move v5, p4

    .line 96
    move-object v3, p6

    .line 97
    :goto_2
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-object p1, v4, Lcom/yandex/div/core/view2/g0;->a:Lcom/yandex/div/core/h;

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/div/core/q0;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 107
    .line 108
    invoke-direct {p1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method
