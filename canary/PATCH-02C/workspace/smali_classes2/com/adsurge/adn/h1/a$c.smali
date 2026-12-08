.class public Lcom/adsurge/adn/h1/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/h1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h1/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/a$c;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/a$c;->a:Lcom/adsurge/adn/h1/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/adsurge/adn/h1/a;->d:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/h1/a;->a(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method
