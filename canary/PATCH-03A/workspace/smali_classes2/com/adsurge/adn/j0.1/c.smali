.class public abstract Lcom/adsurge/adn/j0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/j0/b;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/j0/c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string v0, "\u672a\u77e5\u5f02\u5e38\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/b0/m;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
