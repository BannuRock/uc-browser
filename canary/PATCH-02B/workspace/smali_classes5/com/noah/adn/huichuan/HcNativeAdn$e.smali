.class public Lcom/noah/adn/huichuan/HcNativeAdn$e;
.super Lcom/noah/sdk/ui/voucher/a$b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/HcNativeAdn;->getBannerVoucherView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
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
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$e;->a:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/noah/sdk/ui/voucher/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_hc_src_logo"

    .line 2
    .line 3
    return-object v0
.end method
