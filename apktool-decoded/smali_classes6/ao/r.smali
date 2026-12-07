.class public final synthetic Lao/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lao/s;


# direct methods
.method public synthetic constructor <init>(Lao/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lao/r;->u:Lao/s;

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
    .locals 5

    .line 1
    iget v0, p0, Lao/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao/r;->u:Lao/s;

    .line 7
    .line 8
    iget-object v1, v0, Lao/s;->h:Lao/f;

    .line 9
    .line 10
    sget-object v2, Lao/f;->v:Lao/f;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lao/s;->i:Lao/s$a;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lya1/a;->A:Lxa1/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lxa1/d;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lao/s;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lfo/a;->a:Lfo/a;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "sendStop:"

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, "ASRWebSocketComponent"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "user.audio.stop"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventType(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/BaseSendData;->setEventId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData$Data;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData$Data;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lao/s;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData$Data;->setRoundId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lao/s;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/uc/base/platform/ai/chat/service/voice/asr/data/ASRStopSendData$Data;->setSessionId(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lao/z;->a:Lao/z;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v1, v3}, Lao/z;->a(Ljava/lang/String;[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :try_start_0
    iget-object v0, v0, Lao/s;->i:Lao/s$a;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lya1/a;->n([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    sget-object v1, Lfo/a;->a:Lfo/a;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "sendStop: "

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Lfo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void

    .line 138
    :pswitch_0
    iget-object v0, p0, Lao/r;->u:Lao/s;

    .line 139
    .line 140
    iget-object v1, v0, Lao/s;->i:Lao/s$a;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, v1, Lya1/a;->A:Lxa1/d;

    .line 145
    .line 146
    invoke-virtual {v1}, Lxa1/d;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x1

    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    sget-object v1, Lfo/a;->a:Lfo/a;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v1, "ASRWebSocketComponent"

    .line 159
    .line 160
    const-string v2, "mCloseRunnable execute"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lao/s;->i:Lao/s$a;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const/16 v1, 0x3e8

    .line 170
    .line 171
    const-string v2, "Max silent"

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lya1/a;->b(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
