.class public final synthetic La90/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:La20/i;

.field public final synthetic v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

.field public final synthetic w:Lq90/c;


# direct methods
.method public synthetic constructor <init>(La20/i;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V
    .locals 0

    .line 1
    iput p4, p0, La90/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, La90/e;->u:La20/i;

    .line 4
    .line 5
    iput-object p2, p0, La90/e;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 6
    .line 7
    iput-object p3, p0, La90/e;->w:Lq90/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, La90/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La90/e;->u:La20/i;

    .line 7
    .line 8
    iget-object v1, v0, La20/i;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 11
    .line 12
    iget-object v2, p0, La90/e;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 13
    .line 14
    if-ne v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, La90/e;->w:Lq90/c;

    .line 17
    .line 18
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->a0()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->R()Lq90/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lq90/a;->x:Lq90/a;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, La20/i;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, La90/f;

    .line 38
    .line 39
    iget-object v0, v0, La90/f;->C:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedText()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, La90/e;->u:La20/i;

    .line 46
    .line 47
    iget-object v1, p0, La90/e;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 48
    .line 49
    iput-object v1, v0, La20/i;->u:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, v0, La20/i;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, La90/f;

    .line 54
    .line 55
    iget-object v3, v2, La90/f;->C:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 56
    .line 57
    iget-object v4, v2, La90/f;->F:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v5}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, La90/e;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    iget-object v7, p0, La90/e;->w:Lq90/c;

    .line 78
    .line 79
    invoke-direct {v5, v0, v1, v7, v6}, La90/e;-><init>(La20/i;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput v3, v0, Landroid/os/Message;->what:I

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getEndTimeUs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v1}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getStartTimeUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sub-long/2addr v5, v7

    .line 99
    const-wide/16 v7, 0x3e8

    .line 100
    .line 101
    div-long/2addr v5, v7

    .line 102
    const-wide/16 v7, 0x1f4

    .line 103
    .line 104
    add-long/2addr v5, v7

    .line 105
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, v2, La90/f;->G:Ld90/b;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, La90/f;->s()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v2, La90/f;->G:Ld90/b;

    .line 119
    .line 120
    iget-boolean v1, v0, Ld90/b;->d:Z

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v0, Ld90/b;->e:Z

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    :cond_4
    sget-object v2, Ld90/a;->a:Ld90/a;

    .line 129
    .line 130
    iget-object v3, v0, Ld90/b;->a:Lq90/c;

    .line 131
    .line 132
    iget-boolean v4, v0, Ld90/b;->e:Z

    .line 133
    .line 134
    iget-wide v5, v0, Ld90/b;->b:J

    .line 135
    .line 136
    iget-wide v7, v0, Ld90/b;->c:J

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v2, "player"

    .line 142
    .line 143
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Ld90/a;->b(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v7, v8}, Ld90/a;->b(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const-string v2, "first_subtitle_render"

    .line 155
    .line 156
    invoke-static {v2, v3}, Ld90/a;->a(Ljava/lang/String;Lq90/c;)Lcom/efs/tracing/m;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "dim_3"

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v3, "dim_4"

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "dim_6"

    .line 179
    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "dim_7"

    .line 188
    .line 189
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/efs/tracing/l;->a()V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    iput-boolean v1, v0, Ld90/b;->d:Z

    .line 205
    .line 206
    iput-boolean v1, v0, Ld90/b;->e:Z

    .line 207
    .line 208
    :cond_5
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
