.class public Lcom/adsurge/adn/h1/d$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/h1/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h1/d$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/d;

    iget v0, v0, Lcom/adsurge/adn/h1/d;->g:I

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    rem-int/2addr v1, v0

    return v1
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/h1/d$a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewIndex"

    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b1/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/h1/d$a$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "viewIndex"

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b1/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/h1/d$a$a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "viewIndex"

    .line 17
    .line 18
    invoke-virtual {p2, v1, v0}, Lcom/adsurge/adn/b1/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/h1/d$a$a;->a:Lcom/adsurge/adn/h1/d$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
