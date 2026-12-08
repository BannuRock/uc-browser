.class public Lcom/noah/sdk/render/component/bean/j;
.super Lcom/noah/sdk/render/component/bean/a;
.source "ProGuard"


# static fields
.field public static final d:I = 0x2d

.field public static final e:I = -0x1

.field public static final f:Ljava/lang/String; = "\u4f53\u9a8c\'{time}\u79d2\'\u7acb\u5373\u83b7\u5956"


# instance fields
.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/bean/a;-><init>(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v1, "watch_text"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/noah/sdk/render/component/bean/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->custom_data:Lcom/alibaba/fastjson/JSONObject;

    .line 23
    .line 24
    const-string v0, "watch_time"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iput p1, p0, Lcom/noah/sdk/render/component/bean/j;->c:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/j;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/noah/sdk/render/component/bean/j;->c:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x18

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
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/noah/sdk/render/component/bean/j;->c:I

    .line 3
    .line 4
    const-string v1, "\u4f53\u9a8c\'{time}\u79d2\'\u7acb\u5373\u83b7\u5956"

    .line 5
    .line 6
    iput-object v1, p0, Lcom/noah/sdk/render/component/bean/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/noah/sdk/render/component/bean/a;->a:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->start:I

    .line 13
    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->start:I

    .line 18
    .line 19
    :cond_0
    iget v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->duration:I

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x7d0

    .line 24
    .line 25
    iput v0, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->duration:I

    .line 26
    .line 27
    :cond_1
    return-void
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
    const-string v1, "noah_comp24_ic_top_icon"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/extendres/b;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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
    const-string v3, "\u3010\u7ec4\u4ef6\u6821\u9a8c\u3011Component24 \u964d\u7ea7\uff1anoah_comp24_ic_top_icon \u6587\u4ef6\u7f3a\u5931"

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/noah/sdk/render/component/bean/j;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x2d

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/render/component/bean/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "\u4f53\u9a8c\'{time}\u79d2\'\u7acb\u5373\u83b7\u5956"

    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "{time}"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
