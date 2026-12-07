.class public Lcom/noah/adn/huichuan/HcNativeAdn$l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/HcNativeAdn;->onAdResponse(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/HcNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/HcNativeAdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$l;->a:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$l;->a:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcNativeAdn;->v:Lcom/noah/adn/huichuan/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/HcNativeAdn;->n(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
