.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/adx/html/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    const-string v1, "pageFinished"

    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    invoke-virtual {v0, p1, p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(ILjava/lang/String;)V

    return-void
.end method
