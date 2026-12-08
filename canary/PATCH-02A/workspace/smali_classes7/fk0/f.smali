.class public final Lfk0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lfk0/f;->n:I

    iput p1, p0, Lfk0/f;->u:I

    iput p2, p0, Lfk0/f;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfk0/i;II)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lfk0/f;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfk0/f;->u:I

    iput p3, p0, Lfk0/f;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lfk0/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw00/f0;->a()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lfk0/f;->u:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "from_window"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lfk0/f;->v:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "to_window"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 33
    .line 34
    const-string/jumbo v2, "user_chains_depends_open"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Luc/b;

    .line 64
    .line 65
    iget v2, p0, Lfk0/f;->u:I

    .line 66
    .line 67
    iget v3, p0, Lfk0/f;->v:I

    .line 68
    .line 69
    invoke-interface {v1, v2, v3}, Luc/b;->c(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_1
    :try_start_0
    iget v0, p0, Lfk0/f;->u:I

    .line 75
    .line 76
    int-to-double v1, v0

    .line 77
    sget v3, Lxq/b;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    int-to-double v3, v3

    .line 80
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v3, v5

    .line 86
    cmpg-double v1, v1, v3

    .line 87
    .line 88
    iget v2, p0, Lfk0/f;->v:I

    .line 89
    .line 90
    if-gez v1, :cond_2

    .line 91
    .line 92
    sub-int/2addr v0, v2

    .line 93
    :try_start_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-double v0, v0

    .line 98
    sget v2, Lxq/b;->e:I

    .line 99
    .line 100
    int-to-double v2, v2

    .line 101
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v2, v4

    .line 107
    cmpg-double v0, v0, v2

    .line 108
    .line 109
    if-gez v0, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 118
    .line 119
    check-cast v1, Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    sget v1, Lxq/b;->e:I

    .line 133
    .line 134
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    sub-int/2addr v1, v0

    .line 137
    if-lez v1, :cond_3

    .line 138
    .line 139
    new-instance v0, Lf10/g;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {v0, v1}, Lf10/g;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    int-to-long v1, v1

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-static {v4, v0, v3, v1, v2}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lf10/g;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-direct {v0, v1}, Lf10/g;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x1f4

    .line 159
    .line 160
    int-to-long v1, v1

    .line 161
    invoke-static {v4, v0, v3, v1, v2}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    if-lez v2, :cond_3

    .line 166
    .line 167
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 168
    .line 169
    const-string v1, "UCEVT_Global_Soft_Input_Hide"

    .line 170
    .line 171
    new-instance v2, Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    .line 179
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
