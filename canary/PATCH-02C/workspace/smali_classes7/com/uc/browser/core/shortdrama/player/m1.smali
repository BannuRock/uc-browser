.class public final Lcom/uc/browser/core/shortdrama/player/m1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/o1;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/a1;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/m1;->n:Lcom/uc/browser/core/shortdrama/player/a1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/m1;->n:Lcom/uc/browser/core/shortdrama/player/a1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/shortdrama/player/a1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/m1;->n:Lcom/uc/browser/core/shortdrama/player/a1;

    .line 4
    .line 5
    const-string/jumbo v0, "value"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/uc/browser/core/shortdrama/player/w;->e(Lorg/json/JSONObject;)Lcom/uc/browser/core/shortdrama/player/r1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v2, p1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/a1;->onSuccess(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 40
    .line 41
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/p1$a;->x:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 42
    .line 43
    const-string v5, "empty drama detail"

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/shortdrama/player/a1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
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
    if-nez p1, :cond_2

    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    :cond_2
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
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/shortdrama/player/a1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
