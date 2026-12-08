.class public Lcom/noah/adn/topon/custom/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/core/api/ATBiddingNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)Lcom/anythink/core/api/ATBiddingNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/adapter/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/custom/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getNoticePriceCurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyBidDisplay(ZD)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyBidLoss(Ljava/lang/String;DLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public notifyBidWin(DDLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string p2, ", pid="

    .line 8
    .line 9
    const-string p3, ", adnId="

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "onBidWin from TopOn, win notification already sent in sub-task, skip, session_id: "

    .line 19
    .line 20
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->N()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-array p3, p4, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1, p2, p3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "onBidWin from TopOn, but adn is null, cannot send deferred notification, session_id: "

    .line 91
    .line 92
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->N()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-array p3, p4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p1, p2, p3}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    iget-object p5, p0, Lcom/noah/adn/topon/custom/a$a;->b:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "onBidWin from TopOn, send deferred win notification, session_id: "

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->N()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p3, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-array p3, p4, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p5, p2, p3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    double-to-int p3, v0

    .line 212
    invoke-interface {p1, p2, p3}, Lcom/noah/sdk/business/adn/g;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/noah/adn/topon/custom/a$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 216
    .line 217
    invoke-virtual {p1, p4}, Lcom/noah/sdk/business/adn/adapter/a;->b(Z)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
