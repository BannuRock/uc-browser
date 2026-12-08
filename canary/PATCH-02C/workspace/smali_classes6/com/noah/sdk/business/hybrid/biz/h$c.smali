.class public Lcom/noah/sdk/business/hybrid/biz/h$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/h;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/noah/sdk/business/hybrid/biz/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/h;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lcom/noah/sdk/business/ad/v;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lcom/noah/sdk/business/ad/v;-><init>(Lcom/noah/sdk/business/ad/g;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/noah/sdk/service/K;->a(Lcom/noah/common/INativeAssets;Landroid/view/View;)Landroid/graphics/Point;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 49
    .line 50
    iget v3, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->a:I

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->b:Z

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/business/hybrid/biz/h;->b(IZ)V

    .line 55
    .line 56
    .line 57
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/noah/sdk/business/hybrid/biz/h$c;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2, v1, v3, v0}, Lcom/noah/sdk/service/K;->a(IIILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
