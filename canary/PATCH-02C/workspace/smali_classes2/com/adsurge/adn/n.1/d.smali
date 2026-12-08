.class public Lcom/adsurge/adn/n/d;
.super Lcom/adsurge/adn/n/a;
.source "ProGuard"


# instance fields
.field public final l:Lcom/adsurge/adn/q/j;

.field public m:Z

.field public final n:Lcom/adsurge/adn/x0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;Lcom/adsurge/adn/q/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/n/a;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/n/d;->n:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/adsurge/adn/n/d;->l:Lcom/adsurge/adn/q/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "sknmer"

    .line 13
    .line 14
    const/16 v0, 0x32

    .line 15
    .line 16
    invoke-static {p3, v0, p2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/adsurge/adn/n/a;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public t()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/n/d;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/b/a;->d(Landroid/view/View;)Lcom/adsurge/adn/c/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    instance-of v3, v0, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/adsurge/adn/n/d;->l:Lcom/adsurge/adn/q/j;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/adsurge/adn/q/j;->x()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/adsurge/adn/n/d;->l:Lcom/adsurge/adn/q/j;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v3, v4, v5}, Lcom/adsurge/adn/r/e;->a(Lcom/adsurge/adn/ads/nativead/NativeAdView;Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/c/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/n/d;->n:Lcom/adsurge/adn/x0/c;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v1, v0}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/adsurge/adn/n/d;->n:Lcom/adsurge/adn/x0/c;

    .line 54
    .line 55
    const v1, 0x5b8e4a

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/k/c;->a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/adsurge/adn/n/d;->m:Z

    .line 63
    .line 64
    return-void
.end method
