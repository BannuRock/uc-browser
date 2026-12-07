.class public Lcom/noah/sdk/business/hybrid/biz/h$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/h;->b(Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/biz/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/h;->e()Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, "hybrid_ad_handler"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v4, "no real touch template, fallback to simulated click"

    .line 16
    .line 17
    invoke-static {v2, v4, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/noah/sdk/business/hybrid/biz/h;->a(IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/noah/sdk/business/hybrid/biz/h;->a()Lcom/noah/api/ISdkExTouchAreaService;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v5, "ex touch area service unavailable, fallback to simulated click"

    .line 37
    .line 38
    invoke-static {v2, v5, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Lcom/noah/sdk/business/hybrid/biz/h;->a(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v6, "simulate click via notifyMotionEvent"

    .line 53
    .line 54
    invoke-static {v2, v6, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Lcom/noah/sdk/business/hybrid/biz/h;->b(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/noah/sdk/business/hybrid/biz/e;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 72
    .line 73
    invoke-interface {v4, v1}, Lcom/noah/api/ISdkExTouchAreaService;->bindExtendArea(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/noah/sdk/business/ad/v;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/h$b;->a:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Lcom/noah/sdk/business/ad/v;-><init>(Lcom/noah/sdk/business/ad/g;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v0, v1}, Lcom/noah/api/ISdkExTouchAreaService;->notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
