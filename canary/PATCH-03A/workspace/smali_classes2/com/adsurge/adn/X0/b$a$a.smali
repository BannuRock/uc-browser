.class public Lcom/adsurge/adn/X0/b$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/X0/b$a;->a(Ljava/io/File;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/adsurge/adn/X0/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/X0/b$a;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/X0/b$a$a;->b:Lcom/adsurge/adn/X0/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/X0/b$a$a;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/X0/b$a$a;->b:Lcom/adsurge/adn/X0/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/X0/b$a;->c:Lcom/adsurge/adn/X0/b$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/X0/b$a$a;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lcom/adsurge/adn/X0/b$b;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
