.class public final Lcom/uc/browser/core/shortdrama/player/n1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/o1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z

.field public final synthetic v:Liz/b0;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/uc/browser/core/shortdrama/player/k1;

.field public final synthetic y:Lorg/json/JSONObject;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(IZLiz/b0;ZLcom/uc/browser/core/shortdrama/player/k1;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->n:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/uc/browser/core/shortdrama/player/n1;->u:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/n1;->v:Liz/b0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/uc/browser/core/shortdrama/player/n1;->w:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/n1;->x:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/n1;->y:Lorg/json/JSONObject;

    .line 15
    .line 16
    iput p7, p0, Lcom/uc/browser/core/shortdrama/player/n1;->z:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 10

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/uc/browser/core/shortdrama/player/p1;->b:I

    .line 14
    .line 15
    const/16 v1, 0x194

    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/p1;->a:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 20
    .line 21
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p1$a;->u:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p1$a;->w:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->x:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lcom/uc/browser/core/shortdrama/player/k1;->b:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->x:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->y:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string v2, "rankType"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "optString(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/n1;->y:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v3, "lastTopVersion"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p1, p1, Lcom/uc/browser/core/shortdrama/player/k1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/n1;->x:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 75
    .line 76
    iget p1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->n:I

    .line 77
    .line 78
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/n1;->z:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "pageNo"

    .line 89
    .line 90
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "pageSize"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string p1, "put(...)"

    .line 101
    .line 102
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v5, p0, Lcom/uc/browser/core/shortdrama/player/n1;->n:I

    .line 106
    .line 107
    iget-object v6, p0, Lcom/uc/browser/core/shortdrama/player/n1;->v:Liz/b0;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x60

    .line 111
    .line 112
    const-string v3, "/micro-drama/list"

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v2 .. v9}, Lcom/uc/browser/core/shortdrama/player/k1;->c(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;ILiz/b0;ZII)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/n1;->v:Liz/b0;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Liz/b0;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/n1;->n:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/n1;->v:Liz/b0;

    .line 6
    .line 7
    const-string/jumbo v2, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, p1}, Lcom/uc/browser/core/shortdrama/player/w;->d(ILorg/json/JSONObject;)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean v2, p0, Lcom/uc/browser/core/shortdrama/player/n1;->u:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/e1;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 33
    .line 34
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/p1$a;->x:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 35
    .line 36
    const-string v5, "empty drama list"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Liz/b0;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, p1}, Liz/b0;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 56
    .line 57
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/p1$a;->v:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    :cond_1
    move-object v5, p1

    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Liz/b0;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
