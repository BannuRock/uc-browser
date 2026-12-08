.class public final synthetic Lcom/uc/browser/core/shortdrama/player/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/b0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/b0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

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
    .locals 15

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/b0;->n:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/b0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-boolean v2, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->a1:Z

    .line 24
    .line 25
    iget-object v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->t0:Lcom/uc/browser/core/shortdrama/player/t;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v4, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/uc/browser/core/shortdrama/player/h;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->G0:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-wide v6, v1, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v7, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    iget-wide v8, v0, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 65
    .line 66
    iget-wide v10, v1, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 67
    .line 68
    iget v12, v1, Lcom/uc/browser/core/shortdrama/player/t;->b:I

    .line 69
    .line 70
    int-to-double v0, v2

    .line 71
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double v13, v0, v4

    .line 77
    .line 78
    invoke-virtual/range {v7 .. v14}, Lcom/uc/browser/core/shortdrama/player/y1;->k(JJID)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u1()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_2
    iget-object v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->k0:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y0:Z

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-boolean v2, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y0:Z

    .line 96
    .line 97
    iget v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1:I

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y1(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_3
    iget-object v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z:Landroidx/viewpager2/widget/ViewPager2;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x0

    .line 110
    cmpg-float v0, v0, v2

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->h0:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void

    .line 120
    :pswitch_4
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->M0()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget v0, v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->F0()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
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
