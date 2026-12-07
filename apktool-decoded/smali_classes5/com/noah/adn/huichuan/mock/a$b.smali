.class public Lcom/noah/adn/huichuan/mock/a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/IRequestMonitorInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/mock/a;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/c$a;)Lcom/noah/api/IRequestMonitorInfoListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/config/server/a;

.field public final synthetic b:Lcom/noah/sdk/business/engine/c;

.field public final synthetic c:Lcom/noah/adn/huichuan/c$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/mock/a$b;->a:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/mock/a$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/mock/a$b;->c:Lcom/noah/adn/huichuan/c$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/mock/a$b;->c:Lcom/noah/adn/huichuan/c$a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "load ad call back onError"

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/noah/adn/huichuan/c$a;->onError(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess(Lorg/json/JSONArray;)V
    .locals 20
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isHcMockOneApi()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v5, "ad_content"

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    const-class v6, Lcom/noah/adn/huichuan/data/HCAd;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/noah/adn/huichuan/data/HCAd;

    .line 51
    .line 52
    new-instance v7, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v6, Lcom/noah/adn/huichuan/data/HCAd;->originSingleAdInfo:Lorg/json/JSONObject;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/noah/adn/huichuan/mock/a$b;->a:Lcom/noah/sdk/business/config/server/a;

    .line 60
    .line 61
    invoke-static {v7, v5}, Lcom/noah/adn/huichuan/mock/a;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/config/server/a;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v6, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string v5, "HCApiMockLoader"

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v8, "reward mock fill originAdInfo success, originAdInfo="

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v8, v6, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-array v8, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v5, v7, v8}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lcom/noah/adn/huichuan/mock/a$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v5, v0, Lcom/noah/adn/huichuan/mock/a$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v5, v0, Lcom/noah/adn/huichuan/mock/a$b;->a:Lcom/noah/sdk/business/config/server/a;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const-string v10, "hcsdk_video_close_button_after"

    .line 116
    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    invoke-interface/range {v7 .. v12}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    iget-object v13, v0, Lcom/noah/adn/huichuan/mock/a$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 124
    .line 125
    iget-object v14, v0, Lcom/noah/adn/huichuan/mock/a$b;->a:Lcom/noah/sdk/business/config/server/a;

    .line 126
    .line 127
    invoke-virtual {v14}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iget-object v5, v0, Lcom/noah/adn/huichuan/mock/a$b;->b:Lcom/noah/sdk/business/engine/c;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    invoke-static/range {v13 .. v19}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;JLcom/noah/api/RequestInfo;Z)Lcom/noah/adn/huichuan/api/d;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v6}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v6, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 147
    .line 148
    new-instance v7, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 149
    .line 150
    invoke-direct {v7, v5, v6}, Lcom/noah/adn/huichuan/view/rewardvideo/f;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/k;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :catchall_0
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    iget-object v1, v0, Lcom/noah/adn/huichuan/mock/a$b;->c:Lcom/noah/adn/huichuan/c$a;

    .line 170
    .line 171
    const/4 v2, -0x1

    .line 172
    const-string v3, "request success, but ad list is empty"

    .line 173
    .line 174
    invoke-interface {v1, v2, v3}, Lcom/noah/adn/huichuan/c$a;->onError(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    iget-object v2, v0, Lcom/noah/adn/huichuan/mock/a$b;->c:Lcom/noah/adn/huichuan/c$a;

    .line 179
    .line 180
    invoke-interface {v2, v1}, Lcom/noah/adn/huichuan/c$a;->onAdLoaded(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void
.end method
