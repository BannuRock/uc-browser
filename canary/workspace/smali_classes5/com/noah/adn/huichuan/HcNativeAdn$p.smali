.class public Lcom/noah/adn/huichuan/HcNativeAdn$p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/download/HCDownloadAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/HcNativeAdn;->o(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/download/HCDownloadAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/adapter/a;

.field public final synthetic b:Lcom/noah/adn/huichuan/HcNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadActive(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/noah/adn/huichuan/HcNativeAdn;->e(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    const/4 p3, 0x6

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/noah/adn/huichuan/HcNativeAdn;->d(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/noah/adn/huichuan/HcNativeAdn;->a(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDownloadFinished(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    const/4 p3, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/noah/adn/huichuan/HcNativeAdn;->b(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/noah/adn/huichuan/HcNativeAdn;->c(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->v:Lcom/noah/adn/huichuan/f;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/noah/adn/huichuan/f;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onDownloadPaused(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    const/4 p3, 0x5

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/noah/adn/huichuan/HcNativeAdn;->f(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onIdle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/huichuan/HcNativeAdn;->c(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/noah/adn/huichuan/HcNativeAdn;->d(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onInstalled(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/noah/adn/huichuan/HcNativeAdn;->b(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    const/16 v0, 0x69

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, p2, v0, v1}, Lcom/noah/adn/huichuan/HcNativeAdn;->a(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$p;->b:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/noah/adn/huichuan/HcNativeAdn;->v:Lcom/noah/adn/huichuan/f;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/f;->J0()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
