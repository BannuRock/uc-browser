.class public Lf00/b;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lf00/b;->n:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x405

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/16 v1, 0x409

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    const/16 v1, 0x40b

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-string p1, "BAC54006B6B148A415AFE211DBFE2C47"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long v3, v0, v3

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/32 v5, 0x5265c00

    .line 37
    .line 38
    .line 39
    cmp-long p1, v3, v5

    .line 40
    .line 41
    if-lez p1, :cond_8

    .line 42
    .line 43
    new-instance p1, Lf00/a;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0, v1, v2}, Lf00/a;-><init>(Ljava/lang/Object;JI)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/16 v1, 0x411

    .line 53
    .line 54
    if-ne v0, v1, :cond_6

    .line 55
    .line 56
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v0, p1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "SystemSettingLang"

    .line 72
    .line 73
    const-string v3, "fb_setting"

    .line 74
    .line 75
    const-string v4, "UBIDn"

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    sparse-switch v0, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v5, 0x2

    .line 90
    goto :goto_0

    .line 91
    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move v5, v2

    .line 108
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/16 v0, 0x413

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v0, 0x414

    .line 131
    .line 132
    invoke-static {v0, v3}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/16 v0, 0x412

    .line 145
    .line 146
    invoke-static {v0, v4}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    const/16 p1, 0x40e

    .line 155
    .line 156
    if-ne v0, p1, :cond_8

    .line 157
    .line 158
    const-string p1, "request_stat_codec_info"

    .line 159
    .line 160
    invoke-static {p1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    new-instance p1, Lah0/d0;

    .line 168
    .line 169
    const/16 v0, 0x1c

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lah0/d0;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x4cce906 -> :sswitch_2
        0x1a6445cd -> :sswitch_1
        0x3786fe8f -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
