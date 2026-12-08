.class public Lcom/noah/adn/huichuan/view/interstital/b$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/adx/html/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/interstital/b;->v()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/interstital/b;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/interstital/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/b$c;->a:Lcom/noah/adn/huichuan/view/interstital/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b$c;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/b;->onStart()V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b$c;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/b;->w()Ljava/util/HashMap;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "e_code"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string p2, ""

    :goto_0
    const-string p1, "message"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string p1, "adx_interstitial_render_error"

    invoke-static {p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
