.class public Lcom/adsurge/adn/E/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/E/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/E/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/E/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/E/a$a;->a:Lcom/adsurge/adn/E/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/a$a;->a:Lcom/adsurge/adn/E/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/E/a$a;->a:Lcom/adsurge/adn/E/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/E/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
