.class public Lcom/noah/adn/huichuan/ruleengine/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/ruleengine/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/engine/c;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/noah/adn/huichuan/ruleengine/a$a;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/huichuan/ruleengine/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
