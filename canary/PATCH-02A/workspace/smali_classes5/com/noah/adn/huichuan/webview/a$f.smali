.class public Lcom/noah/adn/huichuan/webview/a$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/webview/a;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/noah/adn/huichuan/webview/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/webview/a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/webview/a$f;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 2
    .line 3
    const-string p3, "ad_app_name"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lcom/noah/adn/huichuan/webview/a;->a(Lcom/noah/adn/huichuan/webview/a;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "addl_appinfo_name"

    .line 10
    .line 11
    invoke-static {p1, p3, p2}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 16
    .line 17
    const-string p3, "ad_app_logo"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/noah/adn/huichuan/webview/a;->a(Lcom/noah/adn/huichuan/webview/a;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "addl_appinfo_logo"

    .line 24
    .line 25
    invoke-static {p1, p3, p2}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 30
    .line 31
    const-string p3, "ad_app_pkg"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lcom/noah/adn/huichuan/webview/a;->a(Lcom/noah/adn/huichuan/webview/a;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "addl_appinfo_pkg"

    .line 38
    .line 39
    invoke-static {p1, p3, p2}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 44
    .line 45
    const-string p3, "placement_id"

    .line 46
    .line 47
    const-string p4, ""

    .line 48
    .line 49
    invoke-virtual {p2, p3, p4}, Lcom/noah/adn/huichuan/webview/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "addl_adinfo_pid"

    .line 54
    .line 55
    invoke-static {p1, p3, p2}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v7, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p4, v1

    .line 72
    :goto_0
    const-string p1, "download_url"

    .line 73
    .line 74
    invoke-virtual {v7, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/noah/adn/huichuan/webview/a$f;->b:Lcom/noah/adn/huichuan/webview/a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/noah/adn/huichuan/webview/a;->r:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/noah/adn/huichuan/webview/a$f;->a:Landroid/app/Activity;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v6, ""

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/noah/sdk/download/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/noah/sdk/download/ISdkDownloadTaskCallback;Lcom/noah/sdk/download/HCDownloadAdListener;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
