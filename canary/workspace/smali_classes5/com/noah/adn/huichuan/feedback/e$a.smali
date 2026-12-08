.class public Lcom/noah/adn/huichuan/feedback/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/utils/http/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/feedback/e;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/feedback/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/adn/huichuan/feedback/g;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/feedback/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/feedback/e$a;->c:Lcom/noah/adn/huichuan/feedback/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[BIZ)V
    .locals 0

    .line 5
    iget-object p2, p0, Lcom/noah/adn/huichuan/feedback/e$a;->c:Lcom/noah/adn/huichuan/feedback/g;

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 6
    invoke-interface {p2, p3, p1, p4}, Lcom/noah/adn/huichuan/feedback/g;->a(ZILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/feedback/e$a;->c:Lcom/noah/adn/huichuan/feedback/g;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/feedback/e$a;->c:Lcom/noah/adn/huichuan/feedback/g;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/noah/adn/huichuan/feedback/g;->a(ZILjava/lang/String;)V

    :cond_1
    return-void
.end method
