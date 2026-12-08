.class public final Lcom/yandex/div/core/view2/divs/tabs/m;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;

.field final synthetic $div:Lcom/yandex/div2/ap;

.field final synthetic $divBinder:Lcom/yandex/div/core/view2/b0;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/divs/tabs/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/tabs/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/state/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$div:Lcom/yandex/div2/ap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$divBinder:Lcom/yandex/div/core/view2/b0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$path:Lcom/yandex/div/core/state/h;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/tabs/m;->$list:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 12
    .line 13
    iget-object v2, v5, Lcom/yandex/div/internal/widget/tabs/TabsLayout;->x:Lcom/yandex/div/core/view2/divs/tabs/c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v2, Lcom/yandex/div/core/view2/divs/tabs/c;->p:Z

    .line 18
    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->this$0:Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$div:Lcom/yandex/div2/ap;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$divBinder:Lcom/yandex/div/core/view2/b0;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$path:Lcom/yandex/div/core/state/h;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$list:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yandex/div/core/view2/divs/tabs/c;->z:Lcom/yandex/div/core/view2/divs/tabs/z;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yandex/div/core/view2/divs/tabs/z;->a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    move v9, v2

    .line 47
    move-object v2, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v2, v4, Lcom/yandex/div2/ap;->y:Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/tabs/m;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 52
    .line 53
    invoke-virtual {v2, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const/16 v2, 0x1f

    .line 64
    .line 65
    shr-long v11, v9, v2

    .line 66
    .line 67
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    cmp-long v2, v11, v13

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-wide/16 v15, -0x1

    .line 74
    .line 75
    cmp-long v2, v11, v15

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget v2, Loz0/b;->a:I

    .line 81
    .line 82
    cmp-long v2, v9, v13

    .line 83
    .line 84
    if-lez v2, :cond_3

    .line 85
    .line 86
    const v2, 0x7fffffff

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/high16 v2, -0x80000000

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    long-to-int v2, v9

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/core/view2/divs/tabs/d;->i(Lcom/yandex/div/core/view2/divs/tabs/d;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/ap;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/state/h;Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
