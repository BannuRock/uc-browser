.class public Lcom/yandex/div/core/view2/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/n0;

.field public final b:Lcom/yandex/div/core/view2/b0;

.field public final c:Lcom/yandex/div/core/expression/local/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/expression/local/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/expression/local/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "viewCreator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "runtimeVisitor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/j;->a:Lcom/yandex/div/core/view2/n0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/j;->b:Lcom/yandex/div/core/view2/b0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/view2/j;->c:Lcom/yandex/div/core/expression/local/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/j;->b(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/j;->b:Lcom/yandex/div/core/view2/b0;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p3, p1}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/view2/j;->c:Lcom/yandex/div/core/expression/local/d;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 21
    .line 22
    invoke-virtual {v1, p3, p1, p2}, Lcom/yandex/div/core/expression/local/d;->b(Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/k;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/div/core/view2/j;->a:Lcom/yandex/div/core/view2/n0;

    .line 26
    .line 27
    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/core/view2/n0;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 32
    .line 33
    const/4 p3, -0x1

    .line 34
    const/4 v0, -0x2

    .line 35
    invoke-direct {p2, p3, v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method
