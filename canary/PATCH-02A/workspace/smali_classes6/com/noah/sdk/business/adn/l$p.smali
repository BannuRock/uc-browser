.class public Lcom/noah/sdk/business/adn/l$p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/cache/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/cache/v;)Lcom/noah/sdk/business/cache/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/sdk/business/cache/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/cache/v;

.field public final synthetic b:Lcom/noah/sdk/business/adn/l;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/cache/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l$p;->b:Lcom/noah/sdk/business/adn/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/adn/l$p;->a:Lcom/noah/sdk/business/cache/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l$p;->b:Lcom/noah/sdk/business/adn/l;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/adn/l;->a(Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l$p;->a:Lcom/noah/sdk/business/cache/v;

    invoke-interface {v0, p1, p2}, Lcom/noah/sdk/business/cache/v;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l$p;->a:Lcom/noah/sdk/business/cache/v;

    invoke-interface {v0, p1}, Lcom/noah/sdk/business/cache/v;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
