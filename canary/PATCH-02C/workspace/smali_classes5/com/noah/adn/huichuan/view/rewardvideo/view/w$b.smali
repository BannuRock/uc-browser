.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/w$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/w;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/noah/adn/huichuan/view/rewardvideo/view/w;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/w;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/w;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/w$f;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/w$b;->a:Z

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/w$f;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
