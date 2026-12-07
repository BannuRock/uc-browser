.class public final Lcom/yandex/div/core/view2/errors/o;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yandex/div/core/view2/errors/g;

.field public d:Landroid/view/ViewGroup;

.field public e:Lcom/yandex/div/core/view2/errors/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/view2/k;ZZLcom/yandex/div/core/view2/l1;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "errorCollectors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bindingProvider"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/errors/o;->a:Z

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 29
    :goto_1
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/errors/o;->b:Z

    .line 30
    .line 31
    new-instance v0, Lcom/yandex/div/core/view2/errors/g;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/errors/g;-><init>(Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/view2/k;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/o;->c:Lcom/yandex/div/core/view2/errors/g;

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    new-instance p1, Lcom/yandex/div/core/view2/errors/n;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/errors/n;-><init>(Lcom/yandex/div/core/view2/errors/o;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p2, "observer"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p5, Lcom/yandex/div/core/view2/l1;->a:Lcom/yandex/div/core/view2/f;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/errors/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, p5, Lcom/yandex/div/core/view2/l1;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/o;->d:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/errors/o;->a(Landroid/view/ViewGroup;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/o;->e:Lcom/yandex/div/core/view2/errors/l;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/errors/l;->close()V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/o;->e:Lcom/yandex/div/core/view2/errors/l;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/o;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/errors/o;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/o;->e:Lcom/yandex/div/core/view2/errors/l;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/errors/l;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v0, Lcom/yandex/div/core/view2/errors/l;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/o;->c:Lcom/yandex/div/core/view2/errors/g;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/yandex/div/core/view2/errors/o;->a:Z

    .line 25
    .line 26
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/div/core/view2/errors/l;-><init>(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/errors/g;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/o;->e:Lcom/yandex/div/core/view2/errors/l;

    .line 30
    .line 31
    return-void
.end method
