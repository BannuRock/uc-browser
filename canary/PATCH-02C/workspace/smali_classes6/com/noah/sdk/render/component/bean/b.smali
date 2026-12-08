.class public Lcom/noah/sdk/render/component/bean/b;
.super Lcom/noah/sdk/render/component/bean/n;
.source "ProGuard"


# instance fields
.field public h:J

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/bean/n;-><init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/bean/n;->a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v1, "noah_hc_clickrw_already_duration"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/noah/sdk/render/component/bean/b;->h:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 27
    .line 28
    const-string v1, "reward_template_15_new_style"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/noah/sdk/render/component/bean/b;->i:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 45
    .line 46
    const-string v1, "reward_back_dialog_new_style"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lcom/noah/sdk/render/component/bean/n;->b:I

    .line 63
    .line 64
    sget v0, Lcom/noah/sdk/business/config/server/d$e;->H:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    iget p1, p0, Lcom/noah/sdk/render/component/bean/b;->i:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v1, -0x1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    iput v0, p0, Lcom/noah/sdk/render/component/bean/b;->i:I

    .line 75
    .line 76
    :cond_3
    iget p1, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 77
    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    iput v0, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public b(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "noah_hc_reward_cta_v3"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/noah/sdk/util/H;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "1"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Noah-Template"

    .line 24
    .line 25
    const-string v3, "\u3010\u7ec4\u4ef6\u9ed8\u8ba4incentive\u3011\u89e3\u6790\u5931\u8d25\uff1a1"

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/noah/sdk/render/component/bean/b;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->k()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 11
    .line 12
    sget v1, Lcom/noah/sdk/business/config/server/d$e;->H:I

    .line 13
    .line 14
    iput v1, p0, Lcom/noah/sdk/render/component/bean/n;->b:I

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/noah/sdk/render/component/bean/b;->h:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->start:I

    .line 25
    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/b;->q()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->start:I

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 35
    .line 36
    iget v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->duration:I

    .line 37
    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/b;->p()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->duration:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 2
    .line 3
    const-string v1, "Noah-Template"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->incentive_template_ids:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->b:Lcom/noah/sdk/business/ad/g;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8cincentive\u3011\u4e0b\u53d1\u503c\uff1a"

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->incentive_template_ids:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "\uff0c\u7269\u6599\u503c\uff1a"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->b:Lcom/noah/sdk/business/ad/g;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->b:Lcom/noah/sdk/business/ad/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v3, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->incentive_template_ids:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->b:Lcom/noah/sdk/business/ad/g;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->V3()I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq v0, v3, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_0
    move v0, v2

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8cincentive\u3011incentiveTemplateId\u683c\u5f0f\u9519\u8bef\uff1a"

    .line 100
    .line 101
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->b:Lcom/noah/sdk/business/ad/g;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v3, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1, v0, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8cincentive\u3011\u6821\u9a8c\u4e0d\u901a\u8fc7\uff0cincentive\u4e3a\u7a7a"

    .line 128
    .line 129
    invoke-static {v1, v3, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/b;->t()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-static {}, Lcom/noah/sdk/business/extendres/b;->a()Lcom/noah/sdk/business/extendres/b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "noah_v3_banner"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    const-string v4, "noah_v3_circle_light"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    const-string v4, "noah_v3_light_bg"

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    const-string v4, "noah_v3_card_bg"

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    const-string v4, "noah_v3_finger"

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    const-string v4, "noah_v3_cta_sweep_light"

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    const-string v4, "noah_v3_cta_btn_bg"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8c\u3011Component15New \u964d\u7ea7\uff1a\u90e8\u5206\u8fdc\u7a0b\u56fe\u7247\u6587\u4ef6\u7f3a\u5931"

    .line 205
    .line 206
    invoke-static {v1, v3, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    :goto_3
    move v2, v0

    .line 211
    :goto_4
    return v2
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v0, "\u518d\u770b\'{time}\u79d2\'\u53ef\n\u83b7\u5f97\u5956\u52b1"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, Lcom/noah/sdk/render/component/bean/n;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "\u53bb\u770b\'{time}\u79d2\'\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "\u518d\u770b\'{time}\u79d2\'\u53ef\n\u83b7\u5f97\u5956\u52b1"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/noah/sdk/render/component/bean/n;->n()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/b;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/b;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
