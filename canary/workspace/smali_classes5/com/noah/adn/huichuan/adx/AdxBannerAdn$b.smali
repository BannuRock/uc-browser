.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->a:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/16 v0, 0x1388

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "adx_banner"

    .line 25
    .line 26
    const-string v2, "banner show: showFromSdk not arrived in %dms"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "slot"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->a:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, "html"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v1, "template"

    .line 59
    .line 60
    :goto_0
    const-string v2, "renderMode"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "mode"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v1, "adx_banner_show_from_sdk_miss"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method
