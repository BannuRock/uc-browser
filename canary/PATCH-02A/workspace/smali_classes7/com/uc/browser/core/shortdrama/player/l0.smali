.class public final synthetic Lcom/uc/browser/core/shortdrama/player/l0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic v:I

.field public final synthetic w:Landroid/widget/GridLayout;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/GridLayout;Landroid/widget/ScrollView;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/l0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/l0;->x:Ljava/lang/Object;

    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/l0;->v:I

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/l0;->y:Ljava/lang/Object;

    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/l0;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/l0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/l0;->w:Landroid/widget/GridLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/u;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/widget/GridLayout;Lcom/uc/browser/core/shortdrama/player/r1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/l0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/l0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/l0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/l0;->y:Ljava/lang/Object;

    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/l0;->v:I

    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/l0;->w:Landroid/widget/GridLayout;

    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/l0;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lcom/uc/browser/core/shortdrama/player/l0;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/l0;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/l0;->w:Landroid/widget/GridLayout;

    .line 7
    .line 8
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/l0;->v:I

    .line 9
    .line 10
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/l0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/l0;->x:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lcom/uc/browser/core/shortdrama/player/u;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/uc/browser/core/shortdrama/player/l0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 26
    .line 27
    iget-object p1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 28
    .line 29
    iget v1, v5, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "episode_num"

    .line 36
    .line 37
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "function_episodes_pop_episode_num"

    .line 46
    .line 47
    invoke-virtual {p1, v4, v1}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    .line 54
    filled-new-array {p1, v3}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/collections/n;->p([I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v4, v1, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    check-cast v1, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    :goto_1
    move-object v9, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    const/4 v1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    if-nez v9, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, v8, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v11, v1

    .line 108
    check-cast v11, Lcom/uc/browser/core/shortdrama/player/u;

    .line 109
    .line 110
    invoke-static/range {v6 .. v11}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B0(Lkotlin/jvm/internal/Ref$IntRef;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;Landroid/widget/FrameLayout;ILcom/uc/browser/core/shortdrama/player/u;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v7, v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->j1(IZ)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_0
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 124
    .line 125
    check-cast v4, Landroid/widget/ScrollView;

    .line 126
    .line 127
    check-cast v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/l0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 138
    .line 139
    invoke-static {v1, p1, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D0(Ljava/util/ArrayList;Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0(Landroid/widget/GridLayout;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v4, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
