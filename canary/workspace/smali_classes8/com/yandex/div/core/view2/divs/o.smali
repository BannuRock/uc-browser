.class public final synthetic Lcom/yandex/div/core/view2/divs/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroid/view/View;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yandex/div/core/view2/divs/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/o;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/o;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/o;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/o;->x:Landroid/view/View;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/o;->y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/o;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/o;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/o;->x:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/o;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/o;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/o;->u:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lfc0/a;

    .line 17
    .line 18
    check-cast v4, Lfc0/b;

    .line 19
    .line 20
    check-cast v3, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;

    .line 21
    .line 22
    check-cast v2, Landroid/widget/ImageView;

    .line 23
    .line 24
    check-cast v1, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;

    .line 25
    .line 26
    sget p1, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->D:I

    .line 27
    .line 28
    iget-boolean p1, v5, Lfc0/a;->b:Z

    .line 29
    .line 30
    xor-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    iput-boolean v0, v5, Lfc0/a;->b:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v4, Lfc0/b;->e:Z

    .line 38
    .line 39
    iget-object v0, v3, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->v:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean p1, v5, Lfc0/a;->b:Z

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->b(Lfc0/b;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;->u:Lcom/uc/advertise/adapter/noah/k1;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/noah/k1;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    check-cast v5, Lcom/yandex/div/json/expressions/b;

    .line 61
    .line 62
    check-cast v4, Lcom/yandex/div/core/view2/g;

    .line 63
    .line 64
    check-cast v3, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    const-string v0, "$captureFocusOnAction"

    .line 69
    .line 70
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "$context"

    .line 74
    .line 75
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "this$0"

    .line 79
    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "$target"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "$actions"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "it"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->n0:Ldz0/c;

    .line 101
    .line 102
    iget-object v6, v4, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 103
    .line 104
    invoke-static {p1, v5, v0, v6}, Lb3/f;->f(Landroid/view/View;Lcom/yandex/div/json/expressions/b;Ldz0/c;Lcom/yandex/div/json/expressions/g;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "click"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v2, v1, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
