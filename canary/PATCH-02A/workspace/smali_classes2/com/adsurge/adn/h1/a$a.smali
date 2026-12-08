.class public Lcom/adsurge/adn/h1/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/h1/a;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h1/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/a$a;->a:Lcom/adsurge/adn/h1/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/a$a;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/adsurge/adn/h1/a;->d:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    const v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/adsurge/adn/h1/a$a;->a:Lcom/adsurge/adn/h1/a;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/adsurge/adn/h1/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/adsurge/adn/h1/b;->l()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, -0x2

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/adsurge/adn/h1/a$a;->a:Lcom/adsurge/adn/h1/a;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/h1/a;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/adsurge/adn/h1/a$a;->a:Lcom/adsurge/adn/h1/a;

    .line 66
    .line 67
    iget v1, v1, Lcom/adsurge/adn/h1/a;->f:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
