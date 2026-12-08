.class public final synthetic Lcom/uc/browser/core/shortdrama/player/n0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/ScrollView;Landroid/widget/GridLayout;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    return-void
.end method

.method public synthetic constructor <init>(ILiz/y;ILcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    iput p3, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/inmobi/commons/core/configs/AdConfig$OmidConfig;ILcom/inmobi/media/N9;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    iput p4, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/inmobi/commons/core/configs/AdConfig$OmidConfig;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/inmobi/media/N9;

    .line 13
    .line 14
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    .line 15
    .line 16
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/inmobi/media/ia;->a(Lcom/inmobi/commons/core/configs/AdConfig$OmidConfig;ILcom/inmobi/media/N9;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Liz/y;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 29
    .line 30
    iget v2, v0, Liz/y;->W:I

    .line 31
    .line 32
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    .line 33
    .line 34
    if-eq v3, v2, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v0, Liz/y;->T:Z

    .line 39
    .line 40
    iget v6, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v6, v3, :cond_3

    .line 44
    .line 45
    iget-object v4, v0, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    const-string v4, "recyclerView"

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v4, v2

    .line 67
    :goto_0
    if-nez v4, :cond_3

    .line 68
    .line 69
    iput-boolean v3, v0, Liz/y;->U:Z

    .line 70
    .line 71
    iput-boolean v2, v0, Liz/y;->V:Z

    .line 72
    .line 73
    iget-object v2, v0, Liz/y;->O:Liz/t;

    .line 74
    .line 75
    invoke-virtual {v2}, Liz/t;->d()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v2, v0, Liz/y;->D:Liz/g;

    .line 79
    .line 80
    sget-object v3, Liz/g;->n:Liz/g;

    .line 81
    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    const-string v2, "https://ssp.ucweb.com/micro-drama/index"

    .line 85
    .line 86
    :goto_1
    move-object v7, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string v2, "https://ssp.ucweb.com/micro-drama/rank"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iget-wide v4, v0, Liz/y;->a0:J

    .line 96
    .line 97
    sub-long v4, v2, v4

    .line 98
    .line 99
    iget v3, v1, Lcom/uc/browser/core/shortdrama/player/p1;->b:I

    .line 100
    .line 101
    iget-object v0, v1, Lcom/uc/browser/core/shortdrama/player/p1;->a:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/p1;->c:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ":"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static/range {v3 .. v8}, Lcom/uc/browser/core/homepage/h;->s(IJILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void

    .line 129
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/n0;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/widget/ScrollView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/n0;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroid/widget/GridLayout;

    .line 136
    .line 137
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/n0;->u:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, -0x1

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A0(Landroid/widget/GridLayout;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v2

    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-int/2addr v3, v2

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {v3, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-lez v3, :cond_5

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v3, v2

    .line 166
    :goto_4
    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroidx/activity/f;

    .line 170
    .line 171
    const/16 v3, 0x8

    .line 172
    .line 173
    iget v4, p0, Lcom/uc/browser/core/shortdrama/player/n0;->v:I

    .line 174
    .line 175
    invoke-direct {v2, v0, v4, v1, v3}, Landroidx/activity/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
