.class public final synthetic Liz/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Liz/y;


# direct methods
.method public synthetic constructor <init>(Liz/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Liz/u;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Liz/u;->u:Liz/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Liz/u;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 7
    .line 8
    iget v1, v0, Liz/y;->W:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, v0, Liz/y;->W:I

    .line 13
    .line 14
    iget-object v1, v0, Liz/y;->P:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Liz/y;->D:Liz/g;

    .line 20
    .line 21
    sget-object v3, Liz/g;->n:Liz/g;

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->submitList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->submitList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    iput v1, v0, Liz/y;->Q:I

    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    iput-object v3, v0, Liz/y;->R:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean v2, v0, Liz/y;->S:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Liz/y;->T:Z

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Liz/y;->f(I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 68
    .line 69
    iget-boolean v1, v0, Liz/y;->b0:Z

    .line 70
    .line 71
    iget-boolean v2, v0, Liz/y;->h0:Z

    .line 72
    .line 73
    iget-wide v3, v0, Liz/y;->d0:J

    .line 74
    .line 75
    iget-boolean v5, v0, Liz/y;->V:Z

    .line 76
    .line 77
    iget-boolean v0, v0, Liz/y;->U:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    cmp-long v1, v3, v1

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 102
    .line 103
    iget-boolean v0, v0, Liz/y;->g0:Z

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 111
    .line 112
    iget-object v0, v0, Liz/y;->i0:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 116
    .line 117
    iget-boolean v1, v0, Liz/y;->b0:Z

    .line 118
    .line 119
    iget-boolean v2, v0, Liz/y;->h0:Z

    .line 120
    .line 121
    iget-wide v3, v0, Liz/y;->d0:J

    .line 122
    .line 123
    iget-boolean v5, v0, Liz/y;->V:Z

    .line 124
    .line 125
    iget-boolean v0, v0, Liz/y;->U:Z

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    const-wide/16 v1, 0x0

    .line 132
    .line 133
    cmp-long v1, v3, v1

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v0, 0x0

    .line 144
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    iget-object v0, p0, Liz/u;->u:Liz/y;

    .line 150
    .line 151
    iget-boolean v0, v0, Liz/y;->g0:Z

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
