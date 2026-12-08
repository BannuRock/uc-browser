.class public final Lcom/yandex/div/core/view2/divs/DivActionBinder$a;
.super Lcom/yandex/div/internal/widget/menu/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivActionBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/g;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/g;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->c:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/menu/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a:Lcom/yandex/div/core/view2/g;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 8

    .line 1
    const-string v0, "popupMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->a:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "popupMenu.menu"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/yandex/div2/k1$b;

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v1, v3, Lcom/yandex/div2/k1$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v1, Lcom/yandex/div/core/view2/divs/q;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;->c:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/q;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/k1$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method
