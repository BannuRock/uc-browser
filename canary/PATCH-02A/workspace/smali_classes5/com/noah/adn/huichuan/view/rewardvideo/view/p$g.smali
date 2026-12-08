.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p$g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/web/js/jssdk/handler/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$g;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/noah/adn/base/web/js/jssdk/handler/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/noah/sdk/business/hybrid/js/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$g;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/noah/sdk/business/hybrid/js/a;-><init>(Lcom/noah/sdk/business/hybrid/biz/q;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
