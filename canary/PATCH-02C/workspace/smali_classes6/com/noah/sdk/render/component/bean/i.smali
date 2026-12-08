.class public Lcom/noah/sdk/render/component/bean/i;
.super Lcom/noah/sdk/render/component/bean/b;
.source "ProGuard"


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/bean/b;-><init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/bean/b;->a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "rewarded_text"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/noah/sdk/render/component/bean/i;->k:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x17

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
    const-string v1, "10002"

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
    const-string v3, "\u3010\u7ec4\u4ef6\u9ed8\u8ba4incentive\u3011\u89e3\u6790\u5931\u8d25\uff1a10002"

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/bean/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/noah/sdk/render/component/bean/n;->b:I

    .line 6
    .line 7
    const-string v0, "\'\u5b8c\u6574\u7248\'\u66f4\u6709\u8da3\uff01"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/i;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/n;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public i()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/noah/sdk/business/extendres/b;->a()Lcom/noah/sdk/business/extendres/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "noah_comp23_gift_box"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "Noah-Template"

    .line 17
    .line 18
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8c\u3011Component23 \u964d\u7ea7\uff1anoah_comp23_gift_box \u6587\u4ef6\u7f3a\u5931"

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/i;->d()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "component_id"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "ex_b"

    .line 42
    .line 43
    const-string v3, "noah_comp23_gift_box=false"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->a()Lcom/noah/sdk/business/engine/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :goto_0
    const/16 v3, 0x70

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/i;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Noah-Template"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/i;->n()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "\u3010Component23\u3011\u6587\u6848\u4e0d\u5408\u6cd5\uff0c\u4f7f\u7528\u9ed8\u8ba4\u503c"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "{time}"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/i;->n()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->k()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 57
    .line 58
    new-array v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v2, "\u3010Component23\u3011pause_time=0 \u4e14\u6587\u6848\u542b{time}\uff0c\u4f7f\u7528\u9ed8\u8ba4\u503c"

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-gez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->k()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "\u3010Component23\u3011pause_time<0\uff0c\u91cd\u7f6e\u4e3a\u9ed8\u8ba4\u503c\uff1a"

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public n()V
    .locals 1

    .line 1
    const-string v0, "\u4f53\u9a8c\u5b8c\u6574\u7248\'{time}\u79d2\'\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "\u6211\u8981\u76f4\u63a5\u62ff\u5956\u52b1"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "\u518d\u4f53\u9a8c\u5b8c\u6574\u7248\'{time}\u79d2\'\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/16 v0, 0x3a98

    .line 2
    .line 3
    return v0
.end method
