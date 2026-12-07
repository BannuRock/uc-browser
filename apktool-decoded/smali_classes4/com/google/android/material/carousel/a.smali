.class public final synthetic Lcom/google/android/material/carousel/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/carousel/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/carousel/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/a;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/carousel/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;

    .line 9
    .line 10
    sget p1, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->B:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/uc/browser/media/player2/plugins/seekpreview/ui/PlayerSeekPreviewUI;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lsn/b;

    .line 17
    .line 18
    sget p1, Lsn/b;->v:I

    .line 19
    .line 20
    new-instance p1, Lr8/y;

    .line 21
    .line 22
    const/16 p2, 0x18

    .line 23
    .line 24
    invoke-direct {p1, v1, p2}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast v1, Lqn/d;

    .line 32
    .line 33
    sub-int p1, p7, p9

    .line 34
    .line 35
    sub-int p2, p3, p5

    .line 36
    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    sub-int/2addr p5, p3

    .line 40
    iget-object p1, v1, Lqn/d;->L:La;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "heightChange"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget p2, v1, Lqn/d;->J:I

    .line 52
    .line 53
    sub-int/2addr p5, p2

    .line 54
    int-to-float p2, p5

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget p1, Lqn/d;->b0:I

    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_2
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/i1;

    .line 67
    .line 68
    sget p1, Lcom/uc/browser/core/shortdrama/player/i1;->K:I

    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p2, 0x1d

    .line 73
    .line 74
    if-lt p1, p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const/4 p4, 0x0

    .line 100
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lcom/google/android/material/textfield/h;->x(Lcom/uc/browser/core/shortdrama/player/i1;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :pswitch_3
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 112
    .line 113
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->g1()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget p2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1:I

    .line 120
    .line 121
    if-eq p1, p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z1(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->f1()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget p2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1:I

    .line 131
    .line 132
    if-eq p1, p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y1(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :pswitch_4
    move-object v0, v1

    .line 139
    check-cast v0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    .line 140
    .line 141
    move-object v1, p1

    .line 142
    move v2, p2

    .line 143
    move v3, p3

    .line 144
    move v4, p4

    .line 145
    move v5, p5

    .line 146
    move/from16 v6, p6

    .line 147
    .line 148
    move/from16 v7, p7

    .line 149
    .line 150
    move/from16 v8, p8

    .line 151
    .line 152
    move/from16 v9, p9

    .line 153
    .line 154
    invoke-static/range {v0 .. v9}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->b(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;Landroid/view/View;IIIIIIII)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    move/from16 v7, p7

    .line 159
    .line 160
    move/from16 v9, p9

    .line 161
    .line 162
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 163
    .line 164
    move/from16 v6, p6

    .line 165
    .line 166
    if-ne p2, v6, :cond_6

    .line 167
    .line 168
    if-ne p3, v7, :cond_6

    .line 169
    .line 170
    move/from16 v8, p8

    .line 171
    .line 172
    if-ne p4, v8, :cond_6

    .line 173
    .line 174
    if-eq p5, v9, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance p2, Lcom/applovin/impl/sdk/network/f;

    .line 177
    .line 178
    const/16 p3, 0xb

    .line 179
    .line 180
    invoke-direct {p2, v1, p3}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
