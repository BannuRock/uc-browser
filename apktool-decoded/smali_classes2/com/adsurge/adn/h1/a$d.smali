.class public Lcom/adsurge/adn/h1/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/h1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h1/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/a$d;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/h1/a$d;->a:Lcom/adsurge/adn/h1/a;

    .line 6
    .line 7
    iput-boolean v0, p1, Lcom/adsurge/adn/h1/a;->e:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/h1/a$d;->a:Lcom/adsurge/adn/h1/a;

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/adsurge/adn/h1/a;->e:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1, v0, v0}, Lcom/adsurge/adn/h1/a;->a(II)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method
