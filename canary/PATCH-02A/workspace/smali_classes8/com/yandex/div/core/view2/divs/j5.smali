.class public final Lcom/yandex/div/core/view2/divs/j5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/expression/variables/j;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/b5;

.field public final synthetic w:Lcom/yandex/div/core/view2/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/div/core/view2/divs/j5;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/j5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/j5;->v:Lcom/yandex/div/core/view2/divs/b5;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/j5;->w:Lcom/yandex/div/core/view2/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/j5;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-float p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->t(FZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-float p1, v0

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->s(Ljava/lang/Float;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/j5;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "valueUpdater"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/view2/divs/m5;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/j5;->v:Lcom/yandex/div/core/view2/divs/b5;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j5;->w:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/j5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/div/core/view2/divs/m5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/expression/variables/k;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "listener"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/t0;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string v0, "valueUpdater"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yandex/div/core/view2/divs/i5;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/j5;->v:Lcom/yandex/div/core/view2/divs/b5;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/j5;->w:Lcom/yandex/div/core/view2/g;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/j5;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/div/core/view2/divs/i5;-><init>(Lcom/yandex/div/core/view2/divs/b5;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div/core/expression/variables/k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "listener"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->u:Lcom/yandex/div/core/t0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/t0;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
