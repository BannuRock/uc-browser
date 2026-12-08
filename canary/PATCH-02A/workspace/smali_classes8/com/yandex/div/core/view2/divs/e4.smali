.class public final Lcom/yandex/div/core/view2/divs/e4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/j4;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field public final synthetic w:Lcom/yandex/div/core/view2/k;

.field public final synthetic x:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/e4;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/e4;->u:Lcom/yandex/div/core/view2/divs/j4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/e4;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/e4;->w:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/e4;->x:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/e4;->n:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lxy0/d;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e4;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/e4;->w:Lcom/yandex/div/core/view2/k;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/e4;->x:Lcom/yandex/div/json/expressions/g;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/e4;->u:Lcom/yandex/div/core/view2/divs/j4;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/e4;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/j4;->f(Lcom/yandex/div/core/view2/divs/j4;Lxy0/d;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
