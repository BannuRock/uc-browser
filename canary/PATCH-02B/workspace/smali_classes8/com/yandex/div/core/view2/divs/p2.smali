.class public final Lcom/yandex/div/core/view2/divs/p2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $div:Lcom/yandex/div2/wd;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/p2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/p2;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/p2;->$div:Lcom/yandex/div2/wd;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/p2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lvy0/n;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/LoadableImageView;->b0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lvy0/l;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 21
    .line 22
    check-cast p1, Lvy0/l;

    .line 23
    .line 24
    iget-object p1, p1, Lvy0/l;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/yandex/div/core/widget/LoadableImageView;->B:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p2;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/p2;->$div:Lcom/yandex/div2/wd;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/w2;->g(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 43
    .line 44
    sget v0, Lmy0/f;->image_loaded_flag:I

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/p2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/p2;->$div:Lcom/yandex/div2/wd;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/p2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    :goto_0
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/p2;->$div:Lcom/yandex/div2/wd;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/div2/wd;->Q:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/p2;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yandex/div2/t7;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/w2;->j(Lcom/yandex/div/core/widget/LoadableImageView;Ljava/lang/Integer;Lcom/yandex/div2/t7;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    instance-of v0, p1, Lvy0/m;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 95
    .line 96
    sget v1, Lmy0/f;->image_loaded_flag:I

    .line 97
    .line 98
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/p2;->$this_applyPlaceholders:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 104
    .line 105
    check-cast p1, Lvy0/m;

    .line 106
    .line 107
    iget-object p1, p1, Lvy0/m;->a:Landroid/graphics/drawable/PictureDrawable;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/LoadableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
