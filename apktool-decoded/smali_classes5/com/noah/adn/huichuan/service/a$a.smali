.class public Lcom/noah/adn/huichuan/service/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/service/a;->a(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/noah/sdk/ui/voucher/d;

.field public final synthetic d:Lcom/noah/adn/huichuan/service/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/service/a;Landroid/widget/ImageView;ZLcom/noah/sdk/ui/voucher/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/service/a$a;->d:Lcom/noah/adn/huichuan/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/service/a$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/noah/adn/huichuan/service/a$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/service/a$a;->c:Lcom/noah/sdk/ui/voucher/d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/service/a$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/y;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/service/a$a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/adn/huichuan/service/a$a;->d:Lcom/noah/adn/huichuan/service/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/noah/adn/huichuan/service/a$a;->c:Lcom/noah/sdk/ui/voucher/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/service/a;->a(Lcom/noah/sdk/ui/voucher/d;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
