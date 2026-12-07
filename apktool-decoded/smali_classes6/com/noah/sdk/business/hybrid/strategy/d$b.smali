.class public Lcom/noah/sdk/business/hybrid/strategy/d$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/strategy/d;->a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/strategy/d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/strategy/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d$b;->a:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$b;->a:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Lcom/noah/sdk/business/hybrid/biz/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$b;->a:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$b;->a:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    return-object v0
.end method
