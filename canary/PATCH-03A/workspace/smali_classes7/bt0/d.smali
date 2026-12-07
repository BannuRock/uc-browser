.class public final Lbt0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt0/d;->n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbt0/d;->n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->n:Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "homepage_button"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Lbu0/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 12
    .line 13
    const-string/jumbo v0, "ucdrive.home.premium.click"

    .line 14
    .line 15
    .line 16
    const-string v1, "home_premium_click"

    .line 17
    .line 18
    const-string v2, "page_ucnews_home"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lgv0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
