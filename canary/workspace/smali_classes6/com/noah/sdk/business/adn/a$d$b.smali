.class public Lcom/noah/sdk/business/adn/a$d$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/adn/a$d;->a(Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/config/server/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/g;

.field public final synthetic b:Lcom/noah/sdk/business/config/server/a;

.field public final synthetic c:Lcom/noah/sdk/business/adn/a$d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/a$d;Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/config/server/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/adn/a$d$b;->c:Lcom/noah/sdk/business/adn/a$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/adn/a$d$b;->a:Lcom/noah/sdk/business/adn/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/adn/a$d$b;->b:Lcom/noah/sdk/business/config/server/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/a$d$b;->c:Lcom/noah/sdk/business/adn/a$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/adn/a$d;->d:Lcom/noah/sdk/business/adn/a$h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/adn/a$d$b;->a:Lcom/noah/sdk/business/adn/g;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/noah/sdk/business/adn/a$d$b;->b:Lcom/noah/sdk/business/config/server/a;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/noah/sdk/business/adn/a$h;->a(Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/config/server/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
