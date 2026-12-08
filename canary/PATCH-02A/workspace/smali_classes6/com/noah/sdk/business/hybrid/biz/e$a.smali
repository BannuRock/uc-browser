.class public Lcom/noah/sdk/business/hybrid/biz/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/business/hybrid/biz/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/biz/e;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e$a;->a:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getWebView()Lcom/noah/adn/base/web/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$a;->a:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 4
    .line 5
    return-object v0
.end method
