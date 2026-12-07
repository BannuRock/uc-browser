.class public Lcom/noah/sdk/util/AdSchemeProxy$a;
.super Lcom/noah/api/monitor/NoahMonitor$ResultVerifyCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/util/AdSchemeProxy;->startActivityInner(Landroid/content/Context;Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/adapter/a;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/noah/sdk/util/AdSchemeProxy$b;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;Lcom/noah/sdk/util/AdSchemeProxy$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->c:Lcom/noah/sdk/util/AdSchemeProxy$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/noah/api/monitor/NoahMonitor$ResultVerifyCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(IILjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const-string v2, "click_type"

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->b:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const-string v1, ", clickType = "

    .line 47
    .line 48
    const-string v2, ", clk time = "

    .line 49
    .line 50
    const-string v3, "startActivityInner : invoke on result. actVerifyCode = "

    .line 51
    .line 52
    invoke-static {p2, v0, v3, v1, v2}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "AdSchemeTag"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->c:Lcom/noah/sdk/util/AdSchemeProxy$b;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/noah/sdk/util/AdSchemeProxy$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/noah/sdk/util/AdSchemeProxy$a;->b:Ljava/util/Map;

    .line 79
    .line 80
    const-string v1, "100"

    .line 81
    .line 82
    move v4, p1

    .line 83
    move v5, p2

    .line 84
    move-object v6, p3

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
