.class public Lcom/noah/sdk/business/hybrid/strategy/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/strategy/c;->a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/strategy/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/strategy/c;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->b:Lcom/noah/sdk/business/hybrid/strategy/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->b:Lcom/noah/sdk/business/hybrid/strategy/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public b()Lcom/noah/sdk/business/hybrid/biz/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->b:Lcom/noah/sdk/business/hybrid/strategy/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/c;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/c$a;->b:Lcom/noah/sdk/business/hybrid/strategy/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/c;->c:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 4
    .line 5
    return-object v0
.end method
