.class public Lcom/noah/adn/huichuan/view/feed/e$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/feed/e;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/feed/e;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/feed/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/feed/e;->t:Lcom/noah/sdk/player/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/feed/e;->B:Lcom/noah/sdk/player/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/player/j;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/noah/adn/huichuan/view/feed/e;->r:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/feed/e;->t:Lcom/noah/sdk/player/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->n()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/feed/e;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/e$e;->a:Lcom/noah/adn/huichuan/view/feed/e;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/feed/e;->B:Lcom/noah/sdk/player/j;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/noah/sdk/player/j;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
