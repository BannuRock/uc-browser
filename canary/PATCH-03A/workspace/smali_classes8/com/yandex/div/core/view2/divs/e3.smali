.class public final Lcom/yandex/div/core/view2/divs/e3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/expression/variables/j;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/util/mask/a;

.field public final synthetic u:Lwy0/c;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/util/mask/a;Lwy0/c;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Ljava/lang/String;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/e3;->n:Lcom/yandex/div/core/util/mask/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/e3;->u:Lwy0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/e3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/e3;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/e3;->x:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/e3;->n:Lcom/yandex/div/core/util/mask/a;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/util/mask/a;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/e3;->w:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/e3;->x:Lcom/yandex/div/core/view2/k;

    .line 25
    .line 26
    invoke-virtual {v3, v2, p1}, Lcom/yandex/div/core/view2/k;->T(Ljava/lang/String;Ljava/lang/String;)Liz0/e;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/e3;->u:Lwy0/c;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lwy0/c;->a(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string v2, "<set-?>"

    .line 49
    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Lwy0/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Lwy0/c;->c:I

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 2

    .line 1
    const-string v0, "valueUpdater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/core/view2/divs/d3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/divs/d3;-><init>(Lcom/yandex/div/core/view2/divs/e3;Lcom/yandex/div/core/expression/variables/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/e3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "action"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->C:Lcom/yandex/div/core/view2/divs/widgets/m;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yandex/div/core/view2/divs/widgets/m;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/yandex/div/core/view2/divs/widgets/m;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->C:Lcom/yandex/div/core/view2/divs/widgets/m;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;->B:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
