.class public Lcom/adsurge/adn/t/b$a;
.super Lcom/adsurge/adn/C0/e$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/t/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/C0/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/t/b$a;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/t/b;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/t/b;->a(I)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Lcom/adsurge/adn/t/b$a;->a:Z

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/t/b;->a(I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/adsurge/adn/t/b$a;->a:Z

    return-void
.end method
