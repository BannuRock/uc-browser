.class public final Lfz0/h;
.super Landroid/text/style/ClickableSpan;
.source "ProGuard"


# instance fields
.field public final n:Lcom/yandex/div/core/view2/g;

.field public final u:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/g;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/g;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfz0/h;->n:Lcom/yandex/div/core/view2/g;

    .line 15
    .line 16
    iput-object p2, p0, Lfz0/h;->u:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfz0/h;->n:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->m()Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "bindingContext.divView.div2Component.actionBinder"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lfz0/h;->u:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
