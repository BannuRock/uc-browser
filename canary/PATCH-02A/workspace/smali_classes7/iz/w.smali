.class public final synthetic Liz/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Liz/y;


# direct methods
.method public synthetic constructor <init>(Liz/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Liz/w;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Liz/w;->u:Liz/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Liz/w;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Liz/w;->u:Liz/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Liz/y;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, v1, Liz/y;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v3, "default_gray80"

    .line 18
    .line 19
    invoke-static {v0, v3}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Liz/y;->O:Liz/t;

    .line 27
    .line 28
    iget-object v3, v0, Liz/t;->u:Liz/c;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v4, Liz/b;

    .line 33
    .line 34
    invoke-direct {v4, v3, v2}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v3, v0, Liz/t;->v:Liz/a;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v4, Lcz/a;

    .line 45
    .line 46
    const/16 v5, 0x1d

    .line 47
    .line 48
    invoke-direct {v4, v3, v5}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Liz/t;->w:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const-string v4, "default_gray50"

    .line 59
    .line 60
    invoke-static {v0, v4}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, v1, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v4, "theme"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 103
    .line 104
    iget-object v5, v3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3, v2, v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, v1, Liz/y;->H:Liz/c0;

    .line 115
    .line 116
    iget-object v2, v0, Liz/c0;->u:Liz/g;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Liz/c0;->a(Liz/g;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Liz/y;->F:Liz/d0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Liz/b;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-direct {v1, v0, v2}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Liz/y;->j(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Liz/y;->g()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Liz/y;->j(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Liz/y;->j(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Liz/y;->g()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
