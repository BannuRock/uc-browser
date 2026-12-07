.class public final Lcom/yandex/div/core/view2/divs/i2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    shr-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    const-wide/16 v6, -0x1

    .line 20
    .line 21
    cmp-long v2, v2, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v2, Loz0/b;->a:I

    .line 27
    .line 28
    cmp-long v0, v0, v4

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    long-to-int v0, v0

    .line 40
    :goto_1
    iget-object v1, p1, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget v3, v1, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 46
    .line 47
    if-eq v3, v0, :cond_4

    .line 48
    .line 49
    iput v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 50
    .line 51
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 52
    .line 53
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 68
    iput v0, p1, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 69
    .line 70
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 75
    .line 76
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer;->requestLayout()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
