.class public final Lbh0/f;
.super Log0/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lcom/uc/business/vnet/util/k;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lbh0/c;


# direct methods
.method public constructor <init>(Lcom/uc/business/vnet/util/k;Ljava/lang/String;IJLjava/lang/String;Lbh0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh0/f;->n:Lcom/uc/business/vnet/util/k;

    .line 2
    .line 3
    iput-object p2, p0, Lbh0/f;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lbh0/f;->v:I

    .line 6
    .line 7
    iput-wide p4, p0, Lbh0/f;->w:J

    .line 8
    .line 9
    iput-object p6, p0, Lbh0/f;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lbh0/f;->y:Lbh0/c;

    .line 12
    .line 13
    invoke-direct {p0}, Log0/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/uc/business/vnet/util/k;)V
    .locals 12

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbh0/f;->y:Lbh0/c;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lbh0/b;->onFail(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lbh0/f;->w:J

    .line 16
    .line 17
    sub-long v8, v0, v2

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/uc/business/vnet/util/k;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v10, p0, Lbh0/f;->x:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lbh0/f;->u:Ljava/lang/String;

    .line 26
    .line 27
    iget v5, p0, Lbh0/f;->v:I

    .line 28
    .line 29
    move v11, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-static/range {v4 .. v11}, Lcom/uc/business/vnet/util/l;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbh0/f;->n:Lcom/uc/business/vnet/util/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lbh0/f;->a(ILjava/lang/String;Lcom/uc/business/vnet/util/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v1, -0x1

    .line 2
    iget-object v2, p0, Lbh0/f;->n:Lcom/uc/business/vnet/util/k;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "trace_id"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string p1, "code"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v3, "msg"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "ts"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lbh0/f;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget v6, p0, Lbh0/f;->v:I

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v7, p0, Lbh0/f;->w:J

    .line 52
    .line 53
    sub-long v9, v3, v7

    .line 54
    .line 55
    const-string v7, ""

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/k;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v11, p0, Lbh0/f;->x:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static/range {v5 .. v12}, Lcom/uc/business/vnet/util/l;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lbh0/f;->y:Lbh0/c;

    .line 68
    .line 69
    invoke-interface {p1}, Lbh0/c;->onSuccess()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0, p1, v3, v2}, Lbh0/f;->a(ILjava/lang/String;Lcom/uc/business/vnet/util/k;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, v1, p1, v2}, Lbh0/f;->a(ILjava/lang/String;Lcom/uc/business/vnet/util/k;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_1
    const-string p1, "resp is null"

    .line 92
    .line 93
    invoke-virtual {p0, v1, p1, v2}, Lbh0/f;->a(ILjava/lang/String;Lcom/uc/business/vnet/util/k;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
